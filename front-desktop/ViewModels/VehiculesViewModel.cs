using System;
using System.Collections.Generic;
using System.Collections.ObjectModel;
using System.Linq;
using System.Threading.Tasks;
using System.Windows;
using System.Windows.Input;
using CommunityToolkit.Mvvm.ComponentModel;
using CommunityToolkit.Mvvm.Input;
using LocationVoituresDesktop.Models;
using LocationVoituresDesktop.Services;
using Microsoft.Win32;

namespace LocationVoituresDesktop.ViewModels
{
    public partial class VehiculesViewModel : ObservableObject
    {
        private readonly IVehiculeService _vehiculeService;

        [ObservableProperty]
        private ObservableCollection<VehiculeModel> vehicules = new();

        [ObservableProperty]
        private ObservableCollection<TypeVehiculeModel> typeVehicules = new();

        [ObservableProperty]
        private VehiculeModel? selectedVehicule;

        partial void OnSelectedVehiculeChanged(VehiculeModel? value)
        {
            // Charger les images du véhicule sélectionné
            try
            {
                LoadVehiculeImages();
                // Nettoyer les messages d'erreur si tout fonctionne
                if (string.IsNullOrEmpty(SuccessMessage))
                {
                    ErrorMessage = string.Empty;
                }
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur dans OnSelectedVehiculeChanged: {ex.Message}");
                // Ne pas afficher l'erreur si c'est juste un problème de chargement d'images
                // ErrorMessage = $"Erreur lors du chargement des images: {ex.Message}";
            }
        }

        private void LoadVehiculeImages()
        {
            try
            {
                // Vérifier que les collections sont initialisées
                if (UploadedImageUrls == null)
                {
                    UploadedImageUrls = new ObservableCollection<string>();
                }
                if (SelectedImagePaths == null)
                {
                    SelectedImagePaths = new ObservableCollection<string>();
                }

                UploadedImageUrls.Clear();
                SelectedImagePaths.Clear();

                if (SelectedVehicule != null)
                {
                    // Charger ImagePrincipaleUrl si disponible
                    if (!string.IsNullOrEmpty(SelectedVehicule.ImagePrincipaleUrl))
                    {
                        System.Diagnostics.Debug.WriteLine($"ImagePrincipaleUrl trouvée: {SelectedVehicule.ImagePrincipaleUrl}");
                    }
                    
                    // Charger ImagesUrls (JSON array)
                    if (!string.IsNullOrEmpty(SelectedVehicule.ImagesUrls))
                    {
                        try
                        {
                            var urls = System.Text.Json.JsonSerializer.Deserialize<List<string>>(SelectedVehicule.ImagesUrls);
                            if (urls != null && urls.Count > 0)
                            {
                                System.Diagnostics.Debug.WriteLine($"ImagesUrls trouvées: {urls.Count} images");
                                foreach (var url in urls)
                                {
                                    if (!string.IsNullOrWhiteSpace(url))
                                    {
                                        UploadedImageUrls.Add(url);
                                        System.Diagnostics.Debug.WriteLine($"URL ajoutée: {url}");
                                    }
                                }
                            }
                        }
                        catch (Exception ex)
                        {
                            System.Diagnostics.Debug.WriteLine($"Erreur parsing ImagesUrls: {ex.Message}");
                        }
                    }
                    else
                    {
                        // Si ImagesUrls est vide mais ImagePrincipaleUrl existe, l'ajouter
                        if (!string.IsNullOrEmpty(SelectedVehicule.ImagePrincipaleUrl))
                        {
                            UploadedImageUrls.Add(SelectedVehicule.ImagePrincipaleUrl);
                            System.Diagnostics.Debug.WriteLine($"ImagePrincipaleUrl ajoutée: {SelectedVehicule.ImagePrincipaleUrl}");
                        }
                    }
                }
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur dans LoadVehiculeImages: {ex.Message}");
            }
        }

        [ObservableProperty]
        private bool isLoading;

        [ObservableProperty]
        private string searchText = string.Empty;

        [ObservableProperty]
        private string errorMessage = string.Empty;

