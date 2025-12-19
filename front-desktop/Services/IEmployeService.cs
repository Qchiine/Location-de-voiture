using System.Collections.Generic;
using System.Threading.Tasks;
using LocationVoituresDesktop.Models;

namespace LocationVoituresDesktop.Services
{
    public interface IEmployeService
    {
        Task<List<EmployeListDto>> GetEmployesAsync();
        Task<EmployeModel?> GetEmployeAsync(int id);
        Task<EmployeModel?> CreateEmployeAsync(CreateEmployeDto dto);
        Task<bool> UpdateEmployeAsync(int id, UpdateEmployeDto dto);
        Task<bool> DeleteEmployeAsync(int id);
    }
}

