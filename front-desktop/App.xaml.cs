using System;
using System.Windows;
using LocationVoituresDesktop.Services;
using LocationVoituresDesktop.ViewModels;
using LocationVoituresDesktop.Views;
using Microsoft.Extensions.DependencyInjection;

namespace LocationVoituresDesktop
{
    public partial class App : Application
    {
        private ServiceProvider? _serviceProvider;

        protected override void OnStartup(StartupEventArgs e)
        {
            base.OnStartup(e);

            // Gestionnaire d'exceptions globales non gérées
            AppDomain.CurrentDomain.UnhandledException += (sender, args) =>
            {
                var ex = args.ExceptionObject as Exception;
                MessageBox.Show($"Erreur non gérée: {ex?.Message}\n\n{ex?.StackTrace}", 
                    "Erreur Critique", MessageBoxButton.OK, MessageBoxImage.Error);
            };

            DispatcherUnhandledException += (sender, args) =>
            {
                MessageBox.Show($"Erreur dans l'interface: {args.Exception.Message}\n\n{args.Exception.StackTrace}", 
                    "Erreur", MessageBoxButton.OK, MessageBoxImage.Error);
                args.Handled = true; // Empêcher la fermeture de l'application
            };

            try
            {
                var services = new ServiceCollection();
                ConfigureServices(services);
                _serviceProvider = services.BuildServiceProvider();
                
                // Créer LoginViewModel manuellement avec IServiceProvider
                var authService = _serviceProvider.GetRequiredService<IAuthService>();
                var loginViewModel = new LoginViewModel(authService, _serviceProvider);
                var loginWindow = new LoginWindow(loginViewModel);
                loginWindow.Show();
            }
            catch (Exception ex)
            {
                MessageBox.Show($"Erreur au démarrage: {ex.Message}\n\n{ex.StackTrace}", 
                    "Erreur", MessageBoxButton.OK, MessageBoxImage.Error);
                Shutdown();
            }
        }

        private void ConfigureServices(IServiceCollection services)
        {
            // Services API
            services.AddSingleton<IApiService, ApiService>();
            services.AddSingleton<IAuthService, AuthService>();
            services.AddSingleton<IVehiculeService, VehiculeService>();
            services.AddSingleton<ILocationService, LocationService>();
            services.AddSingleton<IEntretienService, EntretienService>();
            services.AddSingleton<IClientService, ClientService>();
            services.AddSingleton<IEmployeService, EmployeService>();
            services.AddSingleton<IStatistiquesService, StatistiquesService>();
            services.AddSingleton<IQRCodeScannerService, QRCodeScannerService>();

            // ViewModels
            services.AddTransient<LoginViewModel>();
            services.AddTransient<DashboardViewModel>();
            services.AddTransient<VehiculesViewModel>();
            services.AddTransient<LocationsViewModel>();
            services.AddTransient<EntretiensViewModel>();
            services.AddTransient<ClientsViewModel>();
            services.AddTransient<EmployesViewModel>();
            services.AddTransient<QRCodeScannerViewModel>();

            // Windows
            services.AddTransient<LoginWindow>(sp =>
            {
                var viewModel = sp.GetRequiredService<LoginViewModel>();
                return new LoginWindow(viewModel);
            });
            services.AddTransient<MainWindow>();
        }

        protected override void OnExit(ExitEventArgs e)
        {
            _serviceProvider?.Dispose();
            base.OnExit(e);
        }
    }
}

