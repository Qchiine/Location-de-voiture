using System;
using System.Collections.Generic;
using System.Linq;
using LocationVoituresDesktop.Models;
using Newtonsoft.Json;
using Newtonsoft.Json.Linq;

namespace LocationVoituresDesktop.Services
{
    public static class LocationServiceHelper
    {
        /// <summary>
        /// Convertit une liste de LocationDTO (du backend) en LocationModel (pour le desktop)
        /// Le backend envoie VehiculeDTO avec ImagesUrls comme List<string>
        /// Le desktop attend VehiculeModel avec ImagesUrls comme string JSON
        /// </summary>
        public static List<LocationModel> ConvertListFromJson(string jsonContent)
        {
            try
            {
                var jsonArray = JArray.Parse(jsonContent);
                var locations = new List<LocationModel>();

                foreach (var item in jsonArray)
                {
                    var location = ConvertSingleFromJson(item.ToString());
                    if (location != null)
                    {
                        locations.Add(location);
                    }
                }

                return locations;
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur lors de la conversion de la liste de locations: {ex.Message}");
                return new List<LocationModel>();
            }
        }

        /// <summary>
        /// Convertit un seul LocationDTO (du backend) en LocationModel (pour le desktop)
        /// </summary>
        public static LocationModel? ConvertSingleFromJson(string jsonContent)
        {
            try
            {
                var jsonObj = JObject.Parse(jsonContent);
                var location = new LocationModel();

                // Propriétés simples (le backend utilise PascalCase car PropertyNamingPolicy = null)
                location.Id = jsonObj["Id"]?.Value<int>() ?? jsonObj["id"]?.Value<int>() ?? 0;
                location.DateDebut = jsonObj["DateDebut"]?.Value<DateTime>() ?? jsonObj["dateDebut"]?.Value<DateTime>() ?? DateTime.MinValue;
                location.DateFin = jsonObj["DateFin"]?.Value<DateTime>() ?? jsonObj["dateFin"]?.Value<DateTime>() ?? DateTime.MinValue;
                location.DureeJours = jsonObj["DureeJours"]?.Value<int>() ?? jsonObj["dureeJours"]?.Value<int>() ?? 0;
                location.MontantTotal = jsonObj["MontantTotal"]?.Value<decimal>() ?? jsonObj["montantTotal"]?.Value<decimal>() ?? 0;
                location.Statut = jsonObj["Statut"]?.Value<string>() ?? jsonObj["statut"]?.Value<string>() ?? string.Empty;
                location.QRCode = jsonObj["QRCode"]?.Value<string>() ?? jsonObj["qRCode"]?.Value<string>();
                location.FactureUrl = jsonObj["FactureUrl"]?.Value<string>() ?? jsonObj["factureUrl"]?.Value<string>();
                location.ClientId = jsonObj["ClientId"]?.Value<int>() ?? jsonObj["clientId"]?.Value<int>() ?? 0;
                location.VehiculeId = jsonObj["VehiculeId"]?.Value<int>() ?? jsonObj["vehiculeId"]?.Value<int>() ?? 0;
                location.EmployeId = jsonObj["EmployeId"]?.Value<int?>() ?? jsonObj["employeId"]?.Value<int?>();
                location.DateCreation = jsonObj["DateCreation"]?.Value<DateTime>() ?? jsonObj["dateCreation"]?.Value<DateTime>() ?? DateTime.Now;

                // Convertir le Client (le backend utilise PascalCase)
                // ClientDTO a directement Nom, Prenom, Email (pas imbriqués dans Utilisateur)
                // ClientModel a Utilisateur (UserInfo) qui contient Nom, Prenom, Email
                var clientJson = jsonObj["Client"] ?? jsonObj["client"];
                if (clientJson != null)
                {
                    location.Client = new ClientModel
                    {
                        Id = clientJson["Id"]?.Value<int>() ?? clientJson["id"]?.Value<int>() ?? 0,
                        Telephone = clientJson["Telephone"]?.Value<string>() ?? clientJson["telephone"]?.Value<string>() ?? string.Empty,
                        Adresse = clientJson["Adresse"]?.Value<string>() ?? clientJson["adresse"]?.Value<string>() ?? string.Empty,
                        NumeroPermis = clientJson["NumeroPermis"]?.Value<string>() ?? clientJson["numeroPermis"]?.Value<string>() ?? string.Empty,
                        DateInscription = clientJson["DateInscription"]?.Value<DateTime>() ?? clientJson["dateInscription"]?.Value<DateTime>() ?? DateTime.Now,
                        Utilisateur = new UserInfo
                        {
                            Id = clientJson["Id"]?.Value<int>() ?? clientJson["id"]?.Value<int>() ?? 0,
                            // ClientDTO a directement Nom, Prenom, Email (pas imbriqués)
                            Nom = clientJson["Nom"]?.Value<string>() ?? clientJson["nom"]?.Value<string>() ?? string.Empty,
                            Prenom = clientJson["Prenom"]?.Value<string>() ?? clientJson["prenom"]?.Value<string>() ?? string.Empty,
                            Email = clientJson["Email"]?.Value<string>() ?? clientJson["email"]?.Value<string>() ?? string.Empty
                        }
                    };
                }

                // Convertir le Vehicule (avec conversion de ImagesUrls) (le backend utilise PascalCase)
                var vehiculeJson = jsonObj["Vehicule"] ?? jsonObj["vehicule"];
                if (vehiculeJson != null)
                {
                    var vehicule = new VehiculeModel
                    {
                        Id = vehiculeJson["Id"]?.Value<int>() ?? vehiculeJson["id"]?.Value<int>() ?? 0,
                        Marque = vehiculeJson["Marque"]?.Value<string>() ?? vehiculeJson["marque"]?.Value<string>() ?? string.Empty,
                        Modele = vehiculeJson["Modele"]?.Value<string>() ?? vehiculeJson["modele"]?.Value<string>() ?? string.Empty,
                        Immatriculation = vehiculeJson["Immatriculation"]?.Value<string>() ?? vehiculeJson["immatriculation"]?.Value<string>() ?? string.Empty,
                        Annee = vehiculeJson["Annee"]?.Value<int>() ?? vehiculeJson["annee"]?.Value<int>() ?? 0,
                        Couleur = vehiculeJson["Couleur"]?.Value<string>() ?? vehiculeJson["couleur"]?.Value<string>(),
                        PrixJournalier = vehiculeJson["PrixJournalier"]?.Value<decimal>() ?? vehiculeJson["prixJournalier"]?.Value<decimal>() ?? 0,
                        EstDisponible = vehiculeJson["EstDisponible"]?.Value<bool>() ?? vehiculeJson["estDisponible"]?.Value<bool>() ?? false,
                        Kilometrage = vehiculeJson["Kilometrage"]?.Value<int>() ?? vehiculeJson["kilometrage"]?.Value<int>() ?? 0,
                        ImagePrincipaleUrl = vehiculeJson["ImagePrincipaleUrl"]?.Value<string>() ?? vehiculeJson["imagePrincipaleUrl"]?.Value<string>(),
                        TypeVehiculeId = vehiculeJson["TypeVehiculeId"]?.Value<int>() ?? vehiculeJson["typeVehiculeId"]?.Value<int>() ?? 0,
                        DateAjout = vehiculeJson["DateAjout"]?.Value<DateTime>() ?? vehiculeJson["dateAjout"]?.Value<DateTime>() ?? DateTime.Now
                    };

                    // Convertir ImagesUrls de List<string> (backend) vers string JSON (desktop)
                    var imagesUrlsToken = vehiculeJson["ImagesUrls"] ?? vehiculeJson["imagesUrls"];
                    if (imagesUrlsToken != null)
                    {
                        var imagesUrlsArray = imagesUrlsToken as JArray;
                        if (imagesUrlsArray != null)
                        {
                            var imagesList = imagesUrlsArray.Select(img => img.Value<string>()).Where(img => !string.IsNullOrEmpty(img)).ToList();
                            vehicule.ImagesUrls = JsonConvert.SerializeObject(imagesList);
                        }
                        else
                        {
                            vehicule.ImagesUrls = "[]";
                        }
                    }
                    else
                    {
                        vehicule.ImagesUrls = "[]";
                    }

                    // Convertir TypeVehicule si présent
                    var typeJson = vehiculeJson["TypeVehicule"] ?? vehiculeJson["typeVehicule"];
                    if (typeJson != null)
                    {
                        vehicule.TypeVehicule = new TypeVehiculeModel
                        {
                            Id = typeJson["Id"]?.Value<int>() ?? typeJson["id"]?.Value<int>() ?? 0,
                            Nom = typeJson["Nom"]?.Value<string>() ?? typeJson["nom"]?.Value<string>() ?? string.Empty,
                            Description = typeJson["Description"]?.Value<string>() ?? typeJson["description"]?.Value<string>(),
                            Categorie = typeJson["Categorie"]?.Value<string>() ?? typeJson["categorie"]?.Value<string>() ?? string.Empty,
                            PrixBaseJournalier = typeJson["PrixBaseJournalier"]?.Value<decimal>() ?? typeJson["prixBaseJournalier"]?.Value<decimal>() ?? 0
                        };
                    }

                    location.Vehicule = vehicule;
                }

                // Convertir les Paiements si présents (le backend utilise PascalCase)
                var paiementsToken = jsonObj["Paiements"] ?? jsonObj["paiements"];
                if (paiementsToken != null)
                {
                    var paiementsArray = paiementsToken as JArray;
                    if (paiementsArray != null)
                    {
                        location.Paiements = paiementsArray.Select(p => new PaiementModel
                        {
                            Id = p["Id"]?.Value<int>() ?? p["id"]?.Value<int>() ?? 0,
                            Montant = p["Montant"]?.Value<decimal>() ?? p["montant"]?.Value<decimal>() ?? 0,
                            DatePaiement = p["DatePaiement"]?.Value<DateTime>() ?? p["datePaiement"]?.Value<DateTime>() ?? DateTime.Now,
                            ModePaiement = p["MethodePaiement"]?.Value<string>() ?? p["methodePaiement"]?.Value<string>() ?? string.Empty,
                            Statut = p["Statut"]?.Value<string>() ?? p["statut"]?.Value<string>() ?? string.Empty,
                            Reference = p["Reference"]?.Value<string>() ?? p["reference"]?.Value<string>(),
                            LocationId = p["LocationId"]?.Value<int>() ?? p["locationId"]?.Value<int>() ?? 0,
                            DateCreation = p["DateCreation"]?.Value<DateTime>() ?? p["dateCreation"]?.Value<DateTime>() ?? DateTime.Now
                        }).ToList();
                    }
                }

                return location;
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine($"Erreur lors de la conversion d'une location: {ex.Message}");
                System.Diagnostics.Debug.WriteLine($"JSON: {jsonContent.Substring(0, Math.Min(500, jsonContent.Length))}");
                return null;
            }
        }
    }
}

