using System;
using System.Collections.Generic;
using System.Threading.Tasks;
using LocationVoituresDesktop.Models;

namespace LocationVoituresDesktop.Services
{
    public interface IEntretienService
    {
        Task<List<EntretienModel>> GetEntretiensAsync();
        Task<List<EntretienModel>> GetEntretiensUrgentsAsync();
        Task<EntretienModel?> GetEntretienAsync(int id);
        Task<EntretienModel?> CreateEntretienAsync(EntretienModel entretien);
        Task<bool> UpdateEntretienAsync(EntretienModel entretien);
        Task<bool> TerminerEntretienAsync(int id);
        Task<bool> DeleteEntretienAsync(int id);
        Task<List<EntretienModel>> GetEntretiensPlanifiesAsync();
    }
}

