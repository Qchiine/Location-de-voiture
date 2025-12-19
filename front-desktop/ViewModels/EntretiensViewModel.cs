using System;
using System.Collections.ObjectModel;
using System.Linq;
using System.Threading.Tasks;
using System.Windows;
using CommunityToolkit.Mvvm.ComponentModel;
using CommunityToolkit.Mvvm.Input;
using LocationVoituresDesktop.Models;
using LocationVoituresDesktop.Services;

namespace LocationVoituresDesktop.ViewModels
{
    public partial class EntretiensViewModel : ObservableObject
    {
        private readonly IEntretienService _entretienService;
        private readonly IVehiculeService _vehiculeService;

        [ObservableProperty]
        private ObservableCollection<EntretienModel> entretiens = new();

        [ObservableProperty]
        private EntretienModel? selectedEntretien;

        [ObservableProperty]
        private string? selectedVehiculeImmatriculation;

        [ObservableProperty]
        private ObservableCollection<VehiculeModel> vehicules = new();

        [ObservableProperty]
        private ObservableCollection<string> typeEntretienOptions = new()
        {
            "REVISION_PERIODIQUE",
            "REPARATION_MECANIQUE",
            "REMPLACEMENT_PNEUS",
            "VIDANGE",
            "CONTROLE_TECHNIQUE",
            "NETTOYAGE",
            "REPARATION_CARROSSERIE"
        };

        [ObservableProperty]
        private bool isLoading;

        [ObservableProperty]
        private string errorMessage = string.Empty;

        [ObservableProperty]
        private string successMessage = string.Empty;

        public EntretiensViewModel(IEntretienService entretienService, IVehiculeService vehiculeService)
        {
            _entretienService = entretienService;
            _vehiculeService = vehiculeService;
            LoadEntretiensCommand.Execute(null);
        }

