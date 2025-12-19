using System;
using System.Globalization;
using System.Windows.Data;

namespace LocationVoituresDesktop.Converters
{
    public class IntToBooleanConverter : IValueConverter
    {
        public object Convert(object value, Type targetType, object parameter, CultureInfo culture)
        {
            if (value is int id)
            {
                // Si le paramètre est "Inverse", retourner true si ID == 0, false sinon
                if (parameter?.ToString() == "Inverse")
                {
                    return id > 0; // Activer le bouton seulement si ID > 0
                }
                // Sinon, retourner true si ID > 0
                return id > 0;
            }
            return false;
        }

        public object ConvertBack(object value, Type targetType, object parameter, CultureInfo culture)
        {
            throw new NotImplementedException();
        }
    }
}

