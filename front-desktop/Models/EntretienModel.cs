using System;

namespace LocationVoituresDesktop.Models
{
    public class EntretienModel
    {
        public int Id { get; set; }
        public DateTime DateEntretien { get; set; }
        public string TypeEntretien { get; set; } = string.Empty;
        public string Description { get; set; } = string.Empty;
        public decimal Cout { get; set; }
        public DateTime? ProchainEntretien { get; set; }
        public bool EstUrgent { get; set; }
        public string Statut { get; set; } = string.Empty;
        public int VehiculeId { get; set; }
        public int? EmployeId { get; set; }
        public DateTime DateCreation { get; set; }
        public VehiculeModel? Vehicule { get; set; }
        public EmployeModel? Employe { get; set; }
    }
}

