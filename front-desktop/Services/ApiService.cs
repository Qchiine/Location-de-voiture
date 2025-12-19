using System.Net.Http.Headers;
using System.Net.Http;

namespace LocationVoituresDesktop.Services
{
    public class ApiService : IApiService
    {
        private readonly HttpClient _httpClient;
        private string? _token;

        public ApiService()
        {
            // Créer un HttpClient avec gestion SSL pour le développement
            var handler = new HttpClientHandler();
            
            #if DEBUG
            // En développement, ignorer les erreurs de certificat SSL
            handler.ServerCertificateCustomValidationCallback = 
                (message, cert, chain, errors) => true;
            #endif
            
            _httpClient = new HttpClient(handler);
            
            // URL du backend - adaptez selon votre configuration
            // Pour HTTP: http://localhost:5269/api
            // Pour HTTPS: https://localhost:7227/api
            BaseUrl = "http://localhost:5269/api"; // URL par défaut (HTTP - backend en cours)
        }

        public string BaseUrl { get; set; }
        
        public string? Token
        {
            get => _token;
            set
            {
                _token = value;
                if (!string.IsNullOrEmpty(_token))
                {
                    _httpClient.DefaultRequestHeaders.Authorization = 
                        new AuthenticationHeaderValue("Bearer", _token);
                }
                else
                {
                    _httpClient.DefaultRequestHeaders.Authorization = null;
                }
            }
        }

        public HttpClient GetHttpClient()
        {
            return _httpClient;
        }

        public void SetAuthToken(string token)
        {
            Token = token;
        }

        public void ClearAuthToken()
        {
            Token = null;
        }
    }
}

