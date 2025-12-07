using LocationVoitureFrontMaui.Services;

namespace LocationVoitureFrontMaui.Pages;

public partial class LoginPage : ContentPage
{
    private readonly AuthService _authService;

    public LoginPage(AuthService authService)
    {
        InitializeComponent();
        _authService = authService;
    }

    private async void OnLoginClicked(object sender, EventArgs e)
    {
        // Validation
        if (string.IsNullOrWhiteSpace(EmailEntry.Text))
        {
            ShowError("Veuillez saisir votre email");
            return;
        }

        if (string.IsNullOrWhiteSpace(PasswordEntry.Text))
        {
            ShowError("Veuillez saisir votre mot de passe");
            return;
        }

        // Afficher le chargement
        SetLoadingState(true);
        ErrorLabel.IsVisible = false;

        try
        {
            var result = await _authService.LoginAsync(
                EmailEntry.Text.Trim(),
                PasswordEntry.Text
            );

            if (result.Success)
            {
                // Connexion réussie - créer et naviguer vers AppShell
                var services = Application.Current?.Handler?.MauiContext?.Services;
                if (services != null)
                {
                    var appShell = services.GetRequiredService<AppShell>();
                    if (appShell != null && Application.Current?.Windows.Count > 0)
                    {
                        Application.Current.Windows[0].Page = appShell;
                    }
                }
            }
            else
            {
                ShowError(result.ErrorMessage ?? "Erreur de connexion");
            }
        }
        catch (Exception ex)
        {
            ShowError($"Erreur: {ex.Message}");
        }
        finally
        {
            SetLoadingState(false);
        }
    }

    private void ShowError(string message)
    {
        ErrorLabel.Text = message;
        ErrorLabel.IsVisible = true;
    }

    private void SetLoadingState(bool isLoading)
    {
        LoadingIndicator.IsRunning = isLoading;
        LoadingIndicator.IsVisible = isLoading;
        LoginButton.IsEnabled = !isLoading;
        EmailEntry.IsEnabled = !isLoading;
        PasswordEntry.IsEnabled = !isLoading;
    }
}

