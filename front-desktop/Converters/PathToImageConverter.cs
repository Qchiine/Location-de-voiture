using System;
using System.Globalization;
using System.IO;
using System.Windows.Data;
using System.Windows.Media.Imaging;

namespace LocationVoituresDesktop.Converters
{
    public class PathToImageConverter : IValueConverter
    {
        public object Convert(object value, Type targetType, object parameter, CultureInfo culture)
        {
            try
            {
                if (value == null)
                {
                    return null;
                }

                if (value is string path && !string.IsNullOrWhiteSpace(path))
                {
                    // Si c'est une URL (commence par http:// ou https://)
                    if (path.StartsWith("http://", StringComparison.OrdinalIgnoreCase) ||
                        path.StartsWith("https://", StringComparison.OrdinalIgnoreCase))
                    {
                        try
                        {
                            System.Diagnostics.Debug.WriteLine($"Tentative de chargement image depuis URL: {path}");
                            
                            var bitmap = new BitmapImage();
                            bitmap.BeginInit();
                            bitmap.UriSource = new Uri(path, UriKind.Absolute);
                            bitmap.CacheOption = BitmapCacheOption.OnLoad;
                            bitmap.CreateOptions = BitmapCreateOptions.None;
                            // Optimiser la taille pour l'affichage
                            bitmap.DecodePixelWidth = 300;
                            bitmap.DecodePixelHeight = 300;
                            bitmap.EndInit();
                            
                            // Attendre que l'image soit chargée (pour les petites images)
                            if (!bitmap.IsDownloading)
                            {
                                System.Diagnostics.Debug.WriteLine($"Image chargée avec succès: {path}");
                                return bitmap;
                            }
                            
                            // Si l'image est en cours de téléchargement, on retourne quand même le bitmap
                            // WPF le chargera de manière asynchrone
                            bitmap.DownloadCompleted += (s, e) => 
                            {
                                System.Diagnostics.Debug.WriteLine($"Image téléchargée avec succès: {path}");
                            };
                            bitmap.DownloadFailed += (s, e) => 
                            {
                                System.Diagnostics.Debug.WriteLine($"Échec téléchargement image: {path} - {e.ErrorException?.Message}");
                            };
                            
                            return bitmap;
                        }
                        catch (Exception ex)
                        {
                            System.Diagnostics.Debug.WriteLine($"Erreur chargement image URL {path}: {ex.Message}");
                            if (ex.InnerException != null)
                            {
                                System.Diagnostics.Debug.WriteLine($"Inner exception: {ex.InnerException.Message}");
                            }
                            return null;
                        }
                    }
                    // Si c'est un chemin de fichier local
                    else if (File.Exists(path))
                    {
                        try
                        {
                            var bitmap = new BitmapImage();
                            bitmap.BeginInit();
                            bitmap.UriSource = new Uri(path, UriKind.Absolute);
                            bitmap.CacheOption = BitmapCacheOption.OnLoad;
                            bitmap.EndInit();
                            return bitmap;
                        }
                        catch (Exception ex)
                        {
                            System.Diagnostics.Debug.WriteLine($"Erreur chargement image fichier {path}: {ex.Message}");
                            return null;
                        }
                    }
                }
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur générale dans PathToImageConverter: {ex.Message}");
            }
            return null;
        }

        public object ConvertBack(object value, Type targetType, object parameter, CultureInfo culture)
        {
            throw new NotImplementedException();
        }
    }
}
