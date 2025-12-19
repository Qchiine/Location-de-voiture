using System;
using System.Collections.Generic;
using System.Net.Http;
using System.Text;
using System.Threading.Tasks;
using LocationVoituresDesktop.Models;
using Newtonsoft.Json;

namespace LocationVoituresDesktop.Services
{
    public class EmployeService : IEmployeService
    {
        private readonly IApiService _apiService;

        public EmployeService(IApiService apiService)
        {
            _apiService = apiService;
        }

        public async Task<List<EmployeListDto>> GetEmployesAsync()
        {
            try
            {
                var response = await _apiService.GetHttpClient()
                    .GetAsync($"{_apiService.BaseUrl}/employes");
                
                if (response.IsSuccessStatusCode)
                {
                    var content = await response.Content.ReadAsStringAsync();
                    return JsonConvert.DeserializeObject<List<EmployeListDto>>(content) ?? new List<EmployeListDto>();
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
                System.Diagnostics.Debug.WriteLine($"Erreur GetEmployesAsync: {ex.Message}");
                throw;
            }
        }

        public async Task<EmployeModel?> GetEmployeAsync(int id)
        {
            try
            {
                var response = await _apiService.GetHttpClient()
                    .GetAsync($"{_apiService.BaseUrl}/employes/{id}");
                
                if (response.IsSuccessStatusCode)
                {
                    var content = await response.Content.ReadAsStringAsync();
                    return JsonConvert.DeserializeObject<EmployeModel>(content);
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
                System.Diagnostics.Debug.WriteLine($"Erreur GetEmployeAsync: {ex.Message}");
                throw;
            }
        }

        public async Task<EmployeModel?> CreateEmployeAsync(CreateEmployeDto dto)
        {
            try
            {
                // Créer un DTO compatible avec RegisterDto du backend
                // Le backend attend TypeUtilisateur (enum), Matricule (string) et DateEmbauche (DateTime?)
                var registerDto = new
                {
                    Nom = dto.Nom,
                    Prenom = dto.Prenom,
                    Email = dto.Email,
                    MotDePasse = dto.MotDePasse,
                    TypeUtilisateur = "EMPLOYE", // Enum sérialisé en string
                    Matricule = dto.Matricule,
                    DateEmbauche = (DateTime?)dto.DateEmbauche // Convertir en nullable pour correspondre au RegisterDto
                };

                var jsonContent = JsonConvert.SerializeObject(registerDto);
                System.Diagnostics.Debug.WriteLine($"Création employé - JSON: {jsonContent}");
                
                var requestContent = new StringContent(jsonContent, Encoding.UTF8, "application/json");
                var response = await _apiService.GetHttpClient()
                    .PostAsync($"{_apiService.BaseUrl}/auth/register-employe", requestContent);
                
                if (response.IsSuccessStatusCode)
                {
                    var responseContent = await response.Content.ReadAsStringAsync();
                    System.Diagnostics.Debug.WriteLine($"Réponse backend: {responseContent}");
                    // L'endpoint retourne un AuthResponseDto, on doit récupérer l'employé créé
                    var authResponse = JsonConvert.DeserializeObject<AuthResponseDto>(responseContent);
                    if (authResponse?.User != null)
                    {
                        // Récupérer l'employé complet
                        return await GetEmployeAsync(authResponse.User.Id);
                    }
                    return null;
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
                System.Diagnostics.Debug.WriteLine($"Erreur CreateEmployeAsync: {ex.Message}");
                throw;
            }
        }

        public async Task<bool> UpdateEmployeAsync(int id, UpdateEmployeDto dto)
        {
            try
            {
                var jsonContent = JsonConvert.SerializeObject(dto);
                System.Diagnostics.Debug.WriteLine($"Mise à jour employé {id} - JSON: {jsonContent}");
                
                var requestContent = new StringContent(jsonContent, Encoding.UTF8, "application/json");
                var response = await _apiService.GetHttpClient()
                    .PutAsync($"{_apiService.BaseUrl}/employes/{id}", requestContent);
                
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
                System.Diagnostics.Debug.WriteLine($"Erreur UpdateEmployeAsync: {ex.Message}");
                throw;
            }
        }

        public async Task<bool> DeleteEmployeAsync(int id)
        {
            try
            {
                var response = await _apiService.GetHttpClient()
                    .DeleteAsync($"{_apiService.BaseUrl}/employes/{id}");
                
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
                System.Diagnostics.Debug.WriteLine($"Erreur DeleteEmployeAsync: {ex.Message}");
                throw;
            }
        }
    }

    // Classes helper pour la désérialisation
    public class AuthResponseDto
    {
        public AuthUserInfoDto? User { get; set; }
    }

    public class AuthUserInfoDto
    {
        public int Id { get; set; }
    }
}

