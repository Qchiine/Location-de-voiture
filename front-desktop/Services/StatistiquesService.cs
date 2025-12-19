using System;
using System.Threading.Tasks;
using LocationVoituresDesktop.Models;
using Newtonsoft.Json;

namespace LocationVoituresDesktop.Services
{
    public class StatistiquesService : IStatistiquesService
    {
        private readonly IApiService _apiService;

        public StatistiquesService(IApiService apiService)
        {
            _apiService = apiService;
        }

        public async Task<DashboardStats?> GetDashboardStatsAsync()
        {
            try
            {
                var response = await _apiService.GetHttpClient()
                    .GetAsync($"{_apiService.BaseUrl}/statistiques/dashboard");
                
                if (response.IsSuccessStatusCode)
                {
                    var content = await response.Content.ReadAsStringAsync();
                    return JsonConvert.DeserializeObject<DashboardStats>(content);
                }
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur: {ex.Message}");
            }
            return null;
        }

        public async Task<object?> GetRevenusPeriodeAsync(DateTime dateDebut, DateTime dateFin)
        {
            try
            {
                var url = $"{_apiService.BaseUrl}/statistiques/revenus-periode?dateDebut={dateDebut:yyyy-MM-dd}&dateFin={dateFin:yyyy-MM-dd}";
                var response = await _apiService.GetHttpClient().GetAsync(url);
                
                if (response.IsSuccessStatusCode)
                {
                    var content = await response.Content.ReadAsStringAsync();
                    return JsonConvert.DeserializeObject<object>(content);
                }
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur: {ex.Message}");
            }
            return null;
        }

        public async Task<object?> GetVehiculesPerformanceAsync()
        {
            try
            {
                var response = await _apiService.GetHttpClient()
                    .GetAsync($"{_apiService.BaseUrl}/statistiques/vehicules-performance");
                
                if (response.IsSuccessStatusCode)
                {
                    var content = await response.Content.ReadAsStringAsync();
                    return JsonConvert.DeserializeObject<object>(content);
                }
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur: {ex.Message}");
            }
            return null;
        }

        public async Task<object?> GetLocationsTendancesAsync(int mois = 6)
        {
            try
            {
                var response = await _apiService.GetHttpClient()
                    .GetAsync($"{_apiService.BaseUrl}/statistiques/locations-tendances?mois={mois}");
                
                if (response.IsSuccessStatusCode)
                {
                    var content = await response.Content.ReadAsStringAsync();
                    return JsonConvert.DeserializeObject<object>(content);
                }
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur: {ex.Message}");
            }
            return null;
        }
    }
}