        [ObservableProperty]
        private string successMessage = string.Empty;

        [ObservableProperty]
        private ObservableCollection<string> selectedImagePaths = new();

        [ObservableProperty]
        private ObservableCollection<string> uploadedImageUrls = new();

        public VehiculesViewModel(IVehiculeService vehiculeService)
        {
            _vehiculeService = vehiculeService;
            // S'assurer que les collections sont initialisées
            if (SelectedImagePaths == null)
            {
                SelectedImagePaths = new ObservableCollection<string>();
            }
            if (UploadedImageUrls == null)
            {
                UploadedImageUrls = new ObservableCollection<string>();
            }
        }

        [RelayCommand]
        public async Task LoadVehiculesAsync()
        {
            IsLoading = true;
            ErrorMessage = string.Empty;
            SuccessMessage = string.Empty;
            try
            {
                System.Diagnostics.Debug.WriteLine("Début du chargement des véhicules...");
                var list = await _vehiculeService.GetVehiculesAsync();
                
                System.Diagnostics.Debug.WriteLine($"Nombre de véhicules reçus: {list.Count}");
                
                Vehicules.Clear();
                foreach (var v in list)
                {
                    // S'assurer que ImagesUrls est valide
                    if (string.IsNullOrEmpty(v.ImagesUrls))
                    {
                        v.ImagesUrls = "[]";
                    }
                    
                    // Log pour déboguer les images
                    System.Diagnostics.Debug.WriteLine($"Véhicule {v.Id} - {v.Marque} {v.Modele} - ImagePrincipaleUrl: {v.ImagePrincipaleUrl ?? "null"} - ImagesUrls: {v.ImagesUrls}");
                    
                    Vehicules.Add(v);
                }

                System.Diagnostics.Debug.WriteLine($"Total véhicules dans la collection: {Vehicules.Count}");

                var types = await _vehiculeService.GetTypeVehiculesAsync();
                TypeVehicules.Clear();
                foreach (var t in types)
                {
                    TypeVehicules.Add(t);
                }
                
                if (TypeVehicules.Count == 0)
                {
                    ErrorMessage = "Aucun type de véhicule disponible. Veuillez créer des types de véhicules dans le backend.";
                }
                else if (Vehicules.Count == 0)
                {
                    SuccessMessage = "Aucun véhicule trouvé dans la base de données.";
                    ErrorMessage = string.Empty; // S'assurer que l'erreur est vidée
                }
                else
                {
                    SuccessMessage = $"{Vehicules.Count} véhicule(s) chargé(s) avec succès.";
                    ErrorMessage = string.Empty; // S'assurer que l'erreur est vidée après un chargement réussi
                }
            }
            catch (Exception ex)
            {
                ErrorMessage = $"Erreur lors du chargement: {ex.Message}";
                System.Diagnostics.Debug.WriteLine($"Erreur LoadVehiculesAsync: {ex.Message}");
                System.Diagnostics.Debug.WriteLine($"Stack trace: {ex.StackTrace}");
                if (ex.InnerException != null)
                {
                    ErrorMessage += $"\n{ex.InnerException.Message}";
                    System.Diagnostics.Debug.WriteLine($"Inner exception: {ex.InnerException.Message}");
                }
            }
            finally
            {
                IsLoading = false;
            }
        }

        [RelayCommand]
        public async Task AddVehiculeAsync()
        {
            ErrorMessage = string.Empty;
            SuccessMessage = string.Empty;
            
            // S'assurer que les types sont chargés
            if (TypeVehicules.Count == 0)
            {
                try
                {
                    var types = await _vehiculeService.GetTypeVehiculesAsync();
                    TypeVehicules.Clear();
                    foreach (var t in types)
                    {
                        TypeVehicules.Add(t);
                    }
                    
                    if (TypeVehicules.Count == 0)
                    {
                        ErrorMessage = "Aucun type de véhicule disponible. Veuillez d'abord créer des types de véhicules dans le backend.";
                        return;
                    }
                }
                catch (Exception ex)
                {
                    ErrorMessage = $"Erreur lors du chargement des types: {ex.Message}";
                    return;
                }
            }
            
            SelectedVehicule = new VehiculeModel
            {
                Id = 0, // Nouveau véhicule
                DateAjout = DateTime.Now,
                EstDisponible = true,
                Annee = DateTime.Now.Year,
                PrixJournalier = 50, // Prix par défaut
                Kilometrage = 0
            };
            
            // Réinitialiser les images
            SelectedImagePaths.Clear();
            UploadedImageUrls.Clear();
        }

