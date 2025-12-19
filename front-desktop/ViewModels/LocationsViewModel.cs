using System;
using System.Collections.Generic;
using System.Collections.ObjectModel;
using System.IO;
using System.Linq;
using System.Threading.Tasks;
using System.Windows;
using Microsoft.Win32;
using CommunityToolkit.Mvvm.ComponentModel;
using CommunityToolkit.Mvvm.Input;
using LocationVoituresDesktop.Models;
using LocationVoituresDesktop.Services;
using LocationVoituresDesktop.Views;
using Microsoft.Extensions.DependencyInjection;

namespace LocationVoituresDesktop.ViewModels
{
    public partial class LocationsViewModel : ObservableObject
    {
        private readonly ILocationService _locationService;
        private readonly IVehiculeService _vehiculeService;
        private readonly IClientService _clientService;
        private readonly IServiceProvider _serviceProvider;

        [ObservableProperty]
        private ObservableCollection<LocationModel> locations = new();

        [ObservableProperty]
        private LocationModel? selectedLocation;

        [ObservableProperty]
        private ObservableCollection<VehiculeModel> vehicules = new();

        [ObservableProperty]
        private ObservableCollection<ClientListDto> clients = new();

        [ObservableProperty]
        private bool isLoading;

        [ObservableProperty]
        private string errorMessage = string.Empty;

        [ObservableProperty]
        private string successMessage = string.Empty;

        [ObservableProperty]
        private string filterStatut = "TOUS";

        public LocationsViewModel(ILocationService locationService, IVehiculeService vehiculeService, IClientService clientService, IServiceProvider serviceProvider)
        {
            _locationService = locationService;
            _vehiculeService = vehiculeService;
            _clientService = clientService;
            _serviceProvider = serviceProvider;
        }

        [RelayCommand]
        public async Task LoadLocationsAsync()
        {
            IsLoading = true;
            ErrorMessage = string.Empty;
            SuccessMessage = string.Empty;
            
            try
            {
                System.Diagnostics.Debug.WriteLine("Début du chargement des locations...");
                
                List<LocationModel> list;
                if (FilterStatut == "TOUS")
                {
                    list = await _locationService.GetLocationsAsync();
                }
                else
                {
                    list = await _locationService.GetLocationsByStatutAsync(FilterStatut);
                }

                System.Diagnostics.Debug.WriteLine($"Nombre de locations reçues: {list.Count}");

                Locations.Clear();
                foreach (var l in list)
                {
                    // S'assurer que les objets imbriqués ne sont pas null pour éviter les erreurs d'affichage
                    if (l.Client == null)
                    {
                        System.Diagnostics.Debug.WriteLine($"Location {l.Id}: Client est null");
                    }
                    if (l.Vehicule == null)
                    {
                        System.Diagnostics.Debug.WriteLine($"Location {l.Id}: Vehicule est null");
                    }
                    Locations.Add(l);
                }

                System.Diagnostics.Debug.WriteLine($"Total locations dans la collection: {Locations.Count}");

                var vehiculesList = await _vehiculeService.GetVehiculesAsync();
                Vehicules.Clear();
                foreach (var v in vehiculesList)
                {
                    Vehicules.Add(v);
                }

                var clientsList = await _clientService.GetClientsAsync();
                Clients.Clear();
                foreach (var c in clientsList)
                {
                    Clients.Add(c);
                }
                
                if (Locations.Count == 0)
                {
                    SuccessMessage = "Aucune location trouvée.";
                }
                else
                {
                    SuccessMessage = $"{Locations.Count} location(s) chargée(s) avec succès.";
                }
            }
            catch (Exception ex)
            {
                ErrorMessage = $"Erreur lors du chargement: {ex.Message}";
                System.Diagnostics.Debug.WriteLine($"Erreur LoadLocationsAsync: {ex.Message}");
                System.Diagnostics.Debug.WriteLine($"Stack trace: {ex.StackTrace}");
                if (ex.InnerException != null)
                {
                    System.Diagnostics.Debug.WriteLine($"Inner exception: {ex.InnerException.Message}");
                }
            }
            finally
            {
                IsLoading = false;
            }
        }

