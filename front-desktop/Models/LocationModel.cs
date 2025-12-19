using System;
using System.Collections.Generic;

namespace LocationVoituresDesktop.Models
{
    public class LocationModel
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
        public ClientModel? Client { get; set; }
        public VehiculeModel? Vehicule { get; set; }
        public List<PaiementModel>? Paiements { get; set; }
    }

    public class CreateLocationDto
    {
        public DateTime DateDebut { get; set; }
        public DateTime DateFin { get; set; }
        public int ClientId { get; set; }
        public int VehiculeId { get; set; }
        public int? EmployeId { get; set; }
    }
}

