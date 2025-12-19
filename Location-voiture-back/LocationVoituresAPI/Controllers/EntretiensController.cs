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
public class EntretiensController : ControllerBase
{
    private readonly ApplicationDbContext _context;
    private readonly IEmailService _emailService;

    public EntretiensController(ApplicationDbContext context, IEmailService emailService)
    {
        _context = context;
        _emailService = emailService;
    }

    [HttpGet]
    public async Task<ActionResult<IEnumerable<Entretien>>> GetEntretiens()
    {
        var entretiens = await _context.Entretiens
            .Include(e => e.Vehicule)
            .Include(e => e.Employe!)
                .ThenInclude(emp => emp.Utilisateur)
            .ToListAsync();

        return Ok(entretiens);
    }

    [HttpGet("urgents")]
    public async Task<ActionResult<IEnumerable<Entretien>>> GetEntretiensUrgents()
    {
        var entretiens = await _context.Entretiens
            .Include(e => e.Vehicule)
            .Include(e => e.Employe!)
                .ThenInclude(emp => emp.Utilisateur)
            .Where(e => e.EstUrgent && e.Statut != StatutEntretien.TERMINE)
            .ToListAsync();

        return Ok(entretiens);
    }

    [HttpGet("{id}")]
    public async Task<ActionResult<Entretien>> GetEntretien(int id)
    {
        var entretien = await _context.Entretiens
            .Include(e => e.Vehicule)
            .Include(e => e.Employe!)
                .ThenInclude(emp => emp.Utilisateur)
            .FirstOrDefaultAsync(e => e.Id == id);

        if (entretien == null)
            return NotFound();

        return Ok(entretien);
    }

    [HttpPost]
    [Authorize(Roles = "ADMINISTRATEUR,EMPLOYE")]
    public async Task<ActionResult<Entretien>> CreateEntretien([FromBody] CreateEntretienDto dto)
    {
        // Vérifier la validation du modèle
        if (!ModelState.IsValid)
        {
            return BadRequest(ModelState);
        }

        // Déterminer VehiculeId depuis VehiculeId ou VehiculeImmatriculation
        int vehiculeId = 0;

        if (dto.VehiculeId.HasValue && dto.VehiculeId.Value > 0)
        {
            vehiculeId = dto.VehiculeId.Value;
        }
        else if (!string.IsNullOrWhiteSpace(dto.VehiculeImmatriculation))
        {
            // Utiliser ToLower() pour la comparaison insensible à la casse (traduisible en SQL)
            var vehicule = await _context.Vehicules
                .FirstOrDefaultAsync(v => v.Immatriculation.ToLower() == dto.VehiculeImmatriculation.ToLower());
            
            if (vehicule == null)
            {
                ModelState.AddModelError("Vehicule", $"Aucun véhicule trouvé avec l'immatriculation '{dto.VehiculeImmatriculation}'.");
                return BadRequest(ModelState);
            }
            
            vehiculeId = vehicule.Id;
        }
        else
        {
            ModelState.AddModelError("Vehicule", "Le champ Véhicule (ID ou Immatriculation) est requis.");
            return BadRequest(ModelState);
        }

        // Vérifier que le véhicule existe
        var vehiculeExists = await _context.Vehicules.AnyAsync(v => v.Id == vehiculeId);
        if (!vehiculeExists)
        {
            ModelState.AddModelError("Vehicule", "Le véhicule spécifié n'existe pas.");
            return BadRequest(ModelState);
        }

        // Créer l'entretien
        var entretien = new Entretien
        {
            DateEntretien = dto.DateEntretien,
            TypeEntretien = dto.TypeEntretien,
            Description = dto.Description,
            Cout = dto.Cout,
            ProchainEntretien = dto.ProchainEntretien,
            EstUrgent = dto.EstUrgent,
            Statut = dto.Statut,
            VehiculeId = vehiculeId,
            EmployeId = dto.EmployeId,
            DateCreation = DateTime.Now
        };

        _context.Entretiens.Add(entretien);
        await _context.SaveChangesAsync();

        // Vérifier si urgent et envoyer alerte
        if (entretien.EstUrgent)
        {
            var vehicule = await _context.Vehicules.FindAsync(entretien.VehiculeId);
            if (vehicule != null)
            {
                // Envoyer alerte aux administrateurs
                var admins = await _context.Utilisateurs
                    .Where(u => u.TypeUtilisateur == TypeUtilisateur.ADMINISTRATEUR)
                    .ToListAsync();

                foreach (var admin in admins)
                {
                    await _emailService.EnvoyerAlerteEntretienAsync(
                        admin.Email,
                        $"{vehicule.Marque} {vehicule.Modele} - {vehicule.Immatriculation}",
                        entretien.DateEntretien);
                }
            }
        }

        return CreatedAtAction(nameof(GetEntretien), new { id = entretien.Id }, entretien);
    }

