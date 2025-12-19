using System;
using System.Collections.Generic;
using System.Threading.Tasks;
using LocationVoituresDesktop.Models;

namespace LocationVoituresDesktop.Services
{
    public interface IVehiculeService
    {
        Task<List<VehiculeModel>> GetVehiculesAsync();
        Task<List<VehiculeModel>> GetVehiculesDisponiblesAsync(DateTime? dateDebut = null, DateTime? dateFin = null);
        Task<VehiculeModel?> GetVehiculeAsync(int id);
        Task<VehiculeModel?> CreateVehiculeAsync(VehiculeModel vehicule);
        Task<bool> UpdateVehiculeAsync(VehiculeModel vehicule);
        Task<bool> DeleteVehiculeAsync(int id);
        Task<List<string>> UploadImagesAsync(int vehiculeId, List<string> imagePaths);
        Task<List<TypeVehiculeModel>> GetTypeVehiculesAsync();
    }
}

