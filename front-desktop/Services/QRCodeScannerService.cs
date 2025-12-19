using System;
using System.Drawing;
using System.Drawing.Imaging;
using System.IO;
using System.Net.Http;
using System.Threading.Tasks;
using System.Windows.Media.Imaging;
using AForge.Video;
using AForge.Video.DirectShow;
using LocationVoituresDesktop.Models;
using Newtonsoft.Json;
using ZXing;
using ZXing.Common;
using ZXing.Windows.Compatibility;

namespace LocationVoituresDesktop.Services
{
    public class QRCodeScannerService : IQRCodeScannerService
    {
        private VideoCaptureDevice? _videoSource;
        private Bitmap? _currentFrame;
        private readonly object _lockObject = new object();
        private readonly IApiService _apiService;
        private bool _isScanning = false;

        public bool IsCameraAvailable { get; private set; }

        public QRCodeScannerService(IApiService apiService)
        {
            _apiService = apiService;
            CheckCameraAvailability();
        }

        private void CheckCameraAvailability()
        {
            try
            {
                var videoDevices = new FilterInfoCollection(FilterCategory.VideoInputDevice);
                IsCameraAvailable = videoDevices.Count > 0;
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur vérification caméra: {ex.Message}");
                IsCameraAvailable = false;
            }
        }

        public void StartCamera()
        {
            try
            {
                if (_videoSource != null && _videoSource.IsRunning)
                {
                    System.Diagnostics.Debug.WriteLine("Caméra déjà en cours d'exécution");
                    return;
                }

                var videoDevices = new FilterInfoCollection(FilterCategory.VideoInputDevice);
                System.Diagnostics.Debug.WriteLine($"Nombre de caméras détectées: {videoDevices.Count}");
                
                if (videoDevices.Count == 0)
                {
                    System.Diagnostics.Debug.WriteLine("Aucune caméra détectée");
                    IsCameraAvailable = false;
                    return;
                }

                for (int i = 0; i < videoDevices.Count; i++)
                {
                    System.Diagnostics.Debug.WriteLine($"Caméra {i}: {videoDevices[i].Name}");
                }

                _videoSource = new VideoCaptureDevice(videoDevices[0].MonikerString);
                System.Diagnostics.Debug.WriteLine($"Utilisation de la caméra: {videoDevices[0].Name}");
                
                _videoSource.NewFrame += VideoSource_NewFrame;
                _videoSource.Start();
                _isScanning = true;
                IsCameraAvailable = true;
                
                System.Diagnostics.Debug.WriteLine("Caméra démarrée avec succès");
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur démarrage caméra: {ex.Message}");
                System.Diagnostics.Debug.WriteLine($"Stack trace: {ex.StackTrace}");
                IsCameraAvailable = false;
            }
        }

        private void VideoSource_NewFrame(object sender, NewFrameEventArgs eventArgs)
        {
            try
            {
                lock (_lockObject)
                {
                    _currentFrame?.Dispose();
                    _currentFrame = (Bitmap)eventArgs.Frame.Clone();
                    System.Diagnostics.Debug.WriteLine($"Frame capturée: {_currentFrame.Width}x{_currentFrame.Height}");
                }
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur capture frame: {ex.Message}");
                System.Diagnostics.Debug.WriteLine($"Stack trace: {ex.StackTrace}");
            }
        }

        public void StopCamera()
        {
            try
            {
                _isScanning = false;
                if (_videoSource != null && _videoSource.IsRunning)
                {
                    _videoSource.SignalToStop();
                    _videoSource.WaitForStop();
                    _videoSource.NewFrame -= VideoSource_NewFrame;
                }

                lock (_lockObject)
                {
                    _currentFrame?.Dispose();
                    _currentFrame = null;
                }
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur arrêt caméra: {ex.Message}");
            }
        }

