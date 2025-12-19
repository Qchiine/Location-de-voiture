using System;
using System.Collections.Generic;
using System.Threading.Tasks;
using LocationVoituresDesktop.Models;

namespace LocationVoituresDesktop.Services
{
    public interface ILocationService
    {
        Task<List<LocationModel>> GetLocationsAsync();
        Task<LocationModel?> GetLocationAsync(int id);
        Task<LocationModel?> CreateLocationAsync(CreateLocationDto dto);
        Task<bool> UpdateLocationAsync(LocationModel location);
        Task<bool> ConfirmerLocationAsync(int id);
        Task<bool> AnnulerLocationAsync(int id);
        Task<bool> GenererFactureAsync(int id);
        Task<byte[]?> TelechargerFactureAsync(int id);
        Task<List<LocationModel>> GetLocationsByStatutAsync(string statut);
    }
}