    [HttpPut("{id}")]
    [Authorize(Roles = "ADMINISTRATEUR,EMPLOYE")]
    public async Task<IActionResult> UpdateEntretien(int id, [FromBody] UpdateEntretienDto dto)
    {
        if (id != dto.Id)
            return BadRequest();

        // Vérifier que l'entretien existe
        var existingEntretien = await _context.Entretiens.FindAsync(id);
        if (existingEntretien == null)
            return NotFound();

        // Déterminer VehiculeId depuis VehiculeId ou VehiculeImmatriculation
        int vehiculeId = 0;

        if (dto.VehiculeId.HasValue && dto.VehiculeId.Value > 0)
        {
            vehiculeId = dto.VehiculeId.Value;
        }
        else if (!string.IsNullOrWhiteSpace(dto.VehiculeImmatriculation))
        {
            // Utiliser ToLower() pour la comparaison insensible à la casse (traduisible en SQL)
            var vehicule = await _context.Vehicules
                .FirstOrDefaultAsync(v => v.Immatriculation.ToLower() == dto.VehiculeImmatriculation.ToLower());
            
            if (vehicule == null)
            {
                ModelState.AddModelError("Vehicule", $"Aucun véhicule trouvé avec l'immatriculation '{dto.VehiculeImmatriculation}'.");
                return BadRequest(ModelState);
            }
            
            vehiculeId = vehicule.Id;
        }
        else
        {
            ModelState.AddModelError("Vehicule", "Le champ Véhicule (ID ou Immatriculation) est requis.");
            return BadRequest(ModelState);
        }

        // Vérifier que le véhicule existe
        var vehiculeExists = await _context.Vehicules.AnyAsync(v => v.Id == vehiculeId);
        if (!vehiculeExists)
        {
            ModelState.AddModelError("Vehicule", "Le véhicule spécifié n'existe pas.");
            return BadRequest(ModelState);
        }

        // Mettre à jour les propriétés une par une (plus sûr que EntityState.Modified)
        existingEntretien.DateEntretien = dto.DateEntretien;
        existingEntretien.TypeEntretien = dto.TypeEntretien;
        existingEntretien.Description = dto.Description;
        existingEntretien.Cout = dto.Cout;
        existingEntretien.ProchainEntretien = dto.ProchainEntretien;
        existingEntretien.EstUrgent = dto.EstUrgent;
        existingEntretien.Statut = dto.Statut;
        existingEntretien.VehiculeId = vehiculeId;
        existingEntretien.EmployeId = dto.EmployeId;
        // DateCreation n'est pas modifiée (conservée)

        try
        {
            await _context.SaveChangesAsync();
        }
        catch (DbUpdateConcurrencyException)
        {
            if (!EntretienExists(id))
                return NotFound();
            throw;
        }

        return NoContent();
    }

    [HttpPost("{id}/terminer")]
    [Authorize(Roles = "ADMINISTRATEUR,EMPLOYE")]
    public async Task<IActionResult> TerminerEntretien(int id)
    {
        var entretien = await _context.Entretiens.FindAsync(id);
        if (entretien == null)
            return NotFound();

        entretien.MarquerTermine();
        await _context.SaveChangesAsync();

        return Ok(entretien);
    }

    [HttpDelete("{id}")]
    [Authorize(Roles = "ADMINISTRATEUR")]
    public async Task<IActionResult> DeleteEntretien(int id)
    {
        var entretien = await _context.Entretiens.FindAsync(id);
        if (entretien == null)
            return NotFound();

        _context.Entretiens.Remove(entretien);
        await _context.SaveChangesAsync();

        return NoContent();
    }

    [HttpGet("vehicule/{vehiculeId}")]
    public async Task<ActionResult<IEnumerable<Entretien>>> GetEntretiensByVehicule(int vehiculeId)
    {
        var entretiens = await _context.Entretiens
            .Include(e => e.Employe!)
                .ThenInclude(emp => emp.Utilisateur)
            .Where(e => e.VehiculeId == vehiculeId)
            .OrderByDescending(e => e.DateEntretien)
            .ToListAsync();

        return Ok(entretiens);
    }

    [HttpGet("planifies")]
    [Authorize(Roles = "ADMINISTRATEUR,EMPLOYE")]
    public async Task<ActionResult<IEnumerable<Entretien>>> GetEntretiensPlanifies()
    {
        var entretiens = await _context.Entretiens
            .Include(e => e.Vehicule)
            .Include(e => e.Employe!)
                .ThenInclude(emp => emp.Utilisateur)
            .Where(e => e.Statut == StatutEntretien.PLANIFIE)
            .OrderBy(e => e.DateEntretien)
            .ToListAsync();

        return Ok(entretiens);
    }

    private bool EntretienExists(int id)
    {
        return _context.Entretiens.Any(e => e.Id == id);
    }
}


