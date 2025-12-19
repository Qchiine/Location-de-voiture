using System.Collections.Generic;
using System.Linq;
using System.Windows.Controls;

namespace LocationVoituresDesktop.Views
{
    public partial class LocationsView : UserControl
    {
        public LocationsView()
        {
            InitializeComponent();
            Loaded += LocationsView_Loaded;
        }

        private void LocationsView_Loaded(object sender, System.Windows.RoutedEventArgs e)
        {
            var statuts = new List<string> { "TOUS", "EN_ATTENTE", "CONFIRMEE", "EN_COURS", "TERMINEE", "ANNULEE" };
            StatutComboBox.ItemsSource = statuts;
            StatutComboBox.SelectedIndex = 0;
        }
    }
}

