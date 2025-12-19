using System;
using System.Globalization;
using System.Reflection;
using System.Windows;
using System.Windows.Data;

namespace LocationVoituresDesktop.Converters
{
    public class CountToVisibilityConverter : IValueConverter
    {
        public object Convert(object value, Type targetType, object parameter, CultureInfo culture)
        {
            try
            {
                if (value == null)
                {
                    return Visibility.Collapsed;
                }

                if (value is int count)
                {
                    return count > 0 ? Visibility.Visible : Visibility.Collapsed;
                }
                
                if (value is System.Collections.ICollection collection)
                {
                    if (collection == null)
                    {
                        return Visibility.Collapsed;
                    }
                    return collection.Count > 0 ? Visibility.Visible : Visibility.Collapsed;
                }

                // Si c'est un type qui a une propriété Count (comme ObservableCollection)
                var countProperty = value.GetType().GetProperty("Count");
                if (countProperty != null)
                {
                    var countValue = countProperty.GetValue(value);
                    if (countValue is int intCount)
                    {
                        return intCount > 0 ? Visibility.Visible : Visibility.Collapsed;
                    }
                }
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur dans CountToVisibilityConverter: {ex.Message}");
            }
            
            return Visibility.Collapsed;
        }

        public object ConvertBack(object value, Type targetType, object parameter, CultureInfo culture)
        {
            throw new NotImplementedException();
        }
    }
}
