using System;
using System.Linq;
using System.Threading.Tasks;
using System.Windows;
using LocationVoituresDesktop.Services;
using LocationVoituresDesktop.ViewModels;
using Microsoft.Extensions.DependencyInjection;

namespace LocationVoituresDesktop.Views
{
    public partial class MainWindow : Window
    {
        private readonly IServiceProvider _serviceProvider;
        private readonly IAuthService _authService;

        public MainWindow(IServiceProvider serviceProvider, IAuthService authService)
        {
            InitializeComponent();
            _serviceProvider = serviceProvider;
            _authService = authService;
            
            // Définir cette fenêtre comme MainWindow de l'application
            Application.Current.MainWindow = this;
            
            NavigateToDashboard();
        }

        private void NavigateToDashboard_Click(object sender, RoutedEventArgs e)
        {
            NavigateToDashboard();
        }

        private void NavigateToDashboard()
        {
            var viewModel = _serviceProvider.GetRequiredService<DashboardViewModel>();
            var view = new DashboardView { DataContext = viewModel };
            ContentArea.Content = view;
            viewModel.LoadDataCommand.Execute(null);
        }

        private void NavigateToVehicules_Click(object sender, RoutedEventArgs e)
        {
            NavigateToVehicules();
        }

        private void NavigateToVehicules()
        {
            try
            {
                var viewModel = _serviceProvider.GetRequiredService<VehiculesViewModel>();
                var view = new VehiculesView { DataContext = viewModel };
                ContentArea.Content = view;
                viewModel.LoadVehiculesCommand.Execute(null);
            }
            catch (Exception ex)
            {
                MessageBox.Show($"Erreur lors de la navigation vers Véhicules: {ex.Message}\n\n{ex.StackTrace}", 
                    "Erreur", MessageBoxButton.OK, MessageBoxImage.Error);
            }
        }

        private void NavigateToLocations_Click(object sender, RoutedEventArgs e)
        {
            NavigateToLocations();
        }

        private void NavigateToLocations()
        {
            try
            {
                var viewModel = _serviceProvider.GetRequiredService<LocationsViewModel>();
                var view = new LocationsView { DataContext = viewModel };
                ContentArea.Content = view;
                viewModel.LoadLocationsCommand.Execute(null);
            }
            catch (Exception ex)
            {
                MessageBox.Show($"Erreur lors de la navigation vers Locations: {ex.Message}\n\n{ex.StackTrace}", 
                    "Erreur", MessageBoxButton.OK, MessageBoxImage.Error);
            }
        }

        public void NavigateToQRScanner()
        {
            try
            {
                var viewModel = _serviceProvider.GetRequiredService<QRCodeScannerViewModel>();
                var view = new QRCodeScannerView { DataContext = viewModel };
                ContentArea.Content = view;
            }
            catch (Exception ex)
            {
                MessageBox.Show($"Erreur lors de l'ouverture du scanner QR code: {ex.Message}\n\n{ex.StackTrace}", 
                    "Erreur", MessageBoxButton.OK, MessageBoxImage.Error);
            }
        }

        private void NavigateToEntretiens_Click(object sender, RoutedEventArgs e)
        {
            NavigateToEntretiens();
        }

        private void NavigateToEntretiens()
        {
            try
            {
                var viewModel = _serviceProvider.GetRequiredService<EntretiensViewModel>();
                var view = new EntretiensView { DataContext = viewModel };
                ContentArea.Content = view;
                viewModel.LoadEntretiensCommand.Execute(null);
            }
            catch (Exception ex)
            {
                MessageBox.Show($"Erreur lors de la navigation vers Entretiens: {ex.Message}\n\n{ex.StackTrace}", 
                    "Erreur", MessageBoxButton.OK, MessageBoxImage.Error);
            }
        }

        private void NavigateToClients_Click(object sender, RoutedEventArgs e)
        {
            NavigateToClients();
        }

        private void NavigateToClients()
        {
            try
            {
                var viewModel = _serviceProvider.GetRequiredService<ClientsViewModel>();
                var view = new ClientsView { DataContext = viewModel };
                ContentArea.Content = view;
                viewModel.LoadClientsCommand.Execute(null);
            }
            catch (Exception ex)
            {
                MessageBox.Show($"Erreur lors de la navigation vers Clients: {ex.Message}\n\n{ex.StackTrace}", 
                    "Erreur", MessageBoxButton.OK, MessageBoxImage.Error);
            }
        }

        private void NavigateToEmployes_Click(object sender, RoutedEventArgs e)
        {
            NavigateToEmployes();
        }

        private void NavigateToEmployes()
        {
            try
            {
                var viewModel = _serviceProvider.GetRequiredService<EmployesViewModel>();
                var view = new EmployesView { DataContext = viewModel };
                ContentArea.Content = view;
                viewModel.LoadEmployesCommand.Execute(null);
            }
            catch (Exception ex)
            {
                MessageBox.Show($"Erreur lors de la navigation vers Employés: {ex.Message}\n\n{ex.StackTrace}", 
                    "Erreur", MessageBoxButton.OK, MessageBoxImage.Error);
            }
        }


        private async void Logout(object sender, RoutedEventArgs e)
        {
            await _authService.LogoutAsync();
            
            var loginWindow = _serviceProvider.GetRequiredService<LoginWindow>();
            loginWindow.Show();
            
            Close();
        }
    }
}

