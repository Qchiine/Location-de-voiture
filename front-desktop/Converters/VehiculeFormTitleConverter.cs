using System;
using System.Globalization;
using System.Windows.Data;

namespace LocationVoituresDesktop.Converters
{
    public class VehiculeFormTitleConverter : IValueConverter
    {
        public object Convert(object value, Type targetType, object parameter, CultureInfo culture)
        {
            if (value is int id)
            {
                string entityName = parameter?.ToString() ?? "Véhicule";
                return id == 0 ? $"➕ Nouveau {entityName}" : $"✏️ Modifier l'{entityName}";
            }
            return "Détails";
        }

        public object ConvertBack(object value, Type targetType, object parameter, CultureInfo culture)
        {
            throw new NotImplementedException();
        }
    }
}

