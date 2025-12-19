using System;
using System.Collections.Generic;
using LocationVoituresDesktop.Models;
using Newtonsoft.Json;
using Newtonsoft.Json.Linq;

namespace LocationVoituresDesktop.Services;

public static class VehiculeServiceHelper
{
    public static VehiculeModel ConvertFromDynamic(dynamic temp)
    {
        var vehicule = new VehiculeModel
        {
            Id = temp.Id ?? 0,
            Marque = temp.Marque?.ToString() ?? "",
            Modele = temp.Modele?.ToString() ?? "",
            Immatriculation = temp.Immatriculation?.ToString() ?? "",
            Annee = temp.Annee ?? 0,
            Couleur = temp.Couleur?.ToString(),
            PrixJournalier = temp.PrixJournalier ?? 0,
            EstDisponible = temp.EstDisponible ?? true,
            Kilometrage = temp.Kilometrage ?? 0,
            ImagePrincipaleUrl = temp.ImagePrincipaleUrl?.ToString(),
            TypeVehiculeId = temp.TypeVehiculeId ?? 0,
            DateAjout = temp.DateAjout != null ? DateTime.Parse(temp.DateAjout.ToString()) : DateTime.Now
        };
        
        // Convertir ImagesUrls (peut être List<string> ou string JSON)
        if (temp.ImagesUrls != null)
        {
            try
            {
                // Si c'est un tableau (List<string>)
                if (temp.ImagesUrls is JArray jArray)
                {
                    var urls = jArray.ToObject<List<string>>() ?? new List<string>();
                    vehicule.ImagesUrls = System.Text.Json.JsonSerializer.Serialize(urls);
                }
                // Si c'est une string JSON
                else if (temp.ImagesUrls is string str)
                {
                    vehicule.ImagesUrls = str;
                }
                else
                {
                    vehicule.ImagesUrls = "[]";
                }
            }
            catch
            {
                vehicule.ImagesUrls = "[]";
            }
        }
        else
        {
            vehicule.ImagesUrls = "[]";
        }
        
        // TypeVehicule
        if (temp.TypeVehicule != null)
        {
            vehicule.TypeVehicule = new TypeVehiculeModel
            {
                Id = temp.TypeVehicule.Id ?? 0,
                Nom = temp.TypeVehicule.Nom?.ToString() ?? "",
                Description = temp.TypeVehicule.Description?.ToString(),
                Categorie = temp.TypeVehicule.Categorie?.ToString() ?? "",
                PrixBaseJournalier = temp.TypeVehicule.PrixBaseJournalier ?? 0
            };
        }
        
        return vehicule;
    }
    
    public static List<VehiculeModel> ConvertListFromJson(string content)
    {
        try
        {
            // Désérialiser avec un modèle temporaire qui accepte List<string>
            var tempVehicules = JsonConvert.DeserializeObject<List<dynamic>>(content) ?? new List<dynamic>();
            var vehicules = new List<VehiculeModel>();
            
            foreach (var temp in tempVehicules)
            {
                vehicules.Add(ConvertFromDynamic(temp));
            }
            
            return vehicules;
        }
        catch (Exception ex)
        {
            System.Diagnostics.Debug.WriteLine($"Erreur désérialisation: {ex.Message}");
            // Fallback : essayer la désérialisation normale
            var vehicules = JsonConvert.DeserializeObject<List<VehiculeModel>>(content) ?? new List<VehiculeModel>();
            
            // Nettoyer ImagesUrls
            foreach (var vehicule in vehicules)
            {
                if (string.IsNullOrEmpty(vehicule.ImagesUrls))
                {
                    vehicule.ImagesUrls = "[]";
                }
            }
            
            return vehicules;
        }
    }
    
    public static VehiculeModel? ConvertSingleFromJson(string content)
    {
        try
        {
            var temp = JsonConvert.DeserializeObject<dynamic>(content);
            if (temp == null) return null;
            return ConvertFromDynamic(temp);
        }
        catch (Exception ex)
        {
            System.Diagnostics.Debug.WriteLine($"Erreur désérialisation: {ex.Message}");
            // Fallback
            var vehicule = JsonConvert.DeserializeObject<VehiculeModel>(content);
            if (vehicule != null && string.IsNullOrEmpty(vehicule.ImagesUrls))
            {
                vehicule.ImagesUrls = "[]";
            }
            return vehicule;
        }
    }
}