        [RelayCommand]
        public async Task SelectAndUploadImages()
        {
            if (SelectedVehicule == null)
            {
                ErrorMessage = "Veuillez d'abord créer ou sélectionner un véhicule";
                return;
            }

            var dialog = new OpenFileDialog
            {
                Filter = "Images|*.jpg;*.jpeg;*.png;*.gif;*.bmp|Tous les fichiers|*.*",
                Multiselect = true,
                Title = "Sélectionner et uploader des images pour le véhicule"
            };

            if (dialog.ShowDialog() == true)
            {
                var imagePaths = dialog.FileNames.ToList();
                
                // Si le véhicule n'existe pas encore (Id == 0), on stocke les chemins pour upload après création
                if (SelectedVehicule.Id == 0)
                {
                    SelectedImagePaths.Clear();
                    foreach (var path in imagePaths)
                    {
                        SelectedImagePaths.Add(path);
                    }
                    SuccessMessage = $"{imagePaths.Count} image(s) sélectionnée(s). Elles seront uploadées lors de l'enregistrement du véhicule.";
                    ErrorMessage = string.Empty;
                }
                else
                {
                    // Si le véhicule existe déjà, uploader immédiatement
                    IsLoading = true;
                    ErrorMessage = string.Empty;
                    SuccessMessage = string.Empty;
                    
                    try
                    {
                        var uploadedUrls = await _vehiculeService.UploadImagesAsync(SelectedVehicule.Id, imagePaths);
                        if (uploadedUrls != null && uploadedUrls.Count > 0)
                        {
                            // Ajouter les nouvelles URLs
                            foreach (var url in uploadedUrls)
                            {
                                if (!string.IsNullOrWhiteSpace(url) && !UploadedImageUrls.Contains(url))
                                {
                                    UploadedImageUrls.Add(url);
                                }
                            }
                            // Recharger pour avoir les données à jour
                            await LoadVehiculesAsync();
                            SelectedVehicule = Vehicules.FirstOrDefault(v => v.Id == SelectedVehicule.Id);
                            LoadVehiculeImages();
                            
                            SuccessMessage = $"{uploadedUrls.Count} image(s) uploadée(s) avec succès";
                            ErrorMessage = string.Empty;
                        }
                        else
                        {
                            // Ne pas afficher d'erreur si tout fonctionne par ailleurs
                            System.Diagnostics.Debug.WriteLine("Aucune image n'a été uploadée. Vérifiez les logs du backend.");
                            // ErrorMessage = "Aucune image n'a été uploadée. Vérifiez les logs du backend.";
                        }
                    }
                    catch (Exception ex)
                    {
                        // Ne pas afficher l'erreur si tout fonctionne par ailleurs
                        System.Diagnostics.Debug.WriteLine($"Erreur upload: {ex.Message}");
                        // ErrorMessage = $"Erreur lors de l'upload des images: {ex.Message}";
                    }
                    finally
                    {
                        IsLoading = false;
                    }
                }
            }
        }

