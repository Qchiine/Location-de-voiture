using System;
using System.Collections.Generic;
using System.Net.Http.Json;
using System.Threading.Tasks;
using LocationVoituresDesktop.Models;
using Newtonsoft.Json;

namespace LocationVoituresDesktop.Services
{
    public class LocationService : ILocationService
    {
        private readonly IApiService _apiService;

        public LocationService(IApiService apiService)
        {
            _apiService = apiService;
        }

        public async Task<List<LocationModel>> GetLocationsAsync()
        {
            try
            {
                var response = await _apiService.GetHttpClient()
                    .GetAsync($"{_apiService.BaseUrl}/locations");
                
                if (response.IsSuccessStatusCode)
                {
                    var content = await response.Content.ReadAsStringAsync();
                    System.Diagnostics.Debug.WriteLine($"Réponse backend locations (premiers 500 caractères): {content.Substring(0, Math.Min(500, content.Length))}");
                    
                    // Le backend retourne maintenant des LocationDTO avec VehiculeDTO.ImagesUrls comme List<string>
                    // Utiliser le helper pour convertir
                    return LocationServiceHelper.ConvertListFromJson(content);
                }
                else
                {
                    var errorContent = await response.Content.ReadAsStringAsync();
                    System.Diagnostics.Debug.WriteLine($"Erreur backend: {response.StatusCode} - {errorContent}");
                }
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur: {ex.Message}");
            }
            return new List<LocationModel>();
        }

        public async Task<LocationModel?> GetLocationAsync(int id)
        {
            try
            {
                var response = await _apiService.GetHttpClient()
                    .GetAsync($"{_apiService.BaseUrl}/locations/{id}");
                
                if (response.IsSuccessStatusCode)
                {
                    var content = await response.Content.ReadAsStringAsync();
                    System.Diagnostics.Debug.WriteLine($"Réponse backend location {id} (premiers 500 caractères): {content.Substring(0, Math.Min(500, content.Length))}");
                    
                    // Le backend retourne maintenant des LocationDTO avec VehiculeDTO.ImagesUrls comme List<string>
                    // Utiliser le helper pour convertir
                    return LocationServiceHelper.ConvertSingleFromJson(content);
                }
                else
                {
                    var errorContent = await response.Content.ReadAsStringAsync();
                    System.Diagnostics.Debug.WriteLine($"Erreur backend: {response.StatusCode} - {errorContent}");
                }
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur GetLocationAsync: {ex.Message}");
                System.Diagnostics.Debug.WriteLine($"Stack trace: {ex.StackTrace}");
                if (ex.InnerException != null)
                {
                    System.Diagnostics.Debug.WriteLine($"Inner exception: {ex.InnerException.Message}");
                }
            }
            return null;
        }

        public async Task<LocationModel?> CreateLocationAsync(CreateLocationDto dto)
        {
            try
            {
                var response = await _apiService.GetHttpClient()
                    .PostAsJsonAsync($"{_apiService.BaseUrl}/locations", dto);
                
                if (response.IsSuccessStatusCode)
                {
                    var content = await response.Content.ReadAsStringAsync();
                    System.Diagnostics.Debug.WriteLine($"Réponse backend création location (premiers 500 caractères): {content.Substring(0, Math.Min(500, content.Length))}");
                    
                    // Le backend retourne maintenant des LocationDTO avec VehiculeDTO.ImagesUrls comme List<string>
                    // Utiliser le helper pour convertir
                    return LocationServiceHelper.ConvertSingleFromJson(content);
                }
                else
                {
                    var errorContent = await response.Content.ReadAsStringAsync();
                    System.Diagnostics.Debug.WriteLine($"Erreur backend: {response.StatusCode} - {errorContent}");
                }
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur: {ex.Message}");
            }
            return null;
        }

        public async Task<bool> UpdateLocationAsync(LocationModel location)
        {
            try
            {
                var response = await _apiService.GetHttpClient()
                    .PutAsJsonAsync($"{_apiService.BaseUrl}/locations/{location.Id}", location);
                
                return response.IsSuccessStatusCode;
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur: {ex.Message}");
                return false;
            }
        }

