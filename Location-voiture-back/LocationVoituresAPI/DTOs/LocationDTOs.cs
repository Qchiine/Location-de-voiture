using System.ComponentModel.DataAnnotations;
using System.Linq;
using LocationVoituresAPI.Models;

namespace LocationVoituresAPI.DTOs;

public class CreateLocationDto
{
    [Required(ErrorMessage = "La date de début est requise")]
    public DateTime DateDebut { get; set; }

    [Required(ErrorMessage = "La date de fin est requise")]
    public DateTime DateFin { get; set; }

    [Required(ErrorMessage = "L'ID du client est requis")]
    public int ClientId { get; set; }

    [Required(ErrorMessage = "L'ID du véhicule est requis")]
    public int VehiculeId { get; set; }

    public int? EmployeId { get; set; }
}

public class UpdateLocationDto
{
    public DateTime? DateDebut { get; set; }
    public DateTime? DateFin { get; set; }
    public int? VehiculeId { get; set; }
    public StatutLocation? Statut { get; set; }
}

public class LocationDTO
{
    public int Id { get; set; }
    public DateTime DateDebut { get; set; }
    public DateTime DateFin { get; set; }
    public int DureeJours { get; set; }
    public decimal MontantTotal { get; set; }
    public string Statut { get; set; } = string.Empty;
    public string? QRCode { get; set; }
    public string? FactureUrl { get; set; }
    public int ClientId { get; set; }
    public int VehiculeId { get; set; }
    public int? EmployeId { get; set; }
    public DateTime DateCreation { get; set; }
    public VehiculeDTO? Vehicule { get; set; }
    public ClientDTO? Client { get; set; }
    public EmployeDTO? Employe { get; set; }
    public List<PaiementDTO>? Paiements { get; set; }

    public static LocationDTO FromEntity(Location location)
    {
        var dto = new LocationDTO
        {
            Id = location.Id,
            DateDebut = location.DateDebut,
            DateFin = location.DateFin,
            DureeJours = location.DureeJours,
            MontantTotal = location.MontantTotal,
            Statut = location.Statut.ToString(),
            QRCode = location.QRCode,
            FactureUrl = location.FactureUrl,
            ClientId = location.ClientId,
            VehiculeId = location.VehiculeId,
            EmployeId = location.EmployeId,
            DateCreation = location.DateCreation
        };

        // Convertir le véhicule avec ImagesUrls correctement
        if (location.Vehicule != null)
        {
            try
            {
                dto.Vehicule = VehiculeDTO.FromEntity(location.Vehicule);
            }
            catch (Exception ex)
            {
                // Logger l'erreur mais continuer sans le véhicule pour éviter de bloquer toute la réponse
                System.Diagnostics.Debug.WriteLine($"Erreur lors de la conversion du véhicule pour la location {location.Id}: {ex.Message}");
                dto.Vehicule = null; // Laisser null plutôt que de planter
            }
        }

        // Convertir le client
        if (location.Client != null && location.Client.Utilisateur != null)
        {
            dto.Client = new ClientDTO
            {
                Id = location.Client.Id,
                Nom = location.Client.Utilisateur.Nom,
                Prenom = location.Client.Utilisateur.Prenom,
                Email = location.Client.Utilisateur.Email,
                Telephone = location.Client.Telephone,
                Adresse = location.Client.Adresse,
                NumeroPermis = location.Client.NumeroPermis
            };
        }

        // Convertir l'employé
        if (location.Employe != null && location.Employe.Utilisateur != null)
        {
            dto.Employe = new EmployeDTO
            {
                Id = location.Employe.Id,
                Nom = location.Employe.Utilisateur.Nom,
                Prenom = location.Employe.Utilisateur.Prenom,
                Email = location.Employe.Utilisateur.Email,
                Matricule = location.Employe.Matricule,
                DateEmbauche = location.Employe.DateEmbauche
            };
        }

        // Convertir les paiements
        if (location.Paiements != null && location.Paiements.Any())
        {
            dto.Paiements = location.Paiements.Select(p => new PaiementDTO
            {
                Id = p.Id,
                Montant = p.Montant,
                DatePaiement = p.DatePaiement,
                MethodePaiement = p.ModePaiement.ToString(), // Correction: ModePaiement au lieu de MethodePaiement
                Statut = p.Statut.ToString()
            }).ToList();
        }

        return dto;
    }
}

public class ClientDTO
{
    public int Id { get; set; }
    public string Nom { get; set; } = string.Empty;
    public string Prenom { get; set; } = string.Empty;
    public string Email { get; set; } = string.Empty;
    public string? Telephone { get; set; }
    public string? Adresse { get; set; }
    public string? NumeroPermis { get; set; }
}

public class EmployeDTO
{
    public int Id { get; set; }
    public string Nom { get; set; } = string.Empty;
    public string Prenom { get; set; } = string.Empty;
    public string Email { get; set; } = string.Empty;
    public string Matricule { get; set; } = string.Empty;
    public DateTime DateEmbauche { get; set; }
}

public class PaiementDTO
{
    public int Id { get; set; }
    public decimal Montant { get; set; }
    public DateTime DatePaiement { get; set; }
    public string MethodePaiement { get; set; } = string.Empty;
    public string Statut { get; set; } = string.Empty;
}