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
    public partial class EmployesViewModel : ObservableObject
    {
        private readonly IEmployeService _employeService;

        [ObservableProperty]
        private ObservableCollection<EmployeListDto> employes = new();

        [ObservableProperty]
        private EmployeListDto? selectedEmploye;

        [ObservableProperty]
        private EmployeModel? selectedEmployeForEdit;

        [ObservableProperty]
        private bool isLoading;

        [ObservableProperty]
        private string searchText = string.Empty;

        [ObservableProperty]
        private string errorMessage = string.Empty;

        [ObservableProperty]
        private string successMessage = string.Empty;

        public EmployesViewModel(IEmployeService employeService)
        {
            _employeService = employeService;
        }

        [RelayCommand]
        public async Task LoadEmployesAsync()
        {
            IsLoading = true;
            ErrorMessage = string.Empty;
            SuccessMessage = string.Empty;
            
            try
            {
                var list = await _employeService.GetEmployesAsync();
                Employes.Clear();
                foreach (var e in list)
                {
                    if (string.IsNullOrEmpty(SearchText) || 
                        e.Nom.Contains(SearchText, StringComparison.OrdinalIgnoreCase) ||
                        e.Email.Contains(SearchText, StringComparison.OrdinalIgnoreCase) ||
                        e.Matricule.Contains(SearchText, StringComparison.OrdinalIgnoreCase))
                    {
                        Employes.Add(e);
                    }
                }
                
                if (Employes.Count == 0)
                {
                    SuccessMessage = "Aucun employé trouvé.";
                }
                else
                {
                    SuccessMessage = $"{Employes.Count} employé(s) chargé(s) avec succès.";
                }
            }
            catch (Exception ex)
            {
                ErrorMessage = $"Erreur lors du chargement: {ex.Message}";
                System.Diagnostics.Debug.WriteLine($"Erreur LoadEmployesAsync: {ex.Message}");
            }
            finally
            {
                IsLoading = false;
            }
        }

        [RelayCommand]
        public async Task AddEmployeAsync()
        {
            ErrorMessage = string.Empty;
            SuccessMessage = string.Empty;
            SelectedEmployeForEdit = new EmployeModel
            {
                Id = 0,
                Matricule = string.Empty,
                DateEmbauche = DateTime.Now,
                EstActif = true,
                Utilisateur = new UserInfo
                {
                    Nom = string.Empty,
                    Prenom = string.Empty,
                    Email = string.Empty
                }
            };
        }

        [RelayCommand]
        public async Task EditEmployeAsync()
        {
            if (SelectedEmploye == null)
            {
                ErrorMessage = "Veuillez sélectionner un employé dans le tableau";
                SuccessMessage = string.Empty;
                return;
            }

            IsLoading = true;
            ErrorMessage = string.Empty;
            SuccessMessage = string.Empty;
            
            try
            {
                var employeDetails = await _employeService.GetEmployeAsync(SelectedEmploye.Id);
                if (employeDetails != null)
                {
                    SelectedEmployeForEdit = employeDetails;
                }
                else
                {
                    ErrorMessage = "Impossible de charger les détails de l'employé";
                }
            }
            catch (Exception ex)
            {
                ErrorMessage = $"Erreur: {ex.Message}";
                System.Diagnostics.Debug.WriteLine($"Erreur EditEmployeAsync: {ex.Message}");
            }
            finally
            {
                IsLoading = false;
            }
        }

        [RelayCommand]
        public async Task SaveEmployeAsync()
        {
            if (SelectedEmployeForEdit == null)
            {
                ErrorMessage = "Aucun employé sélectionné";
                SuccessMessage = string.Empty;
                return;
            }

            // Validation
            if (SelectedEmployeForEdit.Id == 0)
            {
                // Nouvel employé
                if (string.IsNullOrWhiteSpace(SelectedEmployeForEdit.Utilisateur?.Nom) ||
                    string.IsNullOrWhiteSpace(SelectedEmployeForEdit.Utilisateur?.Prenom) ||
                    string.IsNullOrWhiteSpace(SelectedEmployeForEdit.Utilisateur?.Email) ||
                    string.IsNullOrWhiteSpace(SelectedEmployeForEdit.Matricule))
                {
                    ErrorMessage = "Veuillez remplir tous les champs obligatoires (Nom, Prénom, Email, Matricule)";
                    SuccessMessage = string.Empty;
                    return;
                }

                // Vérifier si un mot de passe est fourni pour la création
                // Le mot de passe sera demandé dans le formulaire
            }
            else
            {
                // Modification
                if (string.IsNullOrWhiteSpace(SelectedEmployeForEdit.Utilisateur?.Nom) ||
                    string.IsNullOrWhiteSpace(SelectedEmployeForEdit.Utilisateur?.Prenom) ||
                    string.IsNullOrWhiteSpace(SelectedEmployeForEdit.Matricule))
                {
                    ErrorMessage = "Veuillez remplir tous les champs obligatoires (Nom, Prénom, Matricule)";
                    SuccessMessage = string.Empty;
                    return;
                }
            }

            IsLoading = true;
            ErrorMessage = string.Empty;
            SuccessMessage = string.Empty;
            
            try
            {
                if (SelectedEmployeForEdit.Id == 0)
                {
                    // Créer un nouvel employé
                    // Validation supplémentaire pour le mot de passe
                    if (string.IsNullOrWhiteSpace(SelectedEmployeForEdit.Utilisateur?.Email))
                    {
                        ErrorMessage = "L'email est obligatoire";
                        SuccessMessage = string.Empty;
                        return;
                    }

                    var createDto = new CreateEmployeDto
                    {
                        Nom = SelectedEmployeForEdit.Utilisateur?.Nom ?? string.Empty,
                        Prenom = SelectedEmployeForEdit.Utilisateur?.Prenom ?? string.Empty,
                        Email = SelectedEmployeForEdit.Utilisateur?.Email ?? string.Empty,
                        MotDePasse = "TempPassword123!", // Mot de passe temporaire, l'employé devra le changer
                        Matricule = SelectedEmployeForEdit.Matricule,
                        DateEmbauche = SelectedEmployeForEdit.DateEmbauche
                    };

                    var created = await _employeService.CreateEmployeAsync(createDto);
                    if (created != null)
                    {
                        await LoadEmployesAsync();
                        SuccessMessage = $"Employé '{created.Utilisateur?.Nom} {created.Utilisateur?.Prenom}' créé avec succès";
                        ErrorMessage = string.Empty;
                        SelectedEmployeForEdit = null;
                    }
                    else
                    {
                        ErrorMessage = "Erreur lors de la création de l'employé";
                    }
                }
                else
                {
                    // Mettre à jour un employé existant
                    var updateDto = new UpdateEmployeDto
                    {
                        Nom = SelectedEmployeForEdit.Utilisateur?.Nom,
                        Prenom = SelectedEmployeForEdit.Utilisateur?.Prenom,
                        Matricule = SelectedEmployeForEdit.Matricule,
                        DateEmbauche = SelectedEmployeForEdit.DateEmbauche,
                        EstActif = SelectedEmployeForEdit.EstActif
                    };

                    var success = await _employeService.UpdateEmployeAsync(SelectedEmployeForEdit.Id, updateDto);
                    if (success)
                    {
                        await LoadEmployesAsync();
                        SuccessMessage = $"Employé '{SelectedEmployeForEdit.Utilisateur?.Nom} {SelectedEmployeForEdit.Utilisateur?.Prenom}' mis à jour avec succès";
                        ErrorMessage = string.Empty;
                        SelectedEmployeForEdit = null;
                    }
                    else
                    {
                        ErrorMessage = "Erreur lors de la mise à jour de l'employé";
                    }
                }
            }
            catch (Exception ex)
            {
                ErrorMessage = $"Erreur: {ex.Message}";
                System.Diagnostics.Debug.WriteLine($"Erreur SaveEmployeAsync: {ex.Message}");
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
        public void CancelEdit()
        {
            SelectedEmployeForEdit = null;
            ErrorMessage = string.Empty;
            SuccessMessage = string.Empty;
        }

        [RelayCommand]
        public async Task DeleteEmployeAsync()
        {
            if (SelectedEmploye == null)
            {
                ErrorMessage = "Veuillez sélectionner un employé dans le tableau";
                SuccessMessage = string.Empty;
                return;
            }

            var employeId = SelectedEmploye.Id;
            var employeName = $"{SelectedEmploye.Nom} {SelectedEmploye.Prenom}";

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
                Text = $"Voulez-vous vraiment supprimer l'employé suivant ?\n\n{employeName} (ID: {employeId})\nMatricule: {SelectedEmploye.Matricule}\n\nCette action est irréversible.",
                TextWrapping = TextWrapping.Wrap,
                Margin = new Thickness(0, 0, 0, 15)
            };

            var confirmCheckBox = new System.Windows.Controls.CheckBox
            {
                Content = "Je confirme vouloir supprimer cet employé",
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
                System.Diagnostics.Debug.WriteLine($"Tentative de suppression de l'employé {employeId}");
                var success = await _employeService.DeleteEmployeAsync(employeId);
                
                if (success)
                {
                    System.Diagnostics.Debug.WriteLine($"Employé {employeId} supprimé avec succès");
                    await LoadEmployesAsync();
                    SuccessMessage = $"Employé '{employeName}' supprimé avec succès";
                    ErrorMessage = string.Empty;
                    SelectedEmploye = null;
                }
                else
                {
                    ErrorMessage = "Erreur lors de la suppression de l'employé";
                }
            }
            catch (Exception ex)
            {
                ErrorMessage = $"Erreur lors de la suppression: {ex.Message}";
                System.Diagnostics.Debug.WriteLine($"Erreur suppression employé {employeId}: {ex.Message}");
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
    }
}