        [RelayCommand]
        public async Task ConfirmerLocationAsync()
        {
            if (SelectedLocation == null)
            {
                ErrorMessage = "Veuillez sélectionner une location dans le tableau";
                SuccessMessage = string.Empty;
                return;
            }

            var locationId = SelectedLocation.Id;
            IsLoading = true;
            ErrorMessage = string.Empty;
            SuccessMessage = string.Empty;
            
            try
            {
                System.Diagnostics.Debug.WriteLine($"Tentative de confirmation de la location {locationId}");
                var success = await _locationService.ConfirmerLocationAsync(locationId);
                
                if (success)
                {
                    System.Diagnostics.Debug.WriteLine($"Location {locationId} confirmée avec succès");
                    await LoadLocationsAsync();
                    SuccessMessage = $"Location #{locationId} confirmée avec succès";
                    ErrorMessage = string.Empty;
                }
                else
                {
                    ErrorMessage = "Erreur lors de la confirmation de la location";
                }
            }
            catch (Exception ex)
            {
                ErrorMessage = $"Erreur lors de la confirmation: {ex.Message}";
                System.Diagnostics.Debug.WriteLine($"Erreur confirmation location {locationId}: {ex.Message}");
                System.Diagnostics.Debug.WriteLine($"Stack trace: {ex.StackTrace}");
                if (ex.InnerException != null)
                {
                    System.Diagnostics.Debug.WriteLine($"Inner exception: {ex.InnerException.Message}");
                }
            }
            finally
            {
                IsLoading = false;
            }
        }

        [RelayCommand]
        public async Task AnnulerLocationAsync()
        {
            if (SelectedLocation == null)
            {
                ErrorMessage = "Veuillez sélectionner une location dans le tableau";
                SuccessMessage = string.Empty;
                return;
            }

            var locationId = SelectedLocation.Id;
            
            // Afficher une confirmation avant d'annuler
            var result = MessageBox.Show(
                $"Voulez-vous vraiment annuler la location #{locationId} ?\n\nCette action est irréversible.",
                "Confirmation d'annulation",
                MessageBoxButton.YesNo,
                MessageBoxImage.Warning,
                MessageBoxResult.No
            );

            if (result != MessageBoxResult.Yes)
            {
                return;
            }

            IsLoading = true;
            ErrorMessage = string.Empty;
            SuccessMessage = string.Empty;
            
            try
            {
                System.Diagnostics.Debug.WriteLine($"Tentative d'annulation de la location {locationId}");
                var success = await _locationService.AnnulerLocationAsync(locationId);
                
                if (success)
                {
                    System.Diagnostics.Debug.WriteLine($"Location {locationId} annulée avec succès");
                    await LoadLocationsAsync();
                    SuccessMessage = $"Location #{locationId} annulée avec succès";
                    ErrorMessage = string.Empty;
                }
                else
                {
                    ErrorMessage = "Erreur lors de l'annulation de la location";
                }
            }
            catch (Exception ex)
            {
                ErrorMessage = $"Erreur lors de l'annulation: {ex.Message}";
                System.Diagnostics.Debug.WriteLine($"Erreur annulation location {locationId}: {ex.Message}");
                System.Diagnostics.Debug.WriteLine($"Stack trace: {ex.StackTrace}");
                if (ex.InnerException != null)
                {
                    System.Diagnostics.Debug.WriteLine($"Inner exception: {ex.InnerException.Message}");
                }
            }
            finally
            {
                IsLoading = false;
            }
        }

