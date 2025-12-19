using System;
using System.Collections.Generic;
using System.IO;
using System.Linq;
using System.Net.Http;
using System.Net.Http.Json;
using System.Threading.Tasks;
using LocationVoituresDesktop.Models;
using Newtonsoft.Json;

namespace LocationVoituresDesktop.Services
{
    public class VehiculeService : IVehiculeService
    {
        private readonly IApiService _apiService;

        public VehiculeService(IApiService apiService)
        {
            _apiService = apiService;
        }

        public async Task<List<VehiculeModel>> GetVehiculesAsync()
        {
            try
            {
                var response = await _apiService.GetHttpClient()
                    .GetAsync($"{_apiService.BaseUrl}/vehicules");
                
                if (response.IsSuccessStatusCode)
                {
                    var content = await response.Content.ReadAsStringAsync();
                    System.Diagnostics.Debug.WriteLine($"Réponse backend (premiers 500 caractères): {content.Substring(0, Math.Min(500, content.Length))}");
                    
                    // Le backend retourne maintenant des DTOs avec ImagesUrls comme List<string>
                    // Utiliser le helper pour convertir
                    return VehiculeServiceHelper.ConvertListFromJson(content);
                }
                else
                {
                    var errorContent = await response.Content.ReadAsStringAsync();
                    System.Diagnostics.Debug.WriteLine($"Erreur backend: {response.StatusCode} - {errorContent}");
                }
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur GetVehiculesAsync: {ex.Message}");
                if (ex.InnerException != null)
                {
                    System.Diagnostics.Debug.WriteLine($"Inner exception: {ex.InnerException.Message}");
                }
            }
            return new List<VehiculeModel>();
        }

        public async Task<List<VehiculeModel>> GetVehiculesDisponiblesAsync(DateTime? dateDebut = null, DateTime? dateFin = null)
        {
            try
            {
                var url = $"{_apiService.BaseUrl}/vehicules/disponibles";
                if (dateDebut.HasValue && dateFin.HasValue)
                {
                    url += $"?dateDebut={dateDebut.Value:yyyy-MM-dd}&dateFin={dateFin.Value:yyyy-MM-dd}";
                }
                
                var response = await _apiService.GetHttpClient().GetAsync(url);
                if (response.IsSuccessStatusCode)
                {
                    var content = await response.Content.ReadAsStringAsync();
                    return VehiculeServiceHelper.ConvertListFromJson(content);
                }
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur: {ex.Message}");
            }
            return new List<VehiculeModel>();
        }

        public async Task<VehiculeModel?> GetVehiculeAsync(int id)
        {
            try
            {
                var response = await _apiService.GetHttpClient()
                    .GetAsync($"{_apiService.BaseUrl}/vehicules/{id}");
                
                if (response.IsSuccessStatusCode)
                {
                    var content = await response.Content.ReadAsStringAsync();
                    return VehiculeServiceHelper.ConvertSingleFromJson(content);
                }
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur: {ex.Message}");
            }
            return null;
        }

