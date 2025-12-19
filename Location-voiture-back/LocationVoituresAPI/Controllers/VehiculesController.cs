using Microsoft.AspNetCore.Authorization;
using Microsoft.AspNetCore.Mvc;
using Microsoft.EntityFrameworkCore;
using LocationVoituresAPI.Data;
using LocationVoituresAPI.Models;
using LocationVoituresAPI.Services;
using LocationVoituresAPI.DTOs;

namespace LocationVoituresAPI.Controllers;

[ApiController]
[Route("api/[controller]")]
[Authorize]
public class VehiculesController : ControllerBase
{
    private readonly ApplicationDbContext _context;
    private readonly IImageStorageService _imageStorageService;

    public VehiculesController(ApplicationDbContext context, IImageStorageService imageStorageService)
    {
        _context = context;
        _imageStorageService = imageStorageService;
    }

    [HttpGet]
    [AllowAnonymous] // Permettre l'accès sans authentification pour la page d'accueil
    public async Task<ActionResult<IEnumerable<VehiculeDTO>>> GetVehicules()
    {
        var vehicules = await _context.Vehicules
            .Include(v => v.TypeVehicule)
            .ToListAsync();

        // Convertir en DTO pour gérer correctement ImagesUrls
        var vehiculesDTO = vehicules.Select(v => VehiculeDTO.FromEntity(v)).ToList();

        return Ok(vehiculesDTO);
    }

    [HttpGet("disponibles")]
    [AllowAnonymous] // Permettre l'accès sans authentification
    public async Task<ActionResult<IEnumerable<VehiculeDTO>>> GetVehiculesDisponibles(
        [FromQuery] DateTime? dateDebut = null,
        [FromQuery] DateTime? dateFin = null)
    {
        var query = _context.Vehicules
            .Include(v => v.TypeVehicule)
            .Where(v => v.EstDisponible);

        if (dateDebut.HasValue && dateFin.HasValue)
        {
            query = query.Where(v => v.VerifierDisponibilite(dateDebut.Value, dateFin.Value));
        }

        var vehicules = await query.ToListAsync();
        
        // Convertir en DTO pour gérer correctement ImagesUrls
        var vehiculesDTO = vehicules.Select(v => VehiculeDTO.FromEntity(v)).ToList();
        
        return Ok(vehiculesDTO);
    }

    [HttpGet("{id}")]
    [AllowAnonymous] // Permettre l'accès sans authentification pour voir les détails
    public async Task<ActionResult<VehiculeDTO>> GetVehicule(int id)
    {
        var vehicule = await _context.Vehicules
            .Include(v => v.TypeVehicule)
            .FirstOrDefaultAsync(v => v.Id == id);

        if (vehicule == null)
            return NotFound();

        // Convertir en DTO pour gérer correctement ImagesUrls
        var vehiculeDTO = VehiculeDTO.FromEntity(vehicule);

        return Ok(vehiculeDTO);
    }

    [HttpPost]
    [Authorize(Roles = "ADMINISTRATEUR,EMPLOYE")]
    public async Task<ActionResult<VehiculeDTO>> CreateVehicule([FromBody] Vehicule vehicule)
    {
        // Convertir ImagesUrls si c'est une List<string>
        if (vehicule.ImagesUrls == null)
        {
            vehicule.ImagesUrls = "[]";
        }
        
        _context.Vehicules.Add(vehicule);
        await _context.SaveChangesAsync();
        
        // Recharger avec les relations
        await _context.Entry(vehicule).Reference(v => v.TypeVehicule).LoadAsync();
        
        var vehiculeDTO = VehiculeDTO.FromEntity(vehicule);
        return CreatedAtAction(nameof(GetVehicule), new { id = vehicule.Id }, vehiculeDTO);
    }