        [RelayCommand]
        public async Task LoadEntretiensAsync()
        {
            IsLoading = true;
            ErrorMessage = string.Empty;
            SuccessMessage = string.Empty;
            
            try
            {
                var list = await _entretienService.GetEntretiensAsync();
                Entretiens.Clear();
                foreach (var e in list)
                {
                    Entretiens.Add(e);
                }

                var vehiculesList = await _vehiculeService.GetVehiculesAsync();
                Vehicules.Clear();
                foreach (var v in vehiculesList)
                {
                    Vehicules.Add(v);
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

        partial void OnSelectedEntretienChanged(EntretienModel? value)
        {
            // Synchroniser SelectedVehiculeImmatriculation avec SelectedEntretien.Vehicule
            if (value != null && value.Vehicule != null && !string.IsNullOrEmpty(value.Vehicule.Immatriculation))
            {
                SelectedVehiculeImmatriculation = value.Vehicule.Immatriculation;
            }
            else if (value != null && value.VehiculeId > 0)
            {
                // Si on a l'ID mais pas l'objet Vehicule, chercher l'immatriculation
                var vehicule = Vehicules.FirstOrDefault(v => v.Id == value.VehiculeId);
                if (vehicule != null)
                {
                    SelectedVehiculeImmatriculation = vehicule.Immatriculation;
                }
            }
            else
            {
                SelectedVehiculeImmatriculation = null;
            }
        }

        partial void OnSelectedVehiculeImmatriculationChanged(string? value)
        {
            System.Diagnostics.Debug.WriteLine($"=== OnSelectedVehiculeImmatriculationChanged ===");
            System.Diagnostics.Debug.WriteLine($"Immatriculation sélectionnée: '{value}'");
            System.Diagnostics.Debug.WriteLine($"SelectedEntretien est null: {SelectedEntretien == null}");
            System.Diagnostics.Debug.WriteLine($"Nombre de véhicules dans la liste: {Vehicules.Count}");
            
            // Mettre à jour SelectedEntretien.VehiculeId quand l'immatriculation change
            if (SelectedEntretien != null && !string.IsNullOrWhiteSpace(value))
            {
                var vehicule = Vehicules.FirstOrDefault(v => v.Immatriculation.Equals(value, StringComparison.OrdinalIgnoreCase));
                if (vehicule != null)
                {
                    SelectedEntretien.VehiculeId = vehicule.Id;
                    ErrorMessage = string.Empty;
                    System.Diagnostics.Debug.WriteLine($"✓ VehiculeId mis à jour depuis immatriculation '{value}': {vehicule.Id}");
                }
                else
                {
                    System.Diagnostics.Debug.WriteLine($"✗ Aucun véhicule trouvé avec l'immatriculation '{value}'");
                    System.Diagnostics.Debug.WriteLine($"Liste des immatriculations disponibles:");
                    foreach (var v in Vehicules.Take(10))
                    {
                        System.Diagnostics.Debug.WriteLine($"  - '{v.Immatriculation}'");
                    }
                    SelectedEntretien.VehiculeId = 0;
                }
            }
            else if (SelectedEntretien != null)
            {
                SelectedEntretien.VehiculeId = 0;
                System.Diagnostics.Debug.WriteLine($"⚠ Immatriculation vide ou null");
            }
        }

        [RelayCommand]
        public async Task AddEntretienAsync()
        {
            ErrorMessage = string.Empty;
            SuccessMessage = string.Empty;
            
            SelectedEntretien = new EntretienModel
            {
                Id = 0,
                DateEntretien = DateTime.Now,
                DateCreation = DateTime.Now,
                Statut = "PLANIFIE",
                TypeEntretien = "REVISION_PERIODIQUE",
                EstUrgent = false,
                Cout = 0,
                VehiculeId = 0,
                Description = string.Empty
            };
            SelectedVehiculeImmatriculation = null;
        }

        [RelayCommand]
        public async Task SaveEntretienAsync()
        {
            if (SelectedEntretien == null)
            {
                ErrorMessage = "Aucun entretien sélectionné";
                return;
            }

            System.Diagnostics.Debug.WriteLine($"=== SaveEntretienAsync DÉBUT ===");
            System.Diagnostics.Debug.WriteLine($"SelectedVehiculeImmatriculation: '{SelectedVehiculeImmatriculation}'");
            System.Diagnostics.Debug.WriteLine($"VehiculeId AVANT conversion: {SelectedEntretien.VehiculeId}");

            // Validation - vérifier que l'immatriculation est sélectionnée
            if (string.IsNullOrWhiteSpace(SelectedVehiculeImmatriculation))
            {
                ErrorMessage = "Veuillez sélectionner un véhicule";
                System.Diagnostics.Debug.WriteLine("✗ Validation échouée - Immatriculation vide");
                return;
            }

            // Vérifier que le véhicule existe dans la liste et mettre à jour SelectedEntretien.Vehicule
            var vehiculeTrouve = Vehicules.FirstOrDefault(v => v.Immatriculation.Equals(SelectedVehiculeImmatriculation, StringComparison.OrdinalIgnoreCase));
            if (vehiculeTrouve == null)
            {
                ErrorMessage = $"Aucun véhicule trouvé avec l'immatriculation '{SelectedVehiculeImmatriculation}'";
                System.Diagnostics.Debug.WriteLine($"✗ Validation échouée - Véhicule avec immatriculation '{SelectedVehiculeImmatriculation}' n'existe pas");
                return;
            }

            // IMPORTANT: Mettre à jour SelectedEntretien.Vehicule pour que le service puisse récupérer l'immatriculation
            SelectedEntretien.Vehicule = vehiculeTrouve;
            SelectedEntretien.VehiculeId = vehiculeTrouve.Id;
            System.Diagnostics.Debug.WriteLine($"✓ Véhicule trouvé - Immatriculation: '{SelectedVehiculeImmatriculation}', ID: {vehiculeTrouve.Id}");
            System.Diagnostics.Debug.WriteLine($"✓ SelectedEntretien.Vehicule est null: {SelectedEntretien.Vehicule == null}");
            System.Diagnostics.Debug.WriteLine($"✓ SelectedEntretien.Vehicule.Immatriculation: '{SelectedEntretien.Vehicule?.Immatriculation}'");
            
            if (string.IsNullOrWhiteSpace(SelectedEntretien.TypeEntretien))
            {
                ErrorMessage = "Veuillez sélectionner un type d'entretien";
                return;
            }

            if (string.IsNullOrWhiteSpace(SelectedEntretien.Description))
            {
                ErrorMessage = "Veuillez saisir une description";
                return;
            }

            if (SelectedEntretien.Cout <= 0)
            {
                ErrorMessage = "Veuillez saisir un montant supérieur à 0";
                return;
            }

            IsLoading = true;
            ErrorMessage = string.Empty;
            SuccessMessage = string.Empty;
            
            try
            {
                System.Diagnostics.Debug.WriteLine($"=== SaveEntretienAsync - AVANT APPEL SERVICE ===");
                System.Diagnostics.Debug.WriteLine($"VehiculeId: {SelectedEntretien.VehiculeId}");
                System.Diagnostics.Debug.WriteLine($"Vehicule est null: {SelectedEntretien.Vehicule == null}");
                System.Diagnostics.Debug.WriteLine($"Vehicule.Immatriculation: '{SelectedEntretien.Vehicule?.Immatriculation}'");
                System.Diagnostics.Debug.WriteLine($"SelectedVehiculeImmatriculation: '{SelectedVehiculeImmatriculation}'");
                System.Diagnostics.Debug.WriteLine($"TypeEntretien: {SelectedEntretien.TypeEntretien}");
                System.Diagnostics.Debug.WriteLine($"Description: {SelectedEntretien.Description}");
                System.Diagnostics.Debug.WriteLine($"Cout: {SelectedEntretien.Cout}");
                
                // S'assurer que Vehicule est bien défini avant l'appel au service
                if (SelectedEntretien.Vehicule == null && !string.IsNullOrWhiteSpace(SelectedVehiculeImmatriculation))
                {
                    var vehiculeVerif = Vehicules.FirstOrDefault(v => v.Immatriculation.Equals(SelectedVehiculeImmatriculation, StringComparison.OrdinalIgnoreCase));
                    if (vehiculeVerif != null)
                    {
                        SelectedEntretien.Vehicule = vehiculeVerif;
                        System.Diagnostics.Debug.WriteLine($"✓ Vehicule réassigné juste avant l'appel au service");
                    }
                }
                
                if (SelectedEntretien.Id == 0)
                {
                    var created = await _entretienService.CreateEntretienAsync(SelectedEntretien);
                    if (created != null)
                    {
                        SuccessMessage = "Entretien créé avec succès";
                        await LoadEntretiensAsync();
                        SelectedEntretien = null;
                    }
                    else
                    {
                        ErrorMessage = "Erreur lors de la création";
                    }
                }
                else
                {
                    var success = await _entretienService.UpdateEntretienAsync(SelectedEntretien);
                    if (success)
                    {
                        SuccessMessage = "Entretien mis à jour avec succès";
                        await LoadEntretiensAsync();
                        SelectedEntretien = null;
                    }
                    else
                    {
                        ErrorMessage = "Erreur lors de la mise à jour";
                    }
                }
            }
            catch (Exception ex)
            {
                ErrorMessage = $"Erreur: {ex.Message}";
                System.Diagnostics.Debug.WriteLine($"Erreur SaveEntretienAsync: {ex.Message}");
            }
            finally
            {
                IsLoading = false;
            }
        }

        [RelayCommand]
        public async Task TerminerEntretienAsync()
        {
            if (SelectedEntretien == null || SelectedEntretien.Id == 0)
            {
                ErrorMessage = "Veuillez sélectionner un entretien existant";
                return;
            }

            IsLoading = true;
            ErrorMessage = string.Empty;
            SuccessMessage = string.Empty;

            try
            {
                SelectedEntretien.Statut = "TERMINE";
                var success = await _entretienService.UpdateEntretienAsync(SelectedEntretien);
                if (success)
                {
                    SuccessMessage = "Entretien terminé avec succès";
                    await LoadEntretiensAsync();
                    SelectedEntretien = null;
                }
                else
                {
                    ErrorMessage = "Erreur lors de la finalisation";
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

        [RelayCommand]
        public async Task DeleteEntretienAsync()
        {
            if (SelectedEntretien == null || SelectedEntretien.Id == 0)
            {
                ErrorMessage = "Veuillez sélectionner un entretien existant";
                return;
            }

            var result = MessageBox.Show(
                $"Voulez-vous vraiment supprimer l'entretien #{SelectedEntretien.Id} ?",
                "Confirmation",
                MessageBoxButton.YesNo,
                MessageBoxImage.Question);

            if (result != MessageBoxResult.Yes)
            {
                return;
            }

            IsLoading = true;
            ErrorMessage = string.Empty;
            SuccessMessage = string.Empty;
            
            try
            {
                var success = await _entretienService.DeleteEntretienAsync(SelectedEntretien.Id);
                if (success)
                {
                    SuccessMessage = "Entretien supprimé avec succès";
                    await LoadEntretiensAsync();
                    SelectedEntretien = null;
                }
                else
                {
                    ErrorMessage = "Erreur lors de la suppression";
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
    }
}
