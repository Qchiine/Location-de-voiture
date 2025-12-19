using System;
using System.Collections.Generic;
using System.Net.Http.Json;
using System.Threading.Tasks;
using LocationVoituresDesktop.Models;
using Newtonsoft.Json;

namespace LocationVoituresDesktop.Services
{
    public class ClientService : IClientService
    {
        private readonly IApiService _apiService;

        public ClientService(IApiService apiService)
        {
            _apiService = apiService;
        }

        public async Task<List<ClientListDto>> GetClientsAsync()
        {
            try
            {
                var response = await _apiService.GetHttpClient()
                    .GetAsync($"{_apiService.BaseUrl}/clients");
                
                if (response.IsSuccessStatusCode)
                {
                    var content = await response.Content.ReadAsStringAsync();
                    return JsonConvert.DeserializeObject<List<ClientListDto>>(content) ?? new List<ClientListDto>();
                }
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur: {ex.Message}");
            }
            return new List<ClientListDto>();
        }

        public async Task<ClientModel?> GetClientAsync(int id)
        {
            try
            {
                var response = await _apiService.GetHttpClient()
                    .GetAsync($"{_apiService.BaseUrl}/clients/{id}");
                
                if (response.IsSuccessStatusCode)
                {
                    var content = await response.Content.ReadAsStringAsync();
                    return JsonConvert.DeserializeObject<ClientModel>(content);
                }
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur: {ex.Message}");
            }
            return null;
        }

        public async Task<bool> UpdateClientAsync(int id, ClientModel client)
        {
            try
            {
                // Créer le DTO pour la mise à jour
                var updateDto = new Models.UpdateClientDto
                {
                    Nom = client.Utilisateur?.Nom,
                    Prenom = client.Utilisateur?.Prenom,
                    Telephone = client.Telephone,
                    Adresse = client.Adresse,
                    NumeroPermis = client.NumeroPermis
                };

                var response = await _apiService.GetHttpClient()
                    .PutAsJsonAsync($"{_apiService.BaseUrl}/clients/{id}", updateDto);
                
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

        public async Task<bool> DeleteClientAsync(int id)
        {
            try
            {
                var response = await _apiService.GetHttpClient()
                    .DeleteAsync($"{_apiService.BaseUrl}/clients/{id}");
                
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
    }
}

