using System.ComponentModel.DataAnnotations;
using LocationVoituresAPI.Models;

namespace LocationVoituresAPI.DTOs;

public class CreateEntretienDto
{
    [Required]
    public DateTime DateEntretien { get; set; }

    [Required]
    public TypeEntretien TypeEntretien { get; set; }

    [Required]
    public string Description { get; set; } = string.Empty;

    [Required]
    [Range(0.01, double.MaxValue, ErrorMessage = "Le coût doit être supérieur à 0")]
    public decimal Cout { get; set; }

    public DateTime? ProchainEntretien { get; set; }

    public bool EstUrgent { get; set; } = false;

    [Required]
    public StatutEntretien Statut { get; set; } = StatutEntretien.PLANIFIE;

    // Accepter soit VehiculeId soit VehiculeImmatriculation
    public int? VehiculeId { get; set; }
    
    public string? VehiculeImmatriculation { get; set; }

    public int? EmployeId { get; set; }
}

public class UpdateEntretienDto
{
    [Required]
    public int Id { get; set; }

    [Required]
    public DateTime DateEntretien { get; set; }

    [Required]
    public TypeEntretien TypeEntretien { get; set; }

    [Required]
    public string Description { get; set; } = string.Empty;

    [Required]
    [Range(0.01, double.MaxValue, ErrorMessage = "Le coût doit être supérieur à 0")]
    public decimal Cout { get; set; }

    public DateTime? ProchainEntretien { get; set; }

    public bool EstUrgent { get; set; } = false;

    [Required]
    public StatutEntretien Statut { get; set; }

    // Accepter soit VehiculeId soit VehiculeImmatriculation
    public int? VehiculeId { get; set; }
    
    public string? VehiculeImmatriculation { get; set; }

    public int? EmployeId { get; set; }
}

