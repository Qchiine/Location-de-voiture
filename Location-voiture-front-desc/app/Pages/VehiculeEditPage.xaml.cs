using LocationVoitureFrontMaui.ViewModels;
using LocationVoitureFrontMaui.Services;

namespace LocationVoitureFrontMaui.Pages;

[QueryProperty(nameof(VehiculeId), "id")]
public partial class VehiculeEditPage : ContentPage
{
    private readonly VehiculeEditViewModel _viewModel;
    private int _vehiculeId;

    public int VehiculeId
    {
        get => _vehiculeId;
        set
        {
            _vehiculeId = value;
            if (value > 0)
            {
                _ = _viewModel.LoadVehicule(value);
            }
        }
    }

    public VehiculeEditPage(VehiculeService vehiculeService)
    {
        InitializeComponent();
        _viewModel = new VehiculeEditViewModel(vehiculeService);
        BindingContext = _viewModel;
    }

    private async void OnSelectImagesClicked(object sender, EventArgs e)
    {
        try
        {
            var files = await FilePicker.Default.PickMultipleAsync();
            if (files != null && files.Any())
            {
                _viewModel.SelectedImages = files.Where(f => f != null).Cast<FileResult>().ToList();
            }
        }
        catch (Exception ex)
        {
            await DisplayAlertAsync("Erreur", $"Erreur sélection images: {ex.Message}", "OK");
        }
    }

    private async void OnUploadImagesClicked(object sender, EventArgs e)
    {
        await _viewModel.UploadImages();
    }

    private async void OnSaveClicked(object sender, EventArgs e)
    {
        var success = await _viewModel.SaveVehicule();
        if (success)
        {
            await DisplayAlertAsync("Succès", "Véhicule sauvegardé avec succès", "OK");
            await Shell.Current.GoToAsync("..");
        }
    }

    private async void OnCancelClicked(object sender, EventArgs e)
    {
        await Shell.Current.GoToAsync("..");
    }
}
