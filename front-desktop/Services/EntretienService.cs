using System;
using System.Collections.Generic;
using System.Net.Http;
using System.Net.Http.Json;
using System.Text;
using System.Threading.Tasks;
using LocationVoituresDesktop.Models;
using Newtonsoft.Json;

namespace LocationVoituresDesktop.Services
{
    public class EntretienService : IEntretienService
    {
        private readonly IApiService _apiService;

        public EntretienService(IApiService apiService)
        {
            _apiService = apiService;
        }

        public async Task<List<EntretienModel>> GetEntretiensAsync()
        {
            try
            {
                var response = await _apiService.GetHttpClient()
                    .GetAsync($"{_apiService.BaseUrl}/entretiens");
                
                if (response.IsSuccessStatusCode)
                {
                    var content = await response.Content.ReadAsStringAsync();
                    return JsonConvert.DeserializeObject<List<EntretienModel>>(content) ?? new List<EntretienModel>();
                }
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur: {ex.Message}");
            }
            return new List<EntretienModel>();
        }

        public async Task<List<EntretienModel>> GetEntretiensUrgentsAsync()
        {
            try
            {
                var response = await _apiService.GetHttpClient()
                    .GetAsync($"{_apiService.BaseUrl}/entretiens/urgents");
                
                if (response.IsSuccessStatusCode)
                {
                    var content = await response.Content.ReadAsStringAsync();
                    return JsonConvert.DeserializeObject<List<EntretienModel>>(content) ?? new List<EntretienModel>();
                }
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur: {ex.Message}");
            }
            return new List<EntretienModel>();
        }

        public async Task<EntretienModel?> GetEntretienAsync(int id)
        {
            try
            {
                var response = await _apiService.GetHttpClient()
                    .GetAsync($"{_apiService.BaseUrl}/entretiens/{id}");
                
                if (response.IsSuccessStatusCode)
                {
                    var content = await response.Content.ReadAsStringAsync();
                    return JsonConvert.DeserializeObject<EntretienModel>(content);
                }
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur: {ex.Message}");
            }
            return null;
        }