        public async Task<VehiculeModel?> CreateVehiculeAsync(VehiculeModel vehicule)
        {
            try
            {
                var response = await _apiService.GetHttpClient()
                    .PostAsJsonAsync($"{_apiService.BaseUrl}/vehicules", vehicule);
                
                if (response.IsSuccessStatusCode)
                {
                    var content = await response.Content.ReadAsStringAsync();
                    return VehiculeServiceHelper.ConvertSingleFromJson(content);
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
                System.Diagnostics.Debug.WriteLine($"Erreur: {ex.Message}");
                throw; // Re-lancer l'exception pour que le ViewModel puisse l'afficher
            }
        }

        public async Task<bool> UpdateVehiculeAsync(VehiculeModel vehicule)
        {
            try
            {
                var response = await _apiService.GetHttpClient()
                    .PutAsJsonAsync($"{_apiService.BaseUrl}/vehicules/{vehicule.Id}", vehicule);
                
                if (response.IsSuccessStatusCode)
                {
                    return true;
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
                System.Diagnostics.Debug.WriteLine($"Erreur: {ex.Message}");
                throw; // Re-lancer l'exception pour que le ViewModel puisse l'afficher
            }
        }

        public async Task<bool> DeleteVehiculeAsync(int id)
        {
            try
            {
                var response = await _apiService.GetHttpClient()
                    .DeleteAsync($"{_apiService.BaseUrl}/vehicules/{id}");
                
                return response.IsSuccessStatusCode;
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur: {ex.Message}");
                return false;
            }
        }

        public async Task<List<string>> UploadImagesAsync(int vehiculeId, List<string> imagePaths)
        {
            try
            {
                if (vehiculeId <= 0)
                {
                    throw new ArgumentException("L'ID du véhicule doit être supérieur à 0");
                }

                if (imagePaths == null || imagePaths.Count == 0)
                {
                    throw new ArgumentException("Aucun fichier à uploader");
                }

                using var content = new MultipartFormDataContent();
                int filesAdded = 0;

                foreach (var path in imagePaths)
                {
                    if (!File.Exists(path))
                    {
                        System.Diagnostics.Debug.WriteLine($"Fichier introuvable: {path}");
                        continue;
                    }

                    var fileBytes = await File.ReadAllBytesAsync(path);
                    var fileName = Path.GetFileName(path);
                    var fileExtension = Path.GetExtension(path).ToLowerInvariant();

                    // Déterminer le type MIME selon l'extension
                    string mimeType = fileExtension switch
                    {
                        ".jpg" or ".jpeg" => "image/jpeg",
                        ".png" => "image/png",
                        ".gif" => "image/gif",
                        ".bmp" => "image/bmp",
                        ".webp" => "image/webp",
                        _ => "image/jpeg" // Par défaut
                    };

                    var fileContent = new ByteArrayContent(fileBytes);
                    fileContent.Headers.ContentType = new System.Net.Http.Headers.MediaTypeHeaderValue(mimeType);
                    content.Add(fileContent, "files", fileName);
                    filesAdded++;
                }

                if (filesAdded == 0)
                {
                    throw new Exception("Aucun fichier valide à uploader");
                }

                System.Diagnostics.Debug.WriteLine($"Tentative d'upload de {filesAdded} image(s) pour le véhicule {vehiculeId}");
                
                var response = await _apiService.GetHttpClient()
                    .PostAsync($"{_apiService.BaseUrl}/vehicules/{vehiculeId}/upload-images", content);
                
                System.Diagnostics.Debug.WriteLine($"Réponse upload: StatusCode={response.StatusCode}, IsSuccessStatusCode={response.IsSuccessStatusCode}");
                
                if (response.IsSuccessStatusCode)
                {
                    var responseContent = await response.Content.ReadAsStringAsync();
                    System.Diagnostics.Debug.WriteLine($"Upload réussi - Réponse complète: {responseContent}");
                    
                    // Parser les URLs d'images depuis la réponse
                    try
                    {
                        var result = JsonConvert.DeserializeObject<dynamic>(responseContent);
                        if (result?.ImageUrls != null)
                        {
                            var urls = new List<string>();
                            foreach (var url in result.ImageUrls)
                            {
                                if (url != null && !string.IsNullOrWhiteSpace(url.ToString()))
                                {
                                    urls.Add(url.ToString());
                                }
                            }
                            System.Diagnostics.Debug.WriteLine($"Images uploadées avec succès: {string.Join(", ", urls)}");
                            return urls;
                        }
                        else
                        {
                            System.Diagnostics.Debug.WriteLine($"Aucune ImageUrls dans la réponse. Réponse complète: {responseContent}");
                        }
                    }
                    catch (Exception ex)
                    {
                        System.Diagnostics.Debug.WriteLine($"Erreur parsing ImageUrls: {ex.Message}");
                        System.Diagnostics.Debug.WriteLine($"Réponse reçue: {responseContent}");
                    }
                    
                    return new List<string>(); // Retourner une liste vide si le parsing échoue
                }
                else
                {
                    var errorContent = await response.Content.ReadAsStringAsync();
                    System.Diagnostics.Debug.WriteLine($"Erreur backend upload: {response.StatusCode} - {errorContent}");
                    throw new HttpRequestException($"Erreur serveur ({response.StatusCode}): {errorContent}");
                }
            }
            catch (HttpRequestException)
            {
                throw; // Re-lancer les exceptions HTTP
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur upload images: {ex.Message}");
                throw; // Re-lancer l'exception pour que le ViewModel puisse l'afficher
            }
        }

        public async Task<List<TypeVehiculeModel>> GetTypeVehiculesAsync()
        {
            try
            {
                var response = await _apiService.GetHttpClient()
                    .GetAsync($"{_apiService.BaseUrl}/typevehicules");
                
                if (response.IsSuccessStatusCode)
                {
                    var content = await response.Content.ReadAsStringAsync();
                    return JsonConvert.DeserializeObject<List<TypeVehiculeModel>>(content) ?? new List<TypeVehiculeModel>();
                }
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur: {ex.Message}");
            }
            return new List<TypeVehiculeModel>();
        }
    }
}

