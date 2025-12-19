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
    public partial class ClientsViewModel : ObservableObject
    {
        private readonly IClientService _clientService;

        [ObservableProperty]
        private ObservableCollection<ClientListDto> clients = new();

        [ObservableProperty]
        private ClientListDto? selectedClient;

        [ObservableProperty]
        private bool isLoading;

        [ObservableProperty]
        private string searchText = string.Empty;

        [ObservableProperty]
        private string errorMessage = string.Empty;

        [ObservableProperty]
        private string successMessage = string.Empty;

        [ObservableProperty]
        private ClientModel? selectedClientForEdit;

        public ClientsViewModel(IClientService clientService)
        {
            _clientService = clientService;
        }

        [RelayCommand]
        public async Task LoadClientsAsync()
        {
            IsLoading = true;
            ErrorMessage = string.Empty;
            SuccessMessage = string.Empty;
            
            try
            {
                var list = await _clientService.GetClientsAsync();
                Clients.Clear();
                foreach (var c in list)
                {
                    if (string.IsNullOrEmpty(SearchText) || 
                        c.Nom.Contains(SearchText, StringComparison.OrdinalIgnoreCase) ||
                        c.Email.Contains(SearchText, StringComparison.OrdinalIgnoreCase))
                    {
                        Clients.Add(c);
                    }
                }
                
                if (Clients.Count == 0)
                {
                    SuccessMessage = "Aucun client trouvé.";
                }
                else
                {
                    SuccessMessage = $"{Clients.Count} client(s) chargé(s) avec succès.";
                }
            }
            catch (Exception ex)
            {
                ErrorMessage = $"Erreur lors du chargement: {ex.Message}";
                System.Diagnostics.Debug.WriteLine($"Erreur LoadClientsAsync: {ex.Message}");
            }
            finally
            {
                IsLoading = false;
            }
        }

        [RelayCommand]
        public async Task EditClientAsync()
        {
            if (SelectedClient == null)
            {
                ErrorMessage = "Veuillez sélectionner un client dans le tableau";
                SuccessMessage = string.Empty;
                return;
            }

            // Charger les détails complets du client
            IsLoading = true;
            ErrorMessage = string.Empty;
            SuccessMessage = string.Empty;
            
            try
            {
                var clientDetails = await _clientService.GetClientAsync(SelectedClient.Id);
                if (clientDetails != null)
                {
                    SelectedClientForEdit = clientDetails;
                }
                else
                {
                    ErrorMessage = "Impossible de charger les détails du client";
                }
            }
            catch (Exception ex)
            {
                ErrorMessage = $"Erreur: {ex.Message}";
                System.Diagnostics.Debug.WriteLine($"Erreur EditClientAsync: {ex.Message}");
            }
            finally
            {
                IsLoading = false;
            }
        }

        [RelayCommand]
        public async Task SaveClientAsync()
        {
            if (SelectedClientForEdit == null)
            {
                ErrorMessage = "Aucun client sélectionné pour modification";
                return;
            }

            IsLoading = true;
            ErrorMessage = string.Empty;
            SuccessMessage = string.Empty;
            
            try
            {
                var success = await _clientService.UpdateClientAsync(SelectedClientForEdit.Id, SelectedClientForEdit);
                if (success)
                {
                    await LoadClientsAsync();
                    SuccessMessage = $"Client '{SelectedClientForEdit.Utilisateur?.Nom} {SelectedClientForEdit.Utilisateur?.Prenom}' mis à jour avec succès";
                    ErrorMessage = string.Empty;
                    SelectedClientForEdit = null;
                }
                else
                {
                    ErrorMessage = "Erreur lors de la mise à jour du client";
                }
            }
            catch (Exception ex)
            {
                ErrorMessage = $"Erreur lors de la mise à jour: {ex.Message}";
                System.Diagnostics.Debug.WriteLine($"Erreur SaveClientAsync: {ex.Message}");
            }
            finally
            {
                IsLoading = false;
            }
        }

        [RelayCommand]
        public void CancelEdit()
        {
            SelectedClientForEdit = null;
            ErrorMessage = string.Empty;
            SuccessMessage = string.Empty;
        }

        [RelayCommand]
        public async Task DeleteClientAsync()
        {
            if (SelectedClient == null)
            {
                ErrorMessage = "Veuillez sélectionner un client dans le tableau";
                SuccessMessage = string.Empty;
                return;
            }

            var clientId = SelectedClient.Id;
            var clientName = $"{SelectedClient.Nom} {SelectedClient.Prenom}";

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
                Text = $"Voulez-vous vraiment supprimer le client suivant ?\n\n{clientName} (ID: {clientId})\nEmail: {SelectedClient.Email}\n\nCette action est irréversible.",
                TextWrapping = TextWrapping.Wrap,
                Margin = new Thickness(0, 0, 0, 15)
            };

            var confirmCheckBox = new System.Windows.Controls.CheckBox
            {
                Content = "Je confirme vouloir supprimer ce client",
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
                System.Diagnostics.Debug.WriteLine($"Tentative de suppression du client {clientId}");
                var success = await _clientService.DeleteClientAsync(clientId);
                
                if (success)
                {
                    System.Diagnostics.Debug.WriteLine($"Client {clientId} supprimé avec succès");
                    await LoadClientsAsync();
                    SuccessMessage = $"Client '{clientName}' supprimé avec succès";
                    ErrorMessage = string.Empty;
                    SelectedClient = null;
                }
                else
                {
                    ErrorMessage = "Erreur lors de la suppression du client";
                }
            }
            catch (Exception ex)
            {
                ErrorMessage = $"Erreur lors de la suppression: {ex.Message}";
                System.Diagnostics.Debug.WriteLine($"Erreur suppression client {clientId}: {ex.Message}");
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