        public async Task<EntretienModel?> CreateEntretienAsync(EntretienModel entretien)
        {
            try
            {
                // S'assurer que TypeEntretien et Statut sont des valeurs valides
                if (string.IsNullOrWhiteSpace(entretien.TypeEntretien))
                {
                    throw new ArgumentException("Le type d'entretien est requis");
                }

                // Valider que TypeEntretien est une valeur d'enum valide
                var validTypes = new[] { "REVISION_PERIODIQUE", "REPARATION_MECANIQUE", "REMPLACEMENT_PNEUS", 
                                         "VIDANGE", "CONTROLE_TECHNIQUE", "NETTOYAGE", "REPARATION_CARROSSERIE" };
                if (!validTypes.Contains(entretien.TypeEntretien))
                {
                    throw new ArgumentException($"Type d'entretien invalide: {entretien.TypeEntretien}");
                }

                // Valider que Statut est une valeur d'enum valide
                if (string.IsNullOrWhiteSpace(entretien.Statut))
                {
                    entretien.Statut = "PLANIFIE"; // Valeur par défaut
                }

                var validStatuts = new[] { "PLANIFIE", "EN_COURS", "TERMINE", "ANNULE" };
                if (!validStatuts.Contains(entretien.Statut))
                {
                    entretien.Statut = "PLANIFIE"; // Valeur par défaut si invalide
                }

                // Récupérer l'immatriculation depuis Vehicule
                string vehiculeImmatriculation = entretien.Vehicule?.Immatriculation ?? string.Empty;
                
                System.Diagnostics.Debug.WriteLine($"=== CreateEntretienAsync ===");
                System.Diagnostics.Debug.WriteLine($"entretien.Vehicule est null: {entretien.Vehicule == null}");
                System.Diagnostics.Debug.WriteLine($"entretien.VehiculeId: {entretien.VehiculeId}");
                System.Diagnostics.Debug.WriteLine($"vehiculeImmatriculation: '{vehiculeImmatriculation}'");
                
                // Si Vehicule est null, c'est une erreur - le ViewModel doit s'assurer que Vehicule est défini
                if (string.IsNullOrWhiteSpace(vehiculeImmatriculation))
                {
                    System.Diagnostics.Debug.WriteLine($"✗ ERREUR: Vehicule est null ou Immatriculation est vide");
                    System.Diagnostics.Debug.WriteLine($"  Vehicule == null: {entretien.Vehicule == null}");
                    if (entretien.Vehicule != null)
                    {
                        System.Diagnostics.Debug.WriteLine($"  Vehicule.Immatriculation: '{entretien.Vehicule.Immatriculation}'");
                    }
                }

                // Créer un objet anonyme avec l'immatriculation au lieu de VehiculeId
                var entretienDto = new
                {
                    DateEntretien = entretien.DateEntretien,
                    TypeEntretien = entretien.TypeEntretien,
                    Description = entretien.Description ?? string.Empty,
                    Cout = entretien.Cout,
                    ProchainEntretien = entretien.ProchainEntretien,
                    EstUrgent = entretien.EstUrgent,
                    Statut = entretien.Statut,
                    VehiculeImmatriculation = vehiculeImmatriculation,
                    EmployeId = entretien.EmployeId
                };

                System.Diagnostics.Debug.WriteLine($"Création entretien - TypeEntretien: {entretien.TypeEntretien}, Statut: {entretien.Statut}, VehiculeImmatriculation: '{entretienDto.VehiculeImmatriculation}', Description: {entretien.Description}");
                System.Diagnostics.Debug.WriteLine($"Vehicule est null: {entretien.Vehicule == null}, VehiculeId: {entretien.VehiculeId}");
                
                // Vérification finale avant envoi
                if (string.IsNullOrWhiteSpace(entretienDto.VehiculeImmatriculation))
                {
                    throw new ArgumentException("L'immatriculation du véhicule est requise. Veuillez sélectionner un véhicule.");
                }

                // Sérialiser avec Newtonsoft.Json pour garantir la compatibilité
                var jsonContent = JsonConvert.SerializeObject(entretienDto);
                System.Diagnostics.Debug.WriteLine($"JSON envoyé: {jsonContent}");
                
                var requestContent = new StringContent(jsonContent, Encoding.UTF8, "application/json");
                var response = await _apiService.GetHttpClient()
                    .PostAsync($"{_apiService.BaseUrl}/entretiens", requestContent);
                
                if (response.IsSuccessStatusCode)
                {
                    var responseContent = await response.Content.ReadAsStringAsync();
                    System.Diagnostics.Debug.WriteLine($"Réponse backend: {responseContent}");
                    return JsonConvert.DeserializeObject<EntretienModel>(responseContent);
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
                System.Diagnostics.Debug.WriteLine($"Erreur CreateEntretienAsync: {ex.Message}");
                throw;
            }
        }

        public async Task<bool> UpdateEntretienAsync(EntretienModel entretien)
        {
            try
            {
                // Valider que TypeEntretien est une valeur d'enum valide
                var validTypes = new[] { "REVISION_PERIODIQUE", "REPARATION_MECANIQUE", "REMPLACEMENT_PNEUS", 
                                         "VIDANGE", "CONTROLE_TECHNIQUE", "NETTOYAGE", "REPARATION_CARROSSERIE" };
                if (!string.IsNullOrWhiteSpace(entretien.TypeEntretien) && !validTypes.Contains(entretien.TypeEntretien))
                {
                    throw new ArgumentException($"Type d'entretien invalide: {entretien.TypeEntretien}");
                }

                // Valider que Statut est une valeur d'enum valide
                var validStatuts = new[] { "PLANIFIE", "EN_COURS", "TERMINE", "ANNULE" };
                if (!string.IsNullOrWhiteSpace(entretien.Statut) && !validStatuts.Contains(entretien.Statut))
                {
                    entretien.Statut = "PLANIFIE"; // Valeur par défaut si invalide
                }

                // Créer un objet anonyme avec l'immatriculation au lieu de VehiculeId
                var entretienDto = new
                {
                    Id = entretien.Id,
                    DateEntretien = entretien.DateEntretien,
                    TypeEntretien = entretien.TypeEntretien,
                    Description = entretien.Description ?? string.Empty,
                    Cout = entretien.Cout,
                    ProchainEntretien = entretien.ProchainEntretien,
                    EstUrgent = entretien.EstUrgent,
                    Statut = entretien.Statut,
                    VehiculeImmatriculation = entretien.Vehicule?.Immatriculation ?? string.Empty,
                    EmployeId = entretien.EmployeId
                };

                System.Diagnostics.Debug.WriteLine($"Mise à jour entretien {entretien.Id} - TypeEntretien: {entretien.TypeEntretien}, Statut: {entretien.Statut}, VehiculeImmatriculation: {entretienDto.VehiculeImmatriculation}");

                // Vérification finale avant envoi
                if (string.IsNullOrWhiteSpace(entretienDto.VehiculeImmatriculation))
                {
                    throw new ArgumentException("L'immatriculation du véhicule est requise");
                }

                // Sérialiser avec Newtonsoft.Json pour garantir la compatibilité
                var jsonContent = JsonConvert.SerializeObject(entretienDto);
                System.Diagnostics.Debug.WriteLine($"JSON envoyé: {jsonContent}");
                
                var requestContent = new StringContent(jsonContent, Encoding.UTF8, "application/json");
                var response = await _apiService.GetHttpClient()
                    .PutAsync($"{_apiService.BaseUrl}/entretiens/{entretien.Id}", requestContent);
                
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
                System.Diagnostics.Debug.WriteLine($"Erreur UpdateEntretienAsync: {ex.Message}");
                throw;
            }
        }

        public async Task<bool> TerminerEntretienAsync(int id)
        {
            try
            {
                var response = await _apiService.GetHttpClient()
                    .PostAsync($"{_apiService.BaseUrl}/entretiens/{id}/terminer", null);
                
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
                System.Diagnostics.Debug.WriteLine($"Erreur TerminerEntretienAsync: {ex.Message}");
                throw;
            }
        }

        public async Task<bool> DeleteEntretienAsync(int id)
        {
            try
            {
                var response = await _apiService.GetHttpClient()
                    .DeleteAsync($"{_apiService.BaseUrl}/entretiens/{id}");
                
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
                System.Diagnostics.Debug.WriteLine($"Erreur DeleteEntretienAsync: {ex.Message}");
                throw;
            }
        }

        public async Task<List<EntretienModel>> GetEntretiensPlanifiesAsync()
        {
            try
            {
                var response = await _apiService.GetHttpClient()
                    .GetAsync($"{_apiService.BaseUrl}/entretiens/planifies");
                
                if (response.IsSuccessStatusCode)
                {
                    var content = await response.Content.ReadAsStringAsync();
                    return JsonConvert.DeserializeObject<List<EntretienModel>>(content) ?? new List<EntretienModel>();
                }
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur: {ex.Message}");
            }
            return new List<EntretienModel>();
        }
    }
}