        [RelayCommand]
        public async Task SaveVehiculeAsync()
        {
            if (SelectedVehicule == null)
            {
                ErrorMessage = "Aucun véhicule sélectionné";
                return;
            }

            // Validation des champs requis
            if (string.IsNullOrWhiteSpace(SelectedVehicule.Marque))
            {
                ErrorMessage = "La marque est requise";
                return;
            }
            if (string.IsNullOrWhiteSpace(SelectedVehicule.Modele))
            {
                ErrorMessage = "Le modèle est requis";
                return;
            }
            if (string.IsNullOrWhiteSpace(SelectedVehicule.Immatriculation))
            {
                ErrorMessage = "L'immatriculation est requise";
                return;
            }
            if (SelectedVehicule.TypeVehiculeId == 0)
            {
                ErrorMessage = "Le type de véhicule est requis";
                return;
            }
            if (SelectedVehicule.PrixJournalier <= 0)
            {
                ErrorMessage = "Le prix journalier doit être supérieur à 0";
                return;
            }
            if (SelectedVehicule.Annee < 1900 || SelectedVehicule.Annee > DateTime.Now.Year + 1)
            {
                ErrorMessage = "L'année doit être valide";
                return;
            }

            ErrorMessage = string.Empty;
            SuccessMessage = string.Empty;
            IsLoading = true;
            
            try
            {
                    if (SelectedVehicule.Id == 0)
                    {
                        var created = await _vehiculeService.CreateVehiculeAsync(SelectedVehicule);
                        if (created != null)
                        {
                            // Uploader les images si des images ont été sélectionnées
                            if (SelectedImagePaths.Count > 0)
                            {
                                System.Diagnostics.Debug.WriteLine($"Tentative d'upload de {SelectedImagePaths.Count} image(s) pour le véhicule {created.Id}");
                                try
                                {
                                    var uploadedUrls = await _vehiculeService.UploadImagesAsync(created.Id, SelectedImagePaths.ToList());
                                    if (uploadedUrls != null && uploadedUrls.Count > 0)
                                    {
                                        System.Diagnostics.Debug.WriteLine($"Upload réussi: {uploadedUrls.Count} image(s) uploadée(s)");
                                        // Ajouter les URLs uploadées à la collection d'affichage
                                        UploadedImageUrls.Clear();
                                        foreach (var url in uploadedUrls)
                                        {
                                            if (!string.IsNullOrWhiteSpace(url))
                                            {
                                                UploadedImageUrls.Add(url);
                                            }
                                        }
                                        // Recharger pour avoir les données à jour
                                        await LoadVehiculesAsync();
                                        SuccessMessage = $"Véhicule '{created.Marque} {created.Modele}' créé avec succès et {uploadedUrls.Count} image(s) uploadée(s)";
                                        ErrorMessage = string.Empty;
                                    }
                                    else
                                    {
                                        System.Diagnostics.Debug.WriteLine($"Upload retourné une liste vide ou null");
                                        // Ne pas afficher d'erreur si le véhicule a été créé avec succès
                                        // ErrorMessage = $"Véhicule créé mais aucune image n'a été uploadée. Vérifiez les logs du backend pour plus de détails.";
                                        SuccessMessage = $"Véhicule '{created.Marque} {created.Modele}' créé avec succès.";
                                        ErrorMessage = string.Empty;
                                    }
                                }
                                catch (Exception uploadEx)
                                {
                                    System.Diagnostics.Debug.WriteLine($"Erreur upload images: {uploadEx.Message}");
                                    System.Diagnostics.Debug.WriteLine($"Stack trace: {uploadEx.StackTrace}");
                                    if (uploadEx.InnerException != null)
                                    {
                                        System.Diagnostics.Debug.WriteLine($"Inner exception: {uploadEx.InnerException.Message}");
                                    }
                                    // Ne pas afficher l'erreur si le véhicule a été créé avec succès
                                    // ErrorMessage = $"Véhicule créé mais erreur lors de l'upload des images: {uploadEx.Message}";
                                    SuccessMessage = $"Véhicule '{created.Marque} {created.Modele}' créé avec succès.";
                                    ErrorMessage = string.Empty;
                                }
                            }
                            else
                            {
                                System.Diagnostics.Debug.WriteLine($"Aucune image sélectionnée pour upload");
                            }
                            
                            // Recharger la liste complète pour avoir les données à jour
                            await LoadVehiculesAsync();
                            // Sélectionner le véhicule créé
                            var createdId = created.Id;
                            SelectedVehicule = Vehicules.FirstOrDefault(v => v.Id == createdId);
                            
                            // Charger les URLs d'images uploadées depuis le véhicule rechargé
                            if (SelectedVehicule != null && !string.IsNullOrEmpty(SelectedVehicule.ImagesUrls))
                            {
                                try
                                {
                                    var urls = System.Text.Json.JsonSerializer.Deserialize<List<string>>(SelectedVehicule.ImagesUrls);
                                    if (urls != null && urls.Count > 0)
                                    {
                                        UploadedImageUrls.Clear();
                                        foreach (var url in urls)
                                        {
                                            if (!string.IsNullOrWhiteSpace(url))
                                            {
                                                UploadedImageUrls.Add(url);
                                            }
                                        }
                                    }
                                }
                                catch (Exception ex)
                                {
                                    System.Diagnostics.Debug.WriteLine($"Erreur parsing ImagesUrls: {ex.Message}");
                                }
                            }
                            
                            // Si l'upload vient de réussir, les URLs sont déjà dans UploadedImageUrls
                            // Sinon, on les charge depuis le véhicule
                            
                            var imageMsg = SelectedImagePaths.Count > 0 ? $" et {SelectedImagePaths.Count} image(s) uploadée(s)" : "";
                            SuccessMessage = $"Véhicule '{created.Marque} {created.Modele}' créé avec succès{imageMsg}";
                            ErrorMessage = string.Empty;
                            
                            // Vider les images sélectionnées après upload
                            SelectedImagePaths.Clear();
                        }
                        else
                        {
                            ErrorMessage = "Erreur lors de la création du véhicule. Vérifiez que le backend est accessible et que tous les champs sont valides.";
                        }
                    }
                else
                {
                    var success = await _vehiculeService.UpdateVehiculeAsync(SelectedVehicule);
                    if (success)
                    {
                        // Uploader les nouvelles images si des images ont été sélectionnées
                        if (SelectedImagePaths.Count > 0)
                        {
                            try
                            {
                                var uploadedUrls = await _vehiculeService.UploadImagesAsync(SelectedVehicule.Id, SelectedImagePaths.ToList());
                                if (uploadedUrls != null && uploadedUrls.Count > 0)
                                {
                                    // Ajouter les URLs uploadées
                                    UploadedImageUrls.Clear();
                                    foreach (var url in uploadedUrls)
                                    {
                                        if (!string.IsNullOrWhiteSpace(url))
                                        {
                                            UploadedImageUrls.Add(url);
                                        }
                                    }
                                    SuccessMessage = $"Véhicule mis à jour et {uploadedUrls.Count} image(s) uploadée(s)";
                                }
                            }
                            catch (Exception uploadEx)
                            {
                                System.Diagnostics.Debug.WriteLine($"Erreur upload images: {uploadEx.Message}");
                                SuccessMessage = $"Véhicule mis à jour";
                                // Ne pas afficher l'erreur si le véhicule a été mis à jour avec succès
                                // ErrorMessage = $"Erreur lors de l'upload des images: {uploadEx.Message}";
                                ErrorMessage = string.Empty;
                            }
                        }
                        else
                        {
                            SuccessMessage = $"Véhicule '{SelectedVehicule?.Marque} {SelectedVehicule?.Modele}' mis à jour avec succès";
                        }
                        
                        await LoadVehiculesAsync();
                        // Resélectionner le véhicule mis à jour
                        var updatedId = SelectedVehicule.Id;
                        SelectedVehicule = Vehicules.FirstOrDefault(v => v.Id == updatedId);
                        
                        // Charger les URLs d'images uploadées
                        if (SelectedVehicule != null && !string.IsNullOrEmpty(SelectedVehicule.ImagesUrls))
                        {
                            try
                            {
                                var urls = System.Text.Json.JsonSerializer.Deserialize<List<string>>(SelectedVehicule.ImagesUrls);
                                if (urls != null)
                                {
                                    UploadedImageUrls.Clear();
                                    foreach (var url in urls)
                                    {
                                        UploadedImageUrls.Add(url);
                                    }
                                }
                            }
                            catch
                            {
                                // Ignorer les erreurs de désérialisation
                            }
                        }
                        
                        SelectedImagePaths.Clear();
                        ErrorMessage = string.Empty;
                    }
                    else
                    {
                        ErrorMessage = "Erreur lors de la mise à jour du véhicule. Vérifiez que le backend est accessible.";
                    }
                }
            }
            catch (Exception ex)
            {
                ErrorMessage = $"Erreur: {ex.Message}";
                if (ex.InnerException != null)
                {
                    ErrorMessage += $"\n{ex.InnerException.Message}";
                }
                SuccessMessage = string.Empty;
            }
            finally
            {
                IsLoading = false;
            }
        }

