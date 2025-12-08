using LocationVoitureFrontMaui.ViewModels;
using LocationVoitureFrontMaui.Services;

namespace LocationVoitureFrontMaui.Pages;

public partial class VehiculesPage : ContentPage
{
    private readonly VehiculeListViewModel _viewModel;
    private readonly VehiculeService _vehiculeService;

    public VehiculesPage(VehiculeService vehiculeService)
    {
        InitializeComponent();
        _vehiculeService = vehiculeService;
        _viewModel = new VehiculeListViewModel(vehiculeService);
        BindingContext = _viewModel;
    }

    private async void OnNewVehiculeClicked(object sender, EventArgs e)
    {
        await Shell.Current.GoToAsync("vehicule-edit");
    }

    private async void OnEditVehiculeClicked(object sender, EventArgs e)
    {
        var button = sender as Button;
        var vehiculeId = button?.CommandParameter as int? ?? 0;
        if (vehiculeId > 0)
        {
            await Shell.Current.GoToAsync($"vehicule-edit?id={vehiculeId}");
        }
    }

    private async void OnDeleteVehiculeClicked(object sender, EventArgs e)
    {
        var button = sender as Button;
        var vehiculeId = button?.CommandParameter as int? ?? 0;
        if (vehiculeId > 0)
        {
            bool confirm = await DisplayAlertAsync("Confirmer", 
                "Êtes-vous sûr de vouloir supprimer ce véhicule?", 
                "Supprimer", "Annuler");
            
            if (confirm)
            {
                await _viewModel.DeleteVehicule(vehiculeId);
            }
        }
    }

    private void OnSearchTextChanged(object sender, TextChangedEventArgs e)
    {
        var searchText = e.NewTextValue?.ToLower() ?? "";
        if (string.IsNullOrWhiteSpace(searchText))
        {
            _ = _viewModel.LoadVehicules();
        }
        else
        {
            var filtered = _viewModel.Vehicules
                .Where(v => v.Marque.ToLower().Contains(searchText) || 
                           v.Modele.ToLower().Contains(searchText))
                .ToList();
            
            _viewModel.Vehicules = new System.Collections.ObjectModel.ObservableCollection<Models.VehiculeDTO>(filtered);
        }
    }

    protected override async void OnAppearing()
    {
        base.OnAppearing();
        await _viewModel.LoadVehicules();
    }
}
