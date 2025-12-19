using System;
using System.Collections.ObjectModel;
using System.Linq;
using System.Threading.Tasks;
using System.Windows.Input;
using CommunityToolkit.Mvvm.ComponentModel;
using CommunityToolkit.Mvvm.Input;
using LocationVoituresDesktop.Models;
using LocationVoituresDesktop.Services;

namespace LocationVoituresDesktop.ViewModels
{
    public partial class DashboardViewModel : ObservableObject
    {
        private readonly IStatistiquesService _statistiquesService;
        private readonly IEntretienService _entretienService;
        private readonly ILocationService _locationService;
        private readonly IAuthService _authService;

        [ObservableProperty]
        private DashboardStats? stats;

        [ObservableProperty]
        private ObservableCollection<EntretienModel> entretiensUrgents = new();

        [ObservableProperty]
        private ObservableCollection<LocationModel> locationsRecent = new();

        [ObservableProperty]
        private bool isLoading;

        [ObservableProperty]
        private string userName = string.Empty;

        [ObservableProperty]
        private string userRole = string.Empty;

        public DashboardViewModel(IStatistiquesService statistiquesService, IEntretienService entretienService, ILocationService locationService, IAuthService authService)
        {
            _statistiquesService = statistiquesService;
            _entretienService = entretienService;
            _locationService = locationService;
            _authService = authService;
            
            // Initialiser les infos utilisateur
            if (_authService.CurrentUser != null)
            {
                UserName = $"{_authService.CurrentUser.Prenom} {_authService.CurrentUser.Nom}";
                UserRole = _authService.CurrentUser.TypeUtilisateur;
            }
        }

        [RelayCommand]
        public async Task LoadDataAsync()
        {
            IsLoading = true;
            try
            {
                Stats = await _statistiquesService.GetDashboardStatsAsync();
                
                var urgents = await _entretienService.GetEntretiensUrgentsAsync();
                EntretiensUrgents.Clear();
                foreach (var entretien in urgents)
                {
                    EntretiensUrgents.Add(entretien);
                }

                // Charger les locations récentes (5 dernières)
                var allLocations = await _locationService.GetLocationsAsync();
                LocationsRecent.Clear();
                foreach (var location in allLocations.OrderByDescending(l => l.DateCreation).Take(5))
                {
                    LocationsRecent.Add(location);
                }
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur chargement dashboard: {ex.Message}");
            }
            finally
            {
                IsLoading = false;
            }
        }
    }
}

