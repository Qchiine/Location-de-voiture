using System;
using System.Threading;
using System.Threading.Tasks;
using System.Windows;
using System.Windows.Media.Imaging;
using System.Windows.Threading;
using CommunityToolkit.Mvvm.ComponentModel;
using CommunityToolkit.Mvvm.Input;
using LocationVoituresDesktop.Models;
using LocationVoituresDesktop.Services;

namespace LocationVoituresDesktop.ViewModels
{
    public partial class QRCodeScannerViewModel : ObservableObject
    {
        private readonly IQRCodeScannerService _qrCodeScannerService;
        private readonly DispatcherTimer _scanTimer;
        private readonly DispatcherTimer _previewTimer;

        [ObservableProperty]
        private bool isScanning;

        [ObservableProperty]
        private bool isCameraAvailable;

        [ObservableProperty]
        private LocationModel? scannedLocation;

        [ObservableProperty]
        private string scannedLocationInfo = string.Empty;

        [ObservableProperty]
        private string errorMessage = string.Empty;

        [ObservableProperty]
        private BitmapSource? cameraPreview;

        public QRCodeScannerViewModel(IQRCodeScannerService qrCodeScannerService)
        {
            _qrCodeScannerService = qrCodeScannerService;
            IsCameraAvailable = _qrCodeScannerService.IsCameraAvailable;

            // Timer pour scanner les QR codes toutes les 500ms
            _scanTimer = new DispatcherTimer
            {
                Interval = TimeSpan.FromMilliseconds(500)
            };
            _scanTimer.Tick += async (s, e) => await ScanQRCodeAsync();

            // Timer pour mettre à jour la prévisualisation toutes les 100ms
            _previewTimer = new DispatcherTimer
            {
                Interval = TimeSpan.FromMilliseconds(100)
            };
            _previewTimer.Tick += (s, e) => UpdatePreview();
        }

        [RelayCommand]
        public void StartScan()
        {
            try
            {
                ErrorMessage = string.Empty;
                ScannedLocation = null;
                ScannedLocationInfo = string.Empty;
                CameraPreview = null;

                System.Diagnostics.Debug.WriteLine("Démarrage de la caméra...");
                _qrCodeScannerService.StartCamera();
                
                // Attendre un peu pour que la caméra démarre
                System.Threading.Thread.Sleep(500);
                
                IsCameraAvailable = _qrCodeScannerService.IsCameraAvailable;
                System.Diagnostics.Debug.WriteLine($"Caméra disponible: {IsCameraAvailable}");

                if (!IsCameraAvailable)
                {
                    ErrorMessage = "Aucune caméra disponible sur cet ordinateur. Vérifiez que votre caméra est connectée et non utilisée par une autre application.";
                    IsScanning = false;
                    return;
                }

                IsScanning = true;
                _scanTimer.Start();
                _previewTimer.Start();
                System.Diagnostics.Debug.WriteLine("Scan démarré avec succès");
            }
            catch (Exception ex)
            {
                ErrorMessage = $"Erreur lors du démarrage du scan: {ex.Message}";
                IsScanning = false;
                System.Diagnostics.Debug.WriteLine($"Erreur StartScan: {ex.Message}");
                System.Diagnostics.Debug.WriteLine($"Stack trace: {ex.StackTrace}");
            }
        }

        [RelayCommand]
        public void StopScan()
        {
            try
            {
                IsScanning = false;
                _scanTimer.Stop();
                _previewTimer.Stop();
                _qrCodeScannerService.StopCamera();
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur StopScan: {ex.Message}");
            }
        }

        private void UpdatePreview()
        {
            try
            {
                if (IsScanning)
                {
                    var preview = _qrCodeScannerService.GetCameraPreview();
                    if (preview != null)
                    {
                        // Mettre à jour sur le thread UI
                        Application.Current.Dispatcher.Invoke(() =>
                        {
                            CameraPreview = preview;
                        });
                    }
                }
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur UpdatePreview: {ex.Message}");
                System.Diagnostics.Debug.WriteLine($"Stack trace: {ex.StackTrace}");
            }
        }

        private async Task ScanQRCodeAsync()
        {
            try
            {
                if (!IsScanning)
                    return;

                var qrCodeText = await _qrCodeScannerService.ScanQRCodeAsync();
                
                if (!string.IsNullOrEmpty(qrCodeText))
                {
                    System.Diagnostics.Debug.WriteLine($"QR Code détecté: {qrCodeText}");
                    
                    // Récupérer les informations depuis l'API
                    var location = await _qrCodeScannerService.GetLocationFromQRCodeAsync(qrCodeText);
                    
                    if (location != null)
                    {
                        ScannedLocation = location;
                        var clientName = location.Client?.Utilisateur?.Nom ?? "N/A";
                        var vehiculeInfo = location.Vehicule != null 
                            ? $"{location.Vehicule.Marque} {location.Vehicule.Modele}" 
                            : "N/A";
                        
                        ScannedLocationInfo = $"Location #{location.Id}\n" +
                                            $"Client: {clientName}\n" +
                                            $"Véhicule: {vehiculeInfo}\n" +
                                            $"Date début: {location.DateDebut:dd/MM/yyyy}\n" +
                                            $"Date fin: {location.DateFin:dd/MM/yyyy}\n" +
                                            $"Statut: {location.Statut}\n" +
                                            $"Montant: {location.MontantTotal:C}";
                        
                        StopScan();
                        
                        // Afficher un message de succès
                        MessageBox.Show(
                            $"QR Code scanné avec succès!\n\n{ScannedLocationInfo}",
                            "Scan réussi",
                            MessageBoxButton.OK,
                            MessageBoxImage.Information
                        );
                    }
                    else
                    {
                        ErrorMessage = "Impossible de récupérer les informations de la location depuis l'API";
                    }
                }
            }
            catch (Exception ex)
            {
                ErrorMessage = $"Erreur lors du scan: {ex.Message}";
                System.Diagnostics.Debug.WriteLine($"Erreur ScanQRCodeAsync: {ex.Message}");
            }
        }

        public void Dispose()
        {
            StopScan();
            _scanTimer?.Stop();
            _previewTimer?.Stop();
        }
    }
}
