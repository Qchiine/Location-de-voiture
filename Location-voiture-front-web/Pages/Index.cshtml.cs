using Location_voiture_front_web.Models;
using Location_voiture_front_web.Services;
using Microsoft.AspNetCore.Mvc;
using Microsoft.AspNetCore.Mvc.RazorPages;

namespace Location_voiture_front_web.Pages;

public class IndexModel : PageModel
{
    private readonly IVehiculeService _vehiculeService;
    private readonly IAuthService _authService;
    private readonly ILogger<IndexModel> _logger;

    public IndexModel(IVehiculeService vehiculeService, IAuthService authService, ILogger<IndexModel> logger)
    {
        _vehiculeService = vehiculeService;
        _authService = authService;
        _logger = logger;
    }

    public List<VehiculeDTO>? Vehicules { get; set; }
    public string? Message { get; set; }
    public bool IsError { get; set; }

    public async Task OnGetAsync()
    {
        // Charger les véhicules même si l'utilisateur n'est pas authentifié
        // La page d'accueil doit afficher les véhicules disponibles
        try
        {
            var response = await _vehiculeService.GetAllVehicuelsAsync();
            if (response.Success && response.Data != null)
            {
                // Filtrer pour n'afficher que les véhicules disponibles
                Vehicules = response.Data.Where(v => v.EstDisponible).ToList();
            }
            else
            {
                Message = response.Message ?? "Erreur lors du chargement des véhicules";
                IsError = true;
                _logger.LogWarning($"Error loading vehicles: {response.Message}");
                Vehicules = new List<VehiculeDTO>(); // Initialiser pour éviter null
            }
        }
        catch (Exception ex)
        {
            Message = "Erreur lors du chargement des véhicules";
            IsError = true;
            _logger.LogError(ex, "Exception lors du chargement des véhicules");
            Vehicules = new List<VehiculeDTO>(); // Initialiser pour éviter null
        }
    }
}


