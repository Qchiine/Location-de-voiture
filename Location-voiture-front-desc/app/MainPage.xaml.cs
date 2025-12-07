using LocationVoitureFrontMaui.Services;

namespace LocationVoitureFrontMaui;

public partial class MainPage : ContentPage
{
    private readonly AuthService _authService;
    private readonly ApiService _apiService;

    public MainPage(AuthService authService, ApiService apiService)
    {
        InitializeComponent();
        _authService = authService;
        _apiService = apiService;
    }

    protected override async void OnAppearing()
    {
        base.OnAppearing();
        await LoadDashboardData();
    }

    private async Task LoadDashboardData()
    {
        try
        {
            LoadingIndicator.IsRunning = true;
            LoadingIndicator.IsVisible = true;

            // Afficher le nom de l'utilisateur
            var userName = await _authService.GetUserNameAsync();
            WelcomeLabel.Text = $"Bienvenue, {userName}";

            // Charger les statistiques du dashboard
            var stats = await _apiService.GetAsync<DashboardStats>("api/Statistiques/dashboard");

            if (stats != null)
            {
                VehiculesCountLabel.Text = stats.TotalVehicules.ToString();
                LocationsCountLabel.Text = stats.LocationsActives.ToString();
                ClientsCountLabel.Text = stats.TotalClients.ToString();
                RevenuLabel.Text = $"{stats.RevenuMoisActuel:N2} DH";
            }
        }
        catch (Exception ex)
        {
            await DisplayAlertAsync("Erreur", $"Impossible de charger les données: {ex.Message}", "OK");
        }
        finally
        {
            LoadingIndicator.IsRunning = false;
            LoadingIndicator.IsVisible = false;
        }
    }
}

public class DashboardStats
{
    public int TotalVehicules { get; set; }
    public int VehiculesDisponibles { get; set; }
    public int VehiculesEnLocation { get; set; }
    public int TotalClients { get; set; }
    public int LocationsActives { get; set; }
    public int LocationsEnAttente { get; set; }
    public decimal RevenuMoisActuel { get; set; }
    public int EntretiensPending { get; set; }
}
