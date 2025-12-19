using System.Net.Http;
using System.Net.Http.Headers;

namespace LocationVoituresDesktop.Services
{
    public interface IApiService
    {
        string BaseUrl { get; set; }
        string? Token { get; set; }
        HttpClient GetHttpClient();
        void SetAuthToken(string token);
        void ClearAuthToken();
    }
}