        [RelayCommand]
        public async Task GenererFactureAsync()
        {
            if (SelectedLocation == null)
            {
                ErrorMessage = "Veuillez sélectionner une location dans le tableau";
                SuccessMessage = string.Empty;
                return;
            }

            var locationId = SelectedLocation.Id;
            IsLoading = true;
            ErrorMessage = string.Empty;
            SuccessMessage = string.Empty;
            
            try
            {
                System.Diagnostics.Debug.WriteLine($"Tentative de génération et téléchargement de facture pour la location {locationId}");
                
                // Télécharger le PDF directement
                var pdfBytes = await _locationService.TelechargerFactureAsync(locationId);
                
                if (pdfBytes != null && pdfBytes.Length > 0)
                {
                    // Demander à l'utilisateur où sauvegarder le fichier
                    var saveDialog = new SaveFileDialog
                    {
                        Filter = "Fichiers PDF (*.pdf)|*.pdf|Tous les fichiers (*.*)|*.*",
                        FileName = $"facture_LOC_{locationId:D6}.pdf",
                        DefaultExt = "pdf",
                        Title = "Enregistrer la facture"
                    };

                    if (saveDialog.ShowDialog() == true)
                    {
                        // Sauvegarder le fichier PDF
                        await File.WriteAllBytesAsync(saveDialog.FileName, pdfBytes);
                        
                        System.Diagnostics.Debug.WriteLine($"Facture sauvegardée: {saveDialog.FileName}");
                        SuccessMessage = $"Facture générée et sauvegardée avec succès: {Path.GetFileName(saveDialog.FileName)}";
                        ErrorMessage = string.Empty;
                        
                        // Optionnel: ouvrir le fichier après sauvegarde
                        System.Diagnostics.Process.Start(new System.Diagnostics.ProcessStartInfo
                        {
                            FileName = saveDialog.FileName,
                            UseShellExecute = true
                        });
                    }
                    else
                    {
                        // L'utilisateur a annulé
                        SuccessMessage = "Génération de facture annulée";
                        ErrorMessage = string.Empty;
                    }
                }
                else
                {
                    ErrorMessage = "Erreur: Le fichier PDF est vide ou n'a pas pu être téléchargé";
                }
            }
            catch (Exception ex)
            {
                ErrorMessage = $"Erreur lors de la génération de la facture: {ex.Message}";
                System.Diagnostics.Debug.WriteLine($"Erreur génération facture location {locationId}: {ex.Message}");
                System.Diagnostics.Debug.WriteLine($"Stack trace: {ex.StackTrace}");
                if (ex.InnerException != null)
                {
                    System.Diagnostics.Debug.WriteLine($"Inner exception: {ex.InnerException.Message}");
                }
            }
            finally
            {
                IsLoading = false;
            }
        }

        [RelayCommand]
        public void OpenQRScanner()
        {
            try
            {
                ErrorMessage = string.Empty;
                
                // Chercher la fenêtre principale
                MainWindow? mainWindow = null;
                
                // Essayer Application.Current.MainWindow
                if (Application.Current?.MainWindow is MainWindow mw1)
                {
                    mainWindow = mw1;
                }
                // Sinon, chercher dans toutes les fenêtres
                else if (Application.Current != null)
                {
                    foreach (Window window in Application.Current.Windows)
                    {
                        if (window is MainWindow mw2)
                        {
                            mainWindow = mw2;
                            break;
                        }
                    }
                }
                
                if (mainWindow != null)
                {
                    mainWindow.NavigateToQRScanner();
                }
                else
                {
                    ErrorMessage = "Impossible d'accéder à la fenêtre principale. Veuillez redémarrer l'application.";
                    System.Diagnostics.Debug.WriteLine("Erreur: MainWindow introuvable");
                }
            }
            catch (Exception ex)
            {
                ErrorMessage = $"Erreur lors de l'ouverture du scanner: {ex.Message}";
                System.Diagnostics.Debug.WriteLine($"Erreur OpenQRScanner: {ex.Message}");
                System.Diagnostics.Debug.WriteLine($"Stack trace: {ex.StackTrace}");
            }
        }
    }
}

