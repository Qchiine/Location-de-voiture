using Microsoft.AspNetCore.Authorization;
using Microsoft.AspNetCore.Mvc;
using Microsoft.EntityFrameworkCore;
using LocationVoituresAPI.Data;
using LocationVoituresAPI.Models;

namespace LocationVoituresAPI.Controllers;

[ApiController]
[Route("api/[controller]")]
[Authorize(Roles = "ADMINISTRATEUR,EMPLOYE")]
public class StatistiquesController : ControllerBase
{
    private readonly ApplicationDbContext _context;

    public StatistiquesController(ApplicationDbContext context)
    {
        _context = context;
    }

    [HttpGet("dashboard")]
    public async Task<ActionResult> GetDashboard()
    {
        var totalVehicules = await _context.Vehicules.CountAsync();
        var vehiculesDisponibles = await _context.Vehicules.CountAsync(v => v.EstDisponible);
        var totalClients = await _context.Clients.CountAsync();
        var locationsActives = await _context.Locations.CountAsync(l => 
            l.Statut == StatutLocation.EN_COURS || l.Statut == StatutLocation.CONFIRMEE);
        var locationsEnAttente = await _context.Locations.CountAsync(l => 
            l.Statut == StatutLocation.EN_ATTENTE);
        
        var revenuMensuel = await _context.Paiements
            .Where(p => p.Statut == StatutPaiement.VALIDE && 
                       p.DatePaiement.Month == DateTime.Now.Month &&
                       p.DatePaiement.Year == DateTime.Now.Year)
            .SumAsync(p => p.Montant);

        var entretiensPending = await _context.Entretiens
            .CountAsync(e => e.Statut == StatutEntretien.PLANIFIE || e.Statut == StatutEntretien.EN_COURS);

        return Ok(new
        {
            TotalVehicules = totalVehicules,
            VehiculesDisponibles = vehiculesDisponibles,
            VehiculesEnLocation = totalVehicules - vehiculesDisponibles,
            TotalClients = totalClients,
            LocationsActives = locationsActives,
            LocationsEnAttente = locationsEnAttente,
            RevenuMoisActuel = Math.Round(revenuMensuel, 2),
            EntretiensPending = entretiensPending
        });
    }

    [HttpGet("revenus-periode")]
    public async Task<ActionResult> GetRevenusPeriode(
        [FromQuery] DateTime dateDebut,
        [FromQuery] DateTime dateFin)
    {
        var paiements = await _context.Paiements
            .Where(p => p.DatePaiement >= dateDebut && p.DatePaiement <= dateFin)
            .ToListAsync();

        var revenuTotal = paiements.Where(p => p.Statut == StatutPaiement.VALIDE).Sum(p => p.Montant);
        var revenuEnAttente = paiements.Where(p => p.Statut == StatutPaiement.EN_ATTENTE).Sum(p => p.Montant);
        
        var parMode = paiements
            .Where(p => p.Statut == StatutPaiement.VALIDE)
            .GroupBy(p => p.ModePaiement)
            .Select(g => new { Mode = g.Key.ToString(), Montant = g.Sum(p => p.Montant) })
            .ToList();

        return Ok(new
        {
            DateDebut = dateDebut,
            DateFin = dateFin,
            RevenuTotal = Math.Round(revenuTotal, 2),
            RevenuEnAttente = Math.Round(revenuEnAttente, 2),
            NombrePaiements = paiements.Count,
            RepartitionParMode = parMode
        });
    }

    [HttpGet("vehicules-performance")]
    public async Task<ActionResult> GetVehiculesPerformance()
    {
        var vehicules = await _context.Vehicules
            .Include(v => v.TypeVehicule)
            .Include(v => v.Locations)
            .ToListAsync();

        var performance = vehicules.Select(v => new
        {
            v.Id,
            Vehicule = $"{v.Marque} {v.Modele}",
            v.Immatriculation,
            TypeVehicule = v.TypeVehicule?.Nom,
            NombreLocations = v.Locations.Count,
            TauxOccupation = v.Locations.Any() 
                ? Math.Round((double)v.Locations.Count(l => l.Statut != StatutLocation.ANNULEE) / v.Locations.Count * 100, 2)
                : 0,
            RevenuGenere = v.Locations.Where(l => l.Statut != StatutLocation.ANNULEE).Sum(l => l.MontantTotal)
        })
        .OrderByDescending(v => v.RevenuGenere)
        .ToList();

        return Ok(performance);
    }

    [HttpGet("locations-tendances")]
    public async Task<ActionResult> GetLocationsTendances([FromQuery] int mois = 6)
    {
        var dateDebut = DateTime.Now.AddMonths(-mois);
        
        var locations = await _context.Locations
            .Where(l => l.DateCreation >= dateDebut)
            .ToListAsync();

        var parMois = locations
            .GroupBy(l => new { l.DateCreation.Year, l.DateCreation.Month })
            .Select(g => new
            {
                Annee = g.Key.Year,
                Mois = g.Key.Month,
                NombreLocations = g.Count(),
                Revenu = g.Where(l => l.Statut != StatutLocation.ANNULEE).Sum(l => l.MontantTotal)
            })
            .OrderBy(x => x.Annee).ThenBy(x => x.Mois)
            .ToList();

        return Ok(new
        {
            Periode = $"{mois} derniers mois",
            Tendances = parMois
        });
    }
}