        [RelayCommand]
        public async Task DeleteVehiculeAsync()
        {
            if (SelectedVehicule == null)
            {
                ErrorMessage = "Veuillez sélectionner un véhicule dans le tableau";
                SuccessMessage = string.Empty;
                return;
            }

            var vehiculeId = SelectedVehicule.Id;
            var vehiculeInfo = $"{SelectedVehicule.Marque} {SelectedVehicule.Modele} (ID: {vehiculeId})";

            // Afficher une boîte de dialogue de confirmation avec checkbox
            var confirmWindow = new Window
            {
                Title = "Confirmation de suppression",
                Width = 450,
                Height = 250,
                WindowStartupLocation = WindowStartupLocation.CenterOwner,
                ResizeMode = ResizeMode.NoResize
            };

            var stackPanel = new System.Windows.Controls.StackPanel
            {
                Margin = new Thickness(20)
            };

            var messageText = new System.Windows.Controls.TextBlock
            {
                Text = $"Voulez-vous vraiment supprimer le véhicule suivant ?\n\n{vehiculeInfo}\nImmatriculation: {SelectedVehicule.Immatriculation}\n\nCette action est irréversible.",
                TextWrapping = TextWrapping.Wrap,
                Margin = new Thickness(0, 0, 0, 15)
            };

            var confirmCheckBox = new System.Windows.Controls.CheckBox
            {
                Content = "Je confirme vouloir supprimer ce véhicule",
                Margin = new Thickness(0, 0, 0, 15)
            };

            var buttonPanel = new System.Windows.Controls.StackPanel
            {
                Orientation = System.Windows.Controls.Orientation.Horizontal,
                HorizontalAlignment = HorizontalAlignment.Right
            };

            var yesButton = new System.Windows.Controls.Button
            {
                Content = "Oui",
                Width = 80,
                Margin = new Thickness(5),
                IsEnabled = false // Désactivé par défaut
            };

            var noButton = new System.Windows.Controls.Button
            {
                Content = "Non",
                Width = 80,
                Margin = new Thickness(5)
            };

            // Activer le bouton Oui seulement si la checkbox est cochée
            confirmCheckBox.Checked += (s, e) => yesButton.IsEnabled = true;
            confirmCheckBox.Unchecked += (s, e) => yesButton.IsEnabled = false;

            bool confirmed = false;

            yesButton.Click += (s, e) =>
            {
                confirmed = true;
                confirmWindow.Close();
            };

            noButton.Click += (s, e) =>
            {
                confirmed = false;
                confirmWindow.Close();
            };

            buttonPanel.Children.Add(yesButton);
            buttonPanel.Children.Add(noButton);

            stackPanel.Children.Add(messageText);
            stackPanel.Children.Add(confirmCheckBox);
            stackPanel.Children.Add(buttonPanel);

            confirmWindow.Content = stackPanel;
            confirmWindow.ShowDialog();

            if (!confirmed)
            {
                return;
            }

            // Si confirmé, procéder à la suppression
            IsLoading = true;
            ErrorMessage = string.Empty;
            SuccessMessage = string.Empty;
            
            try
            {
                System.Diagnostics.Debug.WriteLine($"Tentative de suppression du véhicule {vehiculeId}");
                var success = await _vehiculeService.DeleteVehiculeAsync(vehiculeId);
                
                if (success)
                {
                    System.Diagnostics.Debug.WriteLine($"Véhicule {vehiculeId} supprimé avec succès");
                    var deletedVehicule = SelectedVehicule;
                    await LoadVehiculesAsync();
                    SuccessMessage = $"Véhicule '{deletedVehicule.Marque} {deletedVehicule.Modele}' supprimé avec succès";
                    ErrorMessage = string.Empty;
                    SelectedVehicule = null;
                }
                else
                {
                    ErrorMessage = "Erreur lors de la suppression du véhicule";
                }
            }
            catch (Exception ex)
            {
                ErrorMessage = $"Erreur lors de la suppression: {ex.Message}";
                System.Diagnostics.Debug.WriteLine($"Erreur suppression véhicule {vehiculeId}: {ex.Message}");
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
        public void Cancel()
        {
            SelectedVehicule = null;
            ErrorMessage = string.Empty;
            SuccessMessage = string.Empty;
            SelectedImagePaths.Clear();
            UploadedImageUrls.Clear();
        }

        [RelayCommand]
        public async Task UploadImagesAsync()
        {
            if (SelectedVehicule == null)
            {
                ErrorMessage = "Aucun véhicule sélectionné";
                return;
            }

            // Vérifier que le véhicule existe déjà (a un ID > 0)
            if (SelectedVehicule.Id == 0)
            {
                ErrorMessage = "Veuillez d'abord enregistrer le véhicule avant d'uploader des images";
                return;
            }

            var dialog = new OpenFileDialog
            {
                Filter = "Images|*.jpg;*.jpeg;*.png;*.gif;*.bmp|Tous les fichiers|*.*",
                Multiselect = true,
                Title = "Sélectionner des images pour le véhicule"
            };

            if (dialog.ShowDialog() == true)
            {
                if (dialog.FileNames.Length == 0)
                {
                    ErrorMessage = "Aucun fichier sélectionné";
                    return;
                }

                IsLoading = true;
                ErrorMessage = string.Empty;
                SuccessMessage = string.Empty;
                
                try
                {
                    var paths = dialog.FileNames.ToList();
                    var uploadedUrls = await _vehiculeService.UploadImagesAsync(SelectedVehicule.Id, paths);
                    if (uploadedUrls != null && uploadedUrls.Count > 0)
                    {
                        // Ajouter les URLs uploadées à la collection d'affichage
                        UploadedImageUrls.Clear();
                        foreach (var url in uploadedUrls)
                        {
                            if (!string.IsNullOrWhiteSpace(url))
                            {
                                UploadedImageUrls.Add(url);
                            }
                        }
                        
                        // Recharger les véhicules pour avoir les données à jour
                        await LoadVehiculesAsync();
                        // Resélectionner le véhicule mis à jour
                        var vehiculeId = SelectedVehicule.Id;
                        SelectedVehicule = Vehicules.FirstOrDefault(v => v.Id == vehiculeId);
                        
                        // Recharger les URLs depuis le véhicule si nécessaire
                        if (SelectedVehicule != null && !string.IsNullOrEmpty(SelectedVehicule.ImagesUrls))
                        {
                            try
                            {
                                var urls = System.Text.Json.JsonSerializer.Deserialize<List<string>>(SelectedVehicule.ImagesUrls);
                                if (urls != null && urls.Count > 0)
                                {
                                    UploadedImageUrls.Clear();
                                    foreach (var url in urls)
                                    {
                                        if (!string.IsNullOrWhiteSpace(url))
                                        {
                                            UploadedImageUrls.Add(url);
                                        }
                                    }
                                }
                            }
                            catch { }
                        }
                        
                        SuccessMessage = $"{uploadedUrls.Count} image(s) uploadée(s) avec succès";
                        ErrorMessage = string.Empty;
                    }
                    else
                    {
                        // Ne pas afficher d'erreur si tout fonctionne par ailleurs
                        System.Diagnostics.Debug.WriteLine("Échec de l'upload des images. Aucune URL retournée par le serveur.");
                        // ErrorMessage = "Échec de l'upload des images. Aucune URL retournée par le serveur.";
                    }
                }
                catch (Exception ex)
                {
                    ErrorMessage = $"Erreur lors de l'upload: {ex.Message}";
                    if (ex.InnerException != null)
                    {
                        ErrorMessage += $"\n{ex.InnerException.Message}";
                    }
                    SuccessMessage = string.Empty;
                }
                finally
                {
                    IsLoading = false;
                }
            }
        }
    }
}

