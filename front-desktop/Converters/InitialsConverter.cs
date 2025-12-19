using System;
using System.Globalization;
using System.Linq;
using System.Windows.Data;

namespace LocationVoituresDesktop.Converters
{
    public class InitialsConverter : IValueConverter
    {
        public object Convert(object value, Type targetType, object parameter, CultureInfo culture)
        {
            if (value is string name && !string.IsNullOrWhiteSpace(name))
            {
                var parts = name.Trim().Split(new[] { ' ' }, StringSplitOptions.RemoveEmptyEntries);
                if (parts.Length >= 2)
                {
                    return $"{parts[0][0]}{parts[1][0]}".ToUpper();
                }
                else if (parts.Length == 1 && parts[0].Length >= 2)
                {
                    return parts[0].Substring(0, 2).ToUpper();
                }
                else if (parts.Length == 1 && parts[0].Length == 1)
                {
                    return parts[0].ToUpper();
                }
            }
            return "AU";
        }

        public object ConvertBack(object value, Type targetType, object parameter, CultureInfo culture)
        {
            throw new NotImplementedException();
        }
    }
}

