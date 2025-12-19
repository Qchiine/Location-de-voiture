using System;
using System.Threading.Tasks;
using LocationVoituresDesktop.Models;

namespace LocationVoituresDesktop.Services
{
    public interface IStatistiquesService
    {
        Task<DashboardStats?> GetDashboardStatsAsync();
        Task<object?> GetRevenusPeriodeAsync(DateTime dateDebut, DateTime dateFin);
        Task<object?> GetVehiculesPerformanceAsync();
        Task<object?> GetLocationsTendancesAsync(int mois = 6);
    }
}

