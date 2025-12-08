using System.Collections.ObjectModel;
using LocationVoitureFrontMaui.Models;
using LocationVoitureFrontMaui.Services;

namespace LocationVoitureFrontMaui.ViewModels;

public class VehiculeListViewModel : BindableObject
{
    private readonly VehiculeService _vehiculeService;
    private ObservableCollection<VehiculeDTO> _vehicules;
    private bool _isLoading;
    private string _errorMessage;

    public ObservableCollection<VehiculeDTO> Vehicules
    {
        get => _vehicules;
        set
        {
            _vehicules = value;
            OnPropertyChanged();
        }
    }

    public bool IsLoading
    {
        get => _isLoading;
        set
        {
            _isLoading = value;
            OnPropertyChanged();
        }
    }

    public string ErrorMessage
    {
        get => _errorMessage;
        set
        {
            _errorMessage = value;
            OnPropertyChanged();
        }
    }

    public VehiculeListViewModel(VehiculeService vehiculeService)
    {
        _vehiculeService = vehiculeService;
        Vehicules = new();
        LoadVehicules();
    }

    public async Task LoadVehicules()
    {
        IsLoading = true;
        ErrorMessage = "";
        try
        {
            var vehicules = await _vehiculeService.GetVehiculesAsync();
            Vehicules = new ObservableCollection<VehiculeDTO>(vehicules);
        }
        catch (Exception ex)
        {
            ErrorMessage = $"Erreur: {ex.Message}";
        }
        finally
        {
            IsLoading = false;
        }
    }

    public async Task DeleteVehicule(int vehiculeId)
    {
        try
        {
            var success = await _vehiculeService.DeleteVehiculeAsync(vehiculeId);
            if (success)
            {
                var vehicule = Vehicules.FirstOrDefault(v => v.Id == vehiculeId);
                if (vehicule != null)
                {
                    Vehicules.Remove(vehicule);
                }
            }
        }
        catch (Exception ex)
        {
            ErrorMessage = $"Erreur suppression: {ex.Message}";
        }
    }
}
