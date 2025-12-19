using System.Text.Json;
using LocationVoituresAPI.Models;

namespace LocationVoituresAPI.DTOs;

public class VehiculeDTO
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
    public List<string>? ImagesUrls { get; set; } // Converti depuis JSON string
    public int TypeVehiculeId { get; set; }
    public TypeVehiculeDTO? TypeVehicule { get; set; }
    public DateTime DateAjout { get; set; }

    public static VehiculeDTO FromEntity(Vehicule vehicule)
    {
        var dto = new VehiculeDTO
        {
            Id = vehicule.Id,
            Marque = vehicule.Marque,
            Modele = vehicule.Modele,
            Immatriculation = vehicule.Immatriculation,
            Annee = vehicule.Annee,
            Couleur = vehicule.Couleur,
            PrixJournalier = vehicule.PrixJournalier,
            EstDisponible = vehicule.EstDisponible,
            Kilometrage = vehicule.Kilometrage,
            ImagePrincipaleUrl = vehicule.ImagePrincipaleUrl,
            TypeVehiculeId = vehicule.TypeVehiculeId,
            DateAjout = vehicule.DateAjout,
            TypeVehicule = vehicule.TypeVehicule != null ? TypeVehiculeDTO.FromEntity(vehicule.TypeVehicule) : null
        };

        // Convertir ImagesUrls de JSON string en List<string>
        dto.ImagesUrls = new List<string>(); // Initialiser par défaut
        
        if (!string.IsNullOrWhiteSpace(vehicule.ImagesUrls))
        {
            try
            {
                // Nettoyer la chaîne JSON (enlever les espaces, etc.)
                var cleanedJson = vehicule.ImagesUrls.Trim();
                
                // Vérifier si c'est déjà un tableau JSON valide
                if (cleanedJson.StartsWith("[") && cleanedJson.EndsWith("]"))
                {
                    dto.ImagesUrls = JsonSerializer.Deserialize<List<string>>(cleanedJson) ?? new List<string>();
                }
                else
                {
                    // Si ce n'est pas un tableau JSON, essayer de le traiter comme une chaîne simple
                    dto.ImagesUrls = new List<string> { cleanedJson };
                }
            }
            catch (JsonException ex)
            {
                // En cas d'erreur de désérialisation, logger et utiliser une liste vide
                System.Diagnostics.Debug.WriteLine($"Erreur désérialisation ImagesUrls pour véhicule {vehicule.Id}: {ex.Message}");
                dto.ImagesUrls = new List<string>();
            }
            catch (Exception ex)
            {
                // Autre erreur inattendue
                System.Diagnostics.Debug.WriteLine($"Erreur inattendue lors de la conversion ImagesUrls pour véhicule {vehicule.Id}: {ex.Message}");
                dto.ImagesUrls = new List<string>();
            }
        }

        return dto;
    }
}

public class TypeVehiculeDTO
{
    public int Id { get; set; }
    public string Nom { get; set; } = string.Empty;
    public string? Description { get; set; }
    public string Categorie { get; set; } = string.Empty;
    public decimal PrixBaseJournalier { get; set; }
    public DateTime DateCreation { get; set; }

    public static TypeVehiculeDTO FromEntity(TypeVehicule typeVehicule)
    {
        return new TypeVehiculeDTO
        {
            Id = typeVehicule.Id,
            Nom = typeVehicule.Nom,
            Description = typeVehicule.Description,
            Categorie = typeVehicule.Categorie,
            PrixBaseJournalier = typeVehicule.PrixBaseJournalier,
            DateCreation = typeVehicule.DateCreation
        };
    }
}

