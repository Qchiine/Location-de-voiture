namespace LocationVoitureFrontMaui.Models;

public class VehiculeDTO
{
    public int Id { get; set; }
    public string Marque { get; set; }
    public string Modele { get; set; }
    public string Immatriculation { get; set; }
    public int Annee { get; set; }
    public string Couleur { get; set; }
    public decimal PrixJournalier { get; set; }
    public int Kilometrage { get; set; }
    public bool EstDisponible { get; set; }
    public string ImagePrincipaleUrl { get; set; }
    public List<string> ImagesUrls { get; set; } = new();
    public int TypeVehiculeId { get; set; }
    public string TypeVehiculeNom { get; set; }
    public DateTime DateAjout { get; set; }
}

public class CreateVehiculeRequest
{
    public string Marque { get; set; }
    public string Modele { get; set; }
    public string Immatriculation { get; set; }
    public int Annee { get; set; }
    public string Couleur { get; set; }
    public decimal PrixJournalier { get; set; }
    public int Kilometrage { get; set; }
    public string ImagePrincipaleUrl { get; set; }
    public List<string> ImagesUrls { get; set; } = new();
    public int TypeVehiculeId { get; set; }
}

public class UpdateVehiculeRequest
{
    public int Id { get; set; }
    public string Marque { get; set; }
    public string Modele { get; set; }
    public string Couleur { get; set; }
    public decimal PrixJournalier { get; set; }
    public int Kilometrage { get; set; }
    public bool EstDisponible { get; set; }
}

public class TypeVehiculeDTO
{
    public int Id { get; set; }
    public string Nom { get; set; }
    public string Description { get; set; }
}
