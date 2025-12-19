using System;
using System.Net;
using System.Net.Http;
using System.Net.Http.Json;
using System.Threading.Tasks;
using LocationVoituresDesktop.Models;
using Newtonsoft.Json;

namespace LocationVoituresDesktop.Services
{
    public class AuthService : IAuthService
    {
        private readonly IApiService _apiService;
        private AuthResponse? _currentAuth;
        private UserInfo? _currentUser;

        public AuthService(IApiService apiService)
        {
            _apiService = apiService;
        }

        public bool IsAuthenticated => _currentAuth != null && !string.IsNullOrEmpty(_currentAuth.Token);
        public UserInfo? CurrentUser => _currentUser;
        public string? CurrentToken => _currentAuth?.Token;

        public async Task<AuthResponse?> LoginAsync(string email, string password)
        {
            try
            {
                var loginRequest = new LoginRequest { Email = email, MotDePasse = password };
                var response = await _apiService.GetHttpClient()
                    .PostAsJsonAsync($"{_apiService.BaseUrl}/auth/login", loginRequest);

                if (response.IsSuccessStatusCode)
                {
                    var content = await response.Content.ReadAsStringAsync();
                    _currentAuth = JsonConvert.DeserializeObject<AuthResponse>(content);
                    
                    if (_currentAuth != null)
                    {
                        _currentUser = _currentAuth.User;
                        _apiService.SetAuthToken(_currentAuth.Token);
                    }
                    
                    return _currentAuth;
                }
                else
                {
                    // Lire le message d'erreur du backend
                    var errorContent = await response.Content.ReadAsStringAsync();
                    System.Diagnostics.Debug.WriteLine($"Erreur backend: {response.StatusCode} - {errorContent}");
                    
                    // Si c'est une erreur 401 (non autorisé), c'est probablement un mauvais email/mot de passe
                    if (response.StatusCode == System.Net.HttpStatusCode.Unauthorized)
                    {
                        throw new UnauthorizedAccessException("Email ou mot de passe incorrect");
                    }
                    
                    throw new HttpRequestException($"Erreur de connexion: {response.StatusCode} - {errorContent}");
                }
            }
            catch (HttpRequestException ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur HTTP: {ex.Message}");
                throw new Exception($"Impossible de se connecter au serveur. Vérifiez que le backend est lancé sur {_apiService.BaseUrl}. Détails: {ex.Message}", ex);
            }
            catch (UnauthorizedAccessException)
            {
                throw; // Re-lancer tel quel
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur de connexion: {ex.Message}");
                throw new Exception($"Erreur de connexion: {ex.Message}", ex);
            }
        }

        public async Task<bool> LogoutAsync()
        {
            _currentAuth = null;
            _currentUser = null;
            _apiService.ClearAuthToken();
            return await Task.FromResult(true);
        }
    }
}

