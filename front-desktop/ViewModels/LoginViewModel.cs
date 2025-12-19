using System;
using System.Linq;
using System.Threading.Tasks;
using System.Windows;
using System.Windows.Input;
using CommunityToolkit.Mvvm.ComponentModel;
using CommunityToolkit.Mvvm.Input;
using LocationVoituresDesktop.Services;
using LocationVoituresDesktop.Views;
using Microsoft.Extensions.DependencyInjection;

namespace LocationVoituresDesktop.ViewModels
{
    public partial class LoginViewModel : ObservableObject
    {
        private readonly IAuthService _authService;
        private readonly IServiceProvider _serviceProvider;

        [ObservableProperty]
        private string email = string.Empty;

        [ObservableProperty]
        private string password = string.Empty;

        [ObservableProperty]
        private bool isLoading;

        [ObservableProperty]
        private string errorMessage = string.Empty;

        public LoginViewModel(IAuthService authService, IServiceProvider serviceProvider)
        {
            _authService = authService;
            _serviceProvider = serviceProvider;
        }

        [RelayCommand]
        private async Task LoginAsync()
        {
            if (string.IsNullOrWhiteSpace(Email) || string.IsNullOrWhiteSpace(Password))
            {
                ErrorMessage = "Veuillez remplir tous les champs";
                return;
            }

            IsLoading = true;
            ErrorMessage = string.Empty;

            try
            {
                var result = await _authService.LoginAsync(Email, Password);
                
                if (result != null && _authService.IsAuthenticated)
                {
                    // Vérifier le rôle
                    var userType = result.User.TypeUtilisateur.ToUpper();
                    if (userType != "ADMINISTRATEUR" && userType != "EMPLOYE")
                    {
                        ErrorMessage = "Accès réservé aux administrateurs et employés";
                        await _authService.LogoutAsync();
                        return;
                    }

                    // Ouvrir la fenêtre principale
                    var mainWindow = _serviceProvider.GetRequiredService<MainWindow>();
                    mainWindow.Show();

                    // Fermer la fenêtre de connexion
                    Application.Current.Windows.OfType<LoginWindow>().FirstOrDefault()?.Close();
                }
                else
                {
                    ErrorMessage = "Email ou mot de passe incorrect";
                }
            }
            catch (Exception ex)
            {
                ErrorMessage = $"Erreur de connexion: {ex.Message}";
            }
            finally
            {
                IsLoading = false;
            }
        }
    }
}

