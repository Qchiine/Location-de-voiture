using LocationVoitureFrontMaui.Models;
using LocationVoitureFrontMaui.Services;

namespace LocationVoitureFrontMaui.ViewModels;

public class VehiculeEditViewModel : BindableObject
{
    private readonly VehiculeService _vehiculeService;
    private int _vehiculeId;
    private string _marque = string.Empty;
    private string _modele = string.Empty;
    private string _immatriculation = string.Empty;
    private int _annee;
    private string _couleur = string.Empty;
    private decimal _prixJournalier;
    private int _kilometrage;
    private bool _estDisponible;
    private int _typeVehiculeId;
    private List<TypeVehiculeDTO> _typeVehicules = new();
    private List<FileResult> _selectedImages = new();
    private bool _isLoading;
    private string _errorMessage = string.Empty;
    private bool _isEditMode;

    public int VehiculeId
    {
        get => _vehiculeId;
        set { _vehiculeId = value; OnPropertyChanged(); }
    }

    public string Marque
    {
        get => _marque;
        set { _marque = value; OnPropertyChanged(); }
    }

    public string Modele
    {
        get => _modele;
        set { _modele = value; OnPropertyChanged(); }
    }

    public string Immatriculation
    {
        get => _immatriculation;
        set { _immatriculation = value; OnPropertyChanged(); }
    }

    public int Annee
    {
        get => _annee;
        set { _annee = value; OnPropertyChanged(); }
    }

    public string Couleur
    {
        get => _couleur;
        set { _couleur = value; OnPropertyChanged(); }
    }

    public decimal PrixJournalier
    {
        get => _prixJournalier;
        set { _prixJournalier = value; OnPropertyChanged(); }
    }

    public int Kilometrage
    {
        get => _kilometrage;
        set { _kilometrage = value; OnPropertyChanged(); }
    }

    public bool EstDisponible
    {
        get => _estDisponible;
        set { _estDisponible = value; OnPropertyChanged(); }
    }

    public int TypeVehiculeId
    {
        get => _typeVehiculeId;
        set { _typeVehiculeId = value; OnPropertyChanged(); }
    }

    public List<TypeVehiculeDTO> TypeVehicules
    {
        get => _typeVehicules;
        set { _typeVehicules = value; OnPropertyChanged(); }
    }

    public List<FileResult> SelectedImages
    {
        get => _selectedImages;
        set { _selectedImages = value; OnPropertyChanged(); }
    }

    public bool IsLoading
    {
        get => _isLoading;
        set { _isLoading = value; OnPropertyChanged(); }
    }

    public string ErrorMessage
    {
        get => _errorMessage;
        set { _errorMessage = value; OnPropertyChanged(); }
    }

    public bool IsEditMode
    {
        get => _isEditMode;
        set { _isEditMode = value; OnPropertyChanged(); }
    }

    public VehiculeEditViewModel(VehiculeService vehiculeService)
    {
        _vehiculeService = vehiculeService;
        SelectedImages = new();
        Annee = DateTime.Now.Year;
        LoadTypes();
    }

    public async Task LoadTypes()
    {
        try
        {
            TypeVehicules = await _vehiculeService.GetTypesVehiculesAsync();
        }
        catch (Exception ex)
        {
            ErrorMessage = $"Erreur chargement types: {ex.Message}";
        }
    }

    public async Task LoadVehicule(int vehiculeId)
    {
        IsLoading = true;
        IsEditMode = true;
        try
        {
            var vehicule = await _vehiculeService.GetVehiculeByIdAsync(vehiculeId);
            if (vehicule != null)
            {
                VehiculeId = vehicule.Id;
                Marque = vehicule.Marque;
                Modele = vehicule.Modele;
                Immatriculation = vehicule.Immatriculation;
                Annee = vehicule.Annee;
                Couleur = vehicule.Couleur;
                PrixJournalier = vehicule.PrixJournalier;
                Kilometrage = vehicule.Kilometrage;
                EstDisponible = vehicule.EstDisponible;
                TypeVehiculeId = vehicule.TypeVehiculeId;
            }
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

    public async Task<bool> SaveVehicule()
    {
        if (!ValidateForm())
            return false;

        IsLoading = true;
        try
        {
            if (IsEditMode)
            {
                var request = new UpdateVehiculeRequest
                {
                    Id = VehiculeId,
                    Marque = Marque,
                    Modele = Modele,
                    Couleur = Couleur,
                    PrixJournalier = PrixJournalier,
                    Kilometrage = Kilometrage,
                    EstDisponible = EstDisponible
                };
                return await _vehiculeService.UpdateVehiculeAsync(VehiculeId, request);
            }
            else
            {
                var request = new CreateVehiculeRequest
                {
                    Marque = Marque,
                    Modele = Modele,
                    Immatriculation = Immatriculation,
                    Annee = Annee,
                    Couleur = Couleur,
                    PrixJournalier = PrixJournalier,
                    Kilometrage = Kilometrage,
                    TypeVehiculeId = TypeVehiculeId,
                    ImagePrincipaleUrl = "",
                    ImagesUrls = new()
                };
                var vehicule = await _vehiculeService.CreateVehiculeAsync(request);
                if (vehicule != null)
                {
                    VehiculeId = vehicule.Id;
                    return true;
                }
            }
        }
        catch (Exception ex)
        {
            ErrorMessage = $"Erreur sauvegarde: {ex.Message}";
        }
        finally
        {
            IsLoading = false;
        }
        return false;
    }

    public async Task UploadImages()
    {
        if (SelectedImages.Count == 0)
        {
            ErrorMessage = "Sélectionnez des images";
            return;
        }

        IsLoading = true;
        try
        {
            var result = await _vehiculeService.UploadVehiculeImagesAsync(VehiculeId, SelectedImages);
            if (result != null)
            {
                SelectedImages.Clear();
                ErrorMessage = "Images uploadées avec succès";
            }
        }
        catch (Exception ex)
        {
            ErrorMessage = $"Erreur upload: {ex.Message}";
        }
        finally
        {
            IsLoading = false;
        }
    }

    private bool ValidateForm()
    {
        if (string.IsNullOrWhiteSpace(Marque))
        {
            ErrorMessage = "La marque est requise";
            return false;
        }
        if (string.IsNullOrWhiteSpace(Modele))
        {
            ErrorMessage = "Le modèle est requis";
            return false;
        }
        if (!IsEditMode && string.IsNullOrWhiteSpace(Immatriculation))
        {
            ErrorMessage = "L'immatriculation est requise";
            return false;
        }
        if (PrixJournalier <= 0)
        {
            ErrorMessage = "Le prix doit être supérieur à 0";
            return false;
        }
        return true;
    }
}
