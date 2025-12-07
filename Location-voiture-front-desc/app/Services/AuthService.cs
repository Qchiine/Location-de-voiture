using System.Net.Http.Headers;
using System.Net.Http.Json;

namespace LocationVoitureFrontMaui.Services;

public class AuthService
{
    private readonly HttpClient _httpClient;
    
    // Stockage en mémoire pour éviter les problèmes d'entitlements sur macOS
    private static string? _token;
    private static string? _userRole;
    private static int? _userId;
    private static string? _userName;

    public AuthService(HttpClient httpClient)
    {
        _httpClient = httpClient;
    }

    public async Task<LoginResult> LoginAsync(string email, string motDePasse)
    {
        try
        {
            var loginDto = new { Email = email, MotDePasse = motDePasse };
            var response = await _httpClient.PostAsJsonAsync("api/Auth/login", loginDto);

            if (response.IsSuccessStatusCode)
            {
                var result = await response.Content.ReadFromJsonAsync<LoginResponse>();
                
                if (result?.Token != null && result.User != null)
                {
                    // Vérifier que c'est admin ou employé
                    var userType = result.User.TypeUtilisateur;
                    if (userType != "ADMINISTRATEUR" && userType != "EMPLOYE")
                    {
                        return new LoginResult 
                        { 
                            Success = false, 
                            ErrorMessage = "Accès réservé aux administrateurs et employés" 
                        };
                    }

                    // Stocker les informations en mémoire
                    _token = result.Token;
                    _userRole = userType;
                    _userId = result.User.Id;
                    _userName = $"{result.User.Prenom} {result.User.Nom}";

                    // Configurer le header pour les futures requêtes
                    _httpClient.DefaultRequestHeaders.Authorization = 
                        new AuthenticationHeaderValue("Bearer", result.Token);

                    return new LoginResult { Success = true };
                }
            }

            return new LoginResult 
            { 
                Success = false, 
                ErrorMessage = "Email ou mot de passe incorrect" 
            };
        }
        catch (Exception ex)
        {
            return new LoginResult 
            { 
                Success = false, 
                ErrorMessage = $"Erreur de connexion: {ex.Message}" 
            };
        }
    }

    public async Task<bool> IsAuthenticatedAsync()
    {
        try
        {
            if (string.IsNullOrEmpty(_token))
                return false;

            _httpClient.DefaultRequestHeaders.Authorization = 
                new AuthenticationHeaderValue("Bearer", _token);

            var response = await _httpClient.GetAsync("api/Vehicules");
            return response.IsSuccessStatusCode;
        }
        catch
        {
            return false;
        }
    }

    public Task LogoutAsync()
    {
        _token = null;
        _userRole = null;
        _userId = null;
        _userName = null;
        _httpClient.DefaultRequestHeaders.Authorization = null;
        return Task.CompletedTask;
    }

    public Task<string> GetUserRoleAsync()
    {
        return Task.FromResult(_userRole ?? string.Empty);
    }

    public Task<string> GetUserNameAsync()
    {
        return Task.FromResult(_userName ?? string.Empty);
    }

    public Task<int?> GetUserIdAsync()
    {
        return Task.FromResult(_userId);
    }
}

public class LoginResult
{
    public bool Success { get; set; }
    public string? ErrorMessage { get; set; }
}

public class LoginResponse
{
    public string Token { get; set; } = string.Empty;
    public string RefreshToken { get; set; } = string.Empty;
    public DateTime Expiration { get; set; }
    public UserInfo User { get; set; } = null!;
}

public class UserInfo
{
    public int Id { get; set; }
    public string Nom { get; set; } = string.Empty;
    public string Prenom { get; set; } = string.Empty;
    public string Email { get; set; } = string.Empty;
    public string TypeUtilisateur { get; set; } = string.Empty;
}
