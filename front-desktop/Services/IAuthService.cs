using System.Threading.Tasks;
using LocationVoituresDesktop.Models;

namespace LocationVoituresDesktop.Services
{
    public interface IAuthService
    {
        Task<AuthResponse?> LoginAsync(string email, string password);
        Task<bool> LogoutAsync();
        bool IsAuthenticated { get; }
        UserInfo? CurrentUser { get; }
        string? CurrentToken { get; }
    }
}

