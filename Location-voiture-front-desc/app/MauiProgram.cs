using Microsoft.Extensions.Logging;
using Microsoft.Maui;
using Microsoft.Maui.Hosting;
using Microsoft.Maui.Controls.Hosting;
using LocationVoitureFrontMaui.Services;
using LocationVoitureFrontMaui.Pages;

namespace LocationVoitureFrontMaui;

public static class MauiProgram
{
    public static MauiApp CreateMauiApp()
    {
        var builder = MauiApp.CreateBuilder();
        builder
            .UseMauiApp<App>();

        // Configuration HttpClient
        builder.Services.AddSingleton<HttpClient>(sp =>
        {
            return new HttpClient
            {
                BaseAddress = new Uri("http://localhost:5269/"),
                Timeout = TimeSpan.FromSeconds(30)
            };
        });

        // Services
        builder.Services.AddSingleton<AuthService>();
        builder.Services.AddSingleton<ApiService>();
        builder.Services.AddSingleton<VehiculeService>();

        // Pages
        builder.Services.AddTransient<LoginPage>();
        builder.Services.AddTransient<MainPage>();
        builder.Services.AddTransient<VehiculesPage>();
        builder.Services.AddTransient<VehiculeEditPage>();
        builder.Services.AddTransient<LocationsPage>();
        builder.Services.AddTransient<EntretiensPage>();
        builder.Services.AddTransient<PaiementsPage>();
        builder.Services.AddTransient<ClientsPage>();
        builder.Services.AddTransient<RapportsPage>();

        // Shell
        builder.Services.AddTransient<AppShell>();

#if DEBUG
        builder.Logging.AddDebug();
#endif

        return builder.Build();
    }
}

