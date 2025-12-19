using System;

namespace LocationVoituresDesktop.Models
{
    public class VehiculeModel
    {
        public int Id { get; set; }
        public string Marque { get; set; } = string.Empty;
        public string Modele { get; set; } = string.Empty;
        public string Immatriculation { get; set; } = string.Empty;
        public int Annee { get; set; }
        public string? Couleur { get; set; }
        public decimal PrixJournalier { get; set; }
        public bool EstDisponible { get; set; }
        public int Kilometrage { get; set; }
        public string? ImagePrincipaleUrl { get; set; }
        public string? ImagesUrls { get; set; }
        public int TypeVehiculeId { get; set; }
        public DateTime DateAjout { get; set; }
        public TypeVehiculeModel? TypeVehicule { get; set; }
    }

    public class TypeVehiculeModel
    {
        public int Id { get; set; }
        public string Nom { get; set; } = string.Empty;
        public string? Description { get; set; }
        public string Categorie { get; set; } = string.Empty;
        public decimal PrixBaseJournalier { get; set; }
    }
}

