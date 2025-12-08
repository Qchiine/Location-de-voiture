using LocationVoitureFrontMaui.Models;

namespace LocationVoitureFrontMaui.Services;

public class VehiculeService
{
    private readonly ApiService _apiService;

    public VehiculeService(ApiService apiService)
    {
        _apiService = apiService;
    }

    // Récupérer tous les véhicules
    public async Task<List<VehiculeDTO>> GetVehiculesAsync()
    {
        var vehicules = await _apiService.GetAsync<List<VehiculeDTO>>("api/vehicules");
        return vehicules ?? new();
    }

    // Récupérer un véhicule par ID
    public async Task<VehiculeDTO> GetVehiculeByIdAsync(int id)
    {
        return await _apiService.GetAsync<VehiculeDTO>($"api/vehicules/{id}");
    }

    // Récupérer les véhicules disponibles
    public async Task<List<VehiculeDTO>> GetVehiculesDisponiblesAsync()
    {
        var vehicules = await _apiService.GetAsync<List<VehiculeDTO>>("api/vehicules/disponibles");
        return vehicules ?? new();
    }

    // Récupérer les types de véhicules
    public async Task<List<TypeVehiculeDTO>> GetTypesVehiculesAsync()
    {
        var types = await _apiService.GetAsync<List<TypeVehiculeDTO>>("api/vehicules/types");
        return types ?? new();
    }

    // Créer un véhicule
    public async Task<VehiculeDTO> CreateVehiculeAsync(CreateVehiculeRequest request)
    {
        return await _apiService.PostAsync<CreateVehiculeRequest, VehiculeDTO>("api/vehicules", request);
    }

    // Modifier un véhicule
    public async Task<bool> UpdateVehiculeAsync(int id, UpdateVehiculeRequest request)
    {
        return await _apiService.PutAsync($"api/vehicules/{id}", request);
    }

    // Supprimer un véhicule
    public async Task<bool> DeleteVehiculeAsync(int id)
    {
        return await _apiService.DeleteAsync($"api/vehicules/{id}");
    }

    // Upload images
    public async Task<Dictionary<string, List<string>>> UploadVehiculeImagesAsync(int vehiculeId, List<FileResult> files)
    {
        try
        {
            var content = new MultipartFormDataContent();

            foreach (var file in files)
            {
                using (var stream = await file.OpenReadAsync())
                {
                    var fileContent = new StreamContent(stream);
                    fileContent.Headers.ContentType = new System.Net.Http.Headers.MediaTypeHeaderValue("image/jpeg");
                    content.Add(fileContent, "files", file.FileName);
                }
            }

            return await _apiService.PostMultipartAsync<Dictionary<string, List<string>>>(
                $"api/vehicules/{vehiculeId}/upload-images", content);
        }
        catch (Exception ex)
        {
            Console.WriteLine($"Erreur upload images: {ex.Message}");
            return null;
        }
    }
}
