using LocationVoitureFrontMaui.Services;
using LocationVoitureFrontMaui.Pages;

namespace LocationVoitureFrontMaui;

public partial class AppShell : Shell
{
    private readonly AuthService _authService;
    private readonly IServiceProvider _serviceProvider;
    private MainPage? _mainPage;

    public AppShell(AuthService authService, IServiceProvider serviceProvider)
    {
        InitializeComponent();
        _authService = authService;
        _serviceProvider = serviceProvider;

        // Register navigation routes
        Routing.RegisterRoute("vehicule-edit", typeof(VehiculeEditPage));
        
        try
        {
            // Create just the main page for now
            _mainPage = serviceProvider.GetRequiredService<MainPage>();
            
            // Add a simple FlyoutItem with the main page
            var flyoutItem = new FlyoutItem 
            { 
                Title = "Tableau de bord",
                FlyoutDisplayOptions = FlyoutDisplayOptions.AsMultipleItems
            };
            
            var shellContent = new ShellContent 
            { 
                Title = "Tableau de bord",
                Content = _mainPage
            };
            
            flyoutItem.Items.Add(shellContent);
            Items.Add(flyoutItem);
        }
        catch (Exception ex)
        {
            System.Diagnostics.Debug.WriteLine($"Error in AppShell: {ex}");
        }
    }

    protected override async void OnAppearing()
    {
        base.OnAppearing();
        await LoadUserInfo();
    }

    private async Task LoadUserInfo()
    {
        try
        {
            var userName = await _authService.GetUserNameAsync();
            var userRole = await _authService.GetUserRoleAsync();
            
            UserNameLabel.Text = userName ?? "User";
            UserRoleLabel.Text = userRole == "ADMINISTRATEUR" ? "Administrateur" : "Employé";
        }
        catch (Exception ex)
        {
            System.Diagnostics.Debug.WriteLine($"Error loading user info: {ex}");
        }
    }

    private async void OnLogoutClicked(object sender, EventArgs e)
    {
        try
        {
            bool confirm = await DisplayAlertAsync(
                "Déconnexion", 
                "Voulez-vous vraiment vous déconnecter ?", 
                "Oui", 
                "Non");

            if (confirm)
            {
                await _authService.LogoutAsync();
                if (Application.Current?.Windows.Count > 0)
                {
                    var loginPage = _serviceProvider.GetRequiredService<LoginPage>();
                    Application.Current.Windows[0].Page = new NavigationPage(loginPage);
                }
            }
        }
        catch (Exception ex)
        {
            System.Diagnostics.Debug.WriteLine($"Error during logout: {ex}");
        }
    }
}
