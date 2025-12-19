using System;
using System.Globalization;
using System.IO;
using System.Windows.Data;

namespace LocationVoituresDesktop.Converters
{
    public class FileNameConverter : IValueConverter
    {
        public object Convert(object value, Type targetType, object parameter, CultureInfo culture)
        {
            if (value is string path && !string.IsNullOrWhiteSpace(path))
            {
                try
                {
                    // Si c'est une URL, extraire le nom de fichier
                    if (path.StartsWith("http://", StringComparison.OrdinalIgnoreCase) ||
                        path.StartsWith("https://", StringComparison.OrdinalIgnoreCase))
                    {
                        var uri = new Uri(path);
                        return Path.GetFileName(uri.AbsolutePath);
                    }
                    // Si c'est un chemin local, retourner juste le nom de fichier
                    return Path.GetFileName(path);
                }
                catch
                {
                    return path;
                }
            }
            return string.Empty;
        }

        public object ConvertBack(object value, Type targetType, object parameter, CultureInfo culture)
        {
            throw new NotImplementedException();
        }
    }
}