    [HttpPut("{id}")]
    [Authorize(Roles = "ADMINISTRATEUR,EMPLOYE")]
    public async Task<ActionResult<VehiculeDTO>> UpdateVehicule(int id, [FromBody] Vehicule vehicule)
    {
        if (id != vehicule.Id)
            return BadRequest();

        _context.Entry(vehicule).State = Microsoft.EntityFrameworkCore.EntityState.Modified;

        try
        {
            await _context.SaveChangesAsync();
        }
        catch (DbUpdateConcurrencyException)
        {
            if (!VehiculeExists(id))
                return NotFound();
            throw;
        }

        // Recharger avec les relations
        await _context.Entry(vehicule).Reference(v => v.TypeVehicule).LoadAsync();
        
        var vehiculeDTO = VehiculeDTO.FromEntity(vehicule);
        return Ok(vehiculeDTO);
    }

    [HttpDelete("{id}")]
    [Authorize(Roles = "ADMINISTRATEUR")]
    public async Task<IActionResult> DeleteVehicule(int id)
    {
        var vehicule = await _context.Vehicules.FindAsync(id);
        if (vehicule == null)
            return NotFound();

        _context.Vehicules.Remove(vehicule);
        await _context.SaveChangesAsync();

        return NoContent();
    }

    [HttpPost("{id}/upload-images")]
    [Authorize(Roles = "ADMINISTRATEUR,EMPLOYE")]
    public async Task<IActionResult> UploadImages(int id, [FromForm] List<IFormFile> files)
    {
        var vehicule = await _context.Vehicules.FindAsync(id);
        if (vehicule == null)
            return NotFound();

        var imageStreams = new List<(Stream stream, string fileName)>();
        var urls = new List<string>();

        foreach (var file in files)
        {
            if (file.Length > 0)
            {
                try
                {
                    // Utiliser using pour s'assurer que le stream est correctement géré
                    using var stream = file.OpenReadStream();
                    var url = await _imageStorageService.UploadImageAsync(stream, file.FileName);
                    
                    if (!string.IsNullOrEmpty(url))
                    {
                        urls.Add(url);

                        if (string.IsNullOrEmpty(vehicule.ImagePrincipaleUrl))
                        {
                            vehicule.ImagePrincipaleUrl = url;
                        }
                    }
                }
                catch (Exception ex)
                {
                    // Logger l'erreur mais continuer avec les autres fichiers
                    System.Diagnostics.Debug.WriteLine($"Erreur upload fichier {file.FileName}: {ex.Message}");
                    throw; // Re-lancer pour que le client soit informé
                }
            }
        }

        vehicule.ImagesUrls = System.Text.Json.JsonSerializer.Serialize(urls);
        await _context.SaveChangesAsync();

        return Ok(new { ImageUrls = urls });
    }

    [HttpGet("type/{typeId}")]
    public async Task<ActionResult<IEnumerable<VehiculeDTO>>> GetVehiculesByType(int typeId)
    {
        var vehicules = await _context.Vehicules
            .Include(v => v.TypeVehicule)
            .Where(v => v.TypeVehiculeId == typeId)
            .ToListAsync();

        // Convertir en DTO pour gérer correctement ImagesUrls
        var vehiculesDTO = vehicules.Select(v => VehiculeDTO.FromEntity(v)).ToList();

        return Ok(vehiculesDTO);
    }

    [HttpGet("statistiques")]
    [Authorize(Roles = "ADMINISTRATEUR,EMPLOYE")]
    public async Task<ActionResult> GetVehiculesStatistiques()
    {
        var totalVehicules = await _context.Vehicules.CountAsync();
        var disponibles = await _context.Vehicules.CountAsync(v => v.EstDisponible);
        var enLocation = totalVehicules - disponibles;
        var prixMoyen = await _context.Vehicules.AverageAsync(v => v.PrixJournalier);
        var parType = await _context.Vehicules
            .GroupBy(v => v.TypeVehicule!.Nom)
            .Select(g => new { Type = g.Key, Count = g.Count() })
            .ToListAsync();

        return Ok(new
        {
            TotalVehicules = totalVehicules,
            Disponibles = disponibles,
            EnLocation = enLocation,
            PrixMoyenJournalier = Math.Round(prixMoyen, 2),
            RepartitionParType = parType
        });
    }

    private bool VehiculeExists(int id)
    {
        return _context.Vehicules.Any(e => e.Id == id);
    }
}