        public BitmapSource? GetCameraPreview()
        {
            try
            {
                Bitmap? frameCopy = null;
                lock (_lockObject)
                {
                    if (_currentFrame == null)
                        return null;
                    
                    frameCopy = (Bitmap)_currentFrame.Clone();
                }

                // Convertir Bitmap en BitmapSource pour WPF
                using (frameCopy)
                {
                    var bitmapData = frameCopy.LockBits(
                        new Rectangle(0, 0, frameCopy.Width, frameCopy.Height),
                        ImageLockMode.ReadOnly,
                        System.Drawing.Imaging.PixelFormat.Format24bppRgb);

                    try
                    {
                        var bitmapSource = BitmapSource.Create(
                            bitmapData.Width,
                            bitmapData.Height,
                            frameCopy.HorizontalResolution,
                            frameCopy.VerticalResolution,
                            System.Windows.Media.PixelFormats.Bgr24,
                            null,
                            bitmapData.Scan0,
                            bitmapData.Stride * bitmapData.Height,
                            bitmapData.Stride);

                        bitmapSource.Freeze();
                        return bitmapSource;
                    }
                    finally
                    {
                        frameCopy.UnlockBits(bitmapData);
                    }
                }
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur prévisualisation: {ex.Message}");
                System.Diagnostics.Debug.WriteLine($"Stack trace: {ex.StackTrace}");
                return null;
            }
        }

        public async Task<string?> ScanQRCodeAsync()
        {
            try
            {
                if (!_isScanning || _currentFrame == null)
                    return null;

                Bitmap frameCopy;
                lock (_lockObject)
                {
                    if (_currentFrame == null)
                        return null;
                    frameCopy = (Bitmap)_currentFrame.Clone();
                }

                // Décoder le QR code avec ZXing
                // Convertir Bitmap en LuminanceSource pour ZXing
                var luminanceSource = new ZXing.Windows.Compatibility.BitmapLuminanceSource(frameCopy);
                var reader = new BarcodeReaderGeneric
                {
                    Options = new DecodingOptions
                    {
                        TryHarder = true
                    }
                };

                var result = reader.Decode(luminanceSource);
                frameCopy.Dispose();

                return result?.Text;
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur scan QR code: {ex.Message}");
                return null;
            }
        }

        public async Task<LocationModel?> GetLocationFromQRCodeAsync(string qrCodeUrl)
        {
            try
            {
                // Le QR code contient une URL comme: http://localhost:5269/api/locations/123/scan
                // On extrait l'ID et on appelle l'endpoint standard pour obtenir le LocationDTO complet
                var locationId = ExtractLocationIdFromUrl(qrCodeUrl);
                
                if (locationId <= 0)
                {
                    System.Diagnostics.Debug.WriteLine($"Impossible d'extraire l'ID de location depuis l'URL: {qrCodeUrl}");
                    return null;
                }

                // Appeler l'endpoint standard /api/locations/{id} qui retourne un LocationDTO complet
                var httpClient = _apiService.GetHttpClient();
                var apiUrl = $"{_apiService.BaseUrl}/locations/{locationId}";
                var response = await httpClient.GetAsync(apiUrl);
                
                if (response.IsSuccessStatusCode)
                {
                    var content = await response.Content.ReadAsStringAsync();
                    System.Diagnostics.Debug.WriteLine($"Réponse API QR code: {content.Substring(0, Math.Min(500, content.Length))}");
                    
                    // Utiliser LocationServiceHelper pour la désérialisation
                    return LocationServiceHelper.ConvertSingleFromJson(content);
                }
                else
                {
                    var errorContent = await response.Content.ReadAsStringAsync();
                    System.Diagnostics.Debug.WriteLine($"Erreur API QR code: {response.StatusCode} - {errorContent}");
                }
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur récupération location depuis QR code: {ex.Message}");
                System.Diagnostics.Debug.WriteLine($"Stack trace: {ex.StackTrace}");
            }
            return null;
        }

        private int ExtractLocationIdFromUrl(string url)
        {
            try
            {
                // L'URL peut être: http://localhost:5269/api/locations/123/scan
                // ou: http://localhost:5269/api/locations/123
                var uri = new Uri(url);
                var segments = uri.Segments;
                
                // Chercher le segment "locations" et prendre le suivant
                for (int i = 0; i < segments.Length - 1; i++)
                {
                    if (segments[i].TrimEnd('/').Equals("locations", StringComparison.OrdinalIgnoreCase))
                    {
                        var idSegment = segments[i + 1].TrimEnd('/');
                        if (int.TryParse(idSegment, out int id))
                        {
                            return id;
                        }
                    }
                }
                
                // Alternative: utiliser une regex pour extraire le nombre après /locations/
                var match = System.Text.RegularExpressions.Regex.Match(url, @"/locations/(\d+)", System.Text.RegularExpressions.RegexOptions.IgnoreCase);
                if (match.Success && int.TryParse(match.Groups[1].Value, out int extractedId))
                {
                    return extractedId;
                }
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur extraction ID depuis URL: {ex.Message}");
            }
            return 0;
        }
    }
}
