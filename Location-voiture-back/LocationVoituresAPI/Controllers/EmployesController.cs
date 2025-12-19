using Microsoft.AspNetCore.Authorization;
using Microsoft.AspNetCore.Mvc;
using Microsoft.EntityFrameworkCore;
using LocationVoituresAPI.Data;
using LocationVoituresAPI.Models;
using LocationVoituresAPI.DTOs;

namespace LocationVoituresAPI.Controllers;

[ApiController]
[Route("api/[controller]")]
[Authorize]
public class EmployesController : ControllerBase
{
    private readonly ApplicationDbContext _context;
    private readonly ILogger<EmployesController> _logger;

    public EmployesController(ApplicationDbContext context, ILogger<EmployesController> logger)
    {
        _context = context;
        _logger = logger;
    }

    /// <summary>
    /// Récupérer tous les employés (Admin seulement)
    /// </summary>
    [HttpGet]
    [Authorize(Roles = "ADMINISTRATEUR")]
    public async Task<ActionResult<IEnumerable<EmployeListDto>>> GetAllEmployes()
    {
        var employes = await _context.Employes
            .Include(e => e.Utilisateur)
            .OrderByDescending(e => e.DateEmbauche)
            .ToListAsync();

        return Ok(employes.Select(e => new EmployeListDto
        {
            Id = e.Id,
            Nom = e.Utilisateur?.Nom ?? "",
            Prenom = e.Utilisateur?.Prenom ?? "",
            Email = e.Utilisateur?.Email ?? "",
            Matricule = e.Matricule,
            DateEmbauche = e.DateEmbauche,
            EstActif = e.Utilisateur?.EstActif ?? false
        }));
    }

    /// <summary>
    /// Récupérer un employé par ID (Admin seulement)
    /// </summary>
    [HttpGet("{id}")]
    [Authorize(Roles = "ADMINISTRATEUR")]
    public async Task<ActionResult<EmployeProfileDto>> GetEmploye(int id)
    {
        var employe = await _context.Employes
            .Include(e => e.Utilisateur)
            .FirstOrDefaultAsync(e => e.Id == id);

        if (employe == null)
        {
            return NotFound("Employé non trouvé");
        }

        return Ok(new EmployeProfileDto
        {
            Id = employe.Id,
            Nom = employe.Utilisateur?.Nom ?? "",
            Prenom = employe.Utilisateur?.Prenom ?? "",
            Email = employe.Utilisateur?.Email ?? "",
            Matricule = employe.Matricule,
            DateEmbauche = employe.DateEmbauche,
            EstActif = employe.Utilisateur?.EstActif ?? false
        });
    }

    /// <summary>
    /// Mettre à jour un employé par ID (Admin seulement)
    /// </summary>
    [HttpPut("{id}")]
    [Authorize(Roles = "ADMINISTRATEUR")]
    public async Task<IActionResult> UpdateEmploye(int id, [FromBody] UpdateEmployeDto dto)
    {
        var employe = await _context.Employes
            .Include(e => e.Utilisateur)
            .FirstOrDefaultAsync(e => e.Id == id);

        if (employe == null)
        {
            return NotFound("Employé non trouvé");
        }

        // Mettre à jour les données de l'employé
        if (!string.IsNullOrEmpty(dto.Matricule))
            employe.Matricule = dto.Matricule;

        if (dto.DateEmbauche.HasValue)
            employe.DateEmbauche = dto.DateEmbauche.Value;

        // Mettre à jour les données de l'utilisateur
        if (employe.Utilisateur != null)
        {
            if (!string.IsNullOrEmpty(dto.Nom))
                employe.Utilisateur.Nom = dto.Nom;

            if (!string.IsNullOrEmpty(dto.Prenom))
                employe.Utilisateur.Prenom = dto.Prenom;

            if (dto.EstActif.HasValue)
                employe.Utilisateur.EstActif = dto.EstActif.Value;
        }

        try
        {
            await _context.SaveChangesAsync();
            
            // Retourner le profil mis à jour
            var profileDto = new EmployeProfileDto
            {
                Id = employe.Id,
                Nom = employe.Utilisateur?.Nom ?? "",
                Prenom = employe.Utilisateur?.Prenom ?? "",
                Email = employe.Utilisateur?.Email ?? "",
                Matricule = employe.Matricule,
                DateEmbauche = employe.DateEmbauche,
                EstActif = employe.Utilisateur?.EstActif ?? false
            };
            
            return Ok(profileDto);
        }
        catch (Exception ex)
        {
            _logger.LogError(ex, "Erreur lors de la mise à jour de l'employé {EmployeId}", id);
            return StatusCode(500, "Erreur lors de la mise à jour de l'employé");
        }
    }

    /// <summary>
    /// Supprimer un employé (Admin seulement)
    /// </summary>
    [HttpDelete("{id}")]
    [Authorize(Roles = "ADMINISTRATEUR")]
    public async Task<IActionResult> DeleteEmploye(int id)
    {
        var employe = await _context.Employes
            .Include(e => e.Utilisateur)
            .Include(e => e.Locations)
            .Include(e => e.Entretiens)
            .FirstOrDefaultAsync(e => e.Id == id);

        if (employe == null)
        {
            return NotFound("Employé non trouvé");
        }

        // Vérifier si l'employé a des locations ou entretiens actifs
        var hasActiveLocations = employe.Locations?.Any() ?? false;
        var hasActiveEntretiens = employe.Entretiens?.Any(e => e.Statut != StatutEntretien.TERMINE) ?? false;

        if (hasActiveLocations || hasActiveEntretiens)
        {
            return BadRequest("Impossible de supprimer un employé avec des locations ou entretiens actifs");
        }

        try
        {
            // Supprimer l'utilisateur associé (cascade)
            if (employe.Utilisateur != null)
            {
                _context.Utilisateurs.Remove(employe.Utilisateur);
            }
            
            _context.Employes.Remove(employe);
            await _context.SaveChangesAsync();

            return NoContent();
        }
        catch (Exception ex)
        {
            _logger.LogError(ex, "Erreur lors de la suppression de l'employé {EmployeId}", id);
            return StatusCode(500, "Erreur lors de la suppression de l'employé");
        }
    }
}

// DTOs for Employe operations
public class EmployeListDto
{
    public int Id { get; set; }
    public string Nom { get; set; } = string.Empty;
    public string Prenom { get; set; } = string.Empty;
    public string Email { get; set; } = string.Empty;
    public string Matricule { get; set; } = string.Empty;
    public DateTime DateEmbauche { get; set; }
    public bool EstActif { get; set; }
}

public class EmployeProfileDto
{
    public int Id { get; set; }
    public string Nom { get; set; } = string.Empty;
    public string Prenom { get; set; } = string.Empty;
    public string Email { get; set; } = string.Empty;
    public string Matricule { get; set; } = string.Empty;
    public DateTime DateEmbauche { get; set; }
    public bool EstActif { get; set; }
}

public class UpdateEmployeDto
{
    public string? Nom { get; set; }
    public string? Prenom { get; set; }
    public string? Matricule { get; set; }
    public DateTime? DateEmbauche { get; set; }
    public bool? EstActif { get; set; }
}

