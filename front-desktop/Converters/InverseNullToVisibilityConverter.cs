using System;
using System.Globalization;
using System.Windows;
using System.Windows.Data;

namespace LocationVoituresDesktop.Converters
{
    public class InverseNullToVisibilityConverter : IValueConverter
    {
        public object Convert(object value, Type targetType, object parameter, CultureInfo culture)
        {
            // Si la valeur est null, on affiche (pour montrer l'icône placeholder)
            // Si la valeur n'est pas null, on cache (car l'image est affichée)
            return value == null ? Visibility.Visible : Visibility.Collapsed;
        }

        public object ConvertBack(object value, Type targetType, object parameter, CultureInfo culture)
        {
            throw new NotImplementedException();
        }
    }
}

