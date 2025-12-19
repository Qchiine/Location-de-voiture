using System;

namespace LocationVoituresDesktop.Models
{
    public class PaiementModel
    {
        public int Id { get; set; }
        public decimal Montant { get; set; }
        public DateTime DatePaiement { get; set; }
        public string ModePaiement { get; set; } = string.Empty;
        public string Statut { get; set; } = string.Empty;
        public string? Reference { get; set; }
        public int LocationId { get; set; }
        public DateTime DateCreation { get; set; }
    }
}

