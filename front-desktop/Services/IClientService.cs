using System;
using System.Collections.Generic;
using System.Threading.Tasks;
using LocationVoituresDesktop.Models;

namespace LocationVoituresDesktop.Services
{
    public interface IClientService
    {
        Task<List<ClientListDto>> GetClientsAsync();
        Task<ClientModel?> GetClientAsync(int id);
        Task<bool> UpdateClientAsync(int id, ClientModel client);
        Task<bool> DeleteClientAsync(int id);
    }
}