        public async Task<bool> ConfirmerLocationAsync(int id)
        {
            try
            {
                var response = await _apiService.GetHttpClient()
                    .PostAsync($"{_apiService.BaseUrl}/locations/{id}/confirmer", null);
                
                if (!response.IsSuccessStatusCode)
                {
                    var errorContent = await response.Content.ReadAsStringAsync();
                    System.Diagnostics.Debug.WriteLine($"Erreur backend: {response.StatusCode} - {errorContent}");
                    throw new Exception($"Erreur serveur ({response.StatusCode}): {errorContent}");
                }
                
                return true;
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur: {ex.Message}");
                throw;
            }
        }

        public async Task<bool> AnnulerLocationAsync(int id)
        {
            try
            {
                var response = await _apiService.GetHttpClient()
                    .PostAsync($"{_apiService.BaseUrl}/locations/{id}/annuler", null);
                
                if (!response.IsSuccessStatusCode)
                {
                    var errorContent = await response.Content.ReadAsStringAsync();
                    System.Diagnostics.Debug.WriteLine($"Erreur backend: {response.StatusCode} - {errorContent}");
                    throw new Exception($"Erreur serveur ({response.StatusCode}): {errorContent}");
                }
                
                return true;
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur: {ex.Message}");
                throw;
            }
        }

        public async Task<bool> GenererFactureAsync(int id)
        {
            try
            {
                var response = await _apiService.GetHttpClient()
                    .PostAsync($"{_apiService.BaseUrl}/locations/{id}/generer-facture", null);
                
                if (!response.IsSuccessStatusCode)
                {
                    var errorContent = await response.Content.ReadAsStringAsync();
                    System.Diagnostics.Debug.WriteLine($"Erreur backend: {response.StatusCode} - {errorContent}");
                    throw new Exception($"Erreur serveur ({response.StatusCode}): {errorContent}");
                }
                
                return true;
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur: {ex.Message}");
                throw;
            }
        }

        public async Task<byte[]?> TelechargerFactureAsync(int id)
        {
            try
            {
                var response = await _apiService.GetHttpClient()
                    .GetAsync($"{_apiService.BaseUrl}/locations/{id}/telecharger-facture");
                
                if (response.IsSuccessStatusCode)
                {
                    var pdfBytes = await response.Content.ReadAsByteArrayAsync();
                    System.Diagnostics.Debug.WriteLine($"Facture téléchargée: {pdfBytes.Length} bytes");
                    return pdfBytes;
                }
                else
                {
                    var errorContent = await response.Content.ReadAsStringAsync();
                    System.Diagnostics.Debug.WriteLine($"Erreur backend: {response.StatusCode} - {errorContent}");
                    throw new Exception($"Erreur serveur ({response.StatusCode}): {errorContent}");
                }
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur téléchargement facture: {ex.Message}");
                throw;
            }
        }

        public async Task<List<LocationModel>> GetLocationsByStatutAsync(string statut)
        {
            try
            {
                var response = await _apiService.GetHttpClient()
                    .GetAsync($"{_apiService.BaseUrl}/locations/statut/{statut}");
                
                if (response.IsSuccessStatusCode)
                {
                    var content = await response.Content.ReadAsStringAsync();
                    System.Diagnostics.Debug.WriteLine($"Réponse backend locations par statut {statut} (premiers 500 caractères): {content.Substring(0, Math.Min(500, content.Length))}");
                    
                    // Le backend retourne maintenant des LocationDTO avec VehiculeDTO.ImagesUrls comme List<string>
                    // Utiliser le helper pour convertir
                    return LocationServiceHelper.ConvertListFromJson(content);
                }
                else
                {
                    var errorContent = await response.Content.ReadAsStringAsync();
                    System.Diagnostics.Debug.WriteLine($"Erreur backend: {response.StatusCode} - {errorContent}");
                }
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur GetLocationsByStatutAsync: {ex.Message}");
                System.Diagnostics.Debug.WriteLine($"Stack trace: {ex.StackTrace}");
                if (ex.InnerException != null)
                {
                    System.Diagnostics.Debug.WriteLine($"Inner exception: {ex.InnerException.Message}");
                }
            }
            return new List<LocationModel>();
        }
    }
}

