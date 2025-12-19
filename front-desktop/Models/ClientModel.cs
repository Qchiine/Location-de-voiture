using System;

namespace LocationVoituresDesktop.Models
{
    public class ClientModel
    {
        public int Id { get; set; }
        public string Telephone { get; set; } = string.Empty;
        public string Adresse { get; set; } = string.Empty;
        public DateTime DateInscription { get; set; }
        public string NumeroPermis { get; set; } = string.Empty;
        public UserInfo? Utilisateur { get; set; }
    }

    public class ClientListDto
    {
        public int Id { get; set; }
        public string Nom { get; set; } = string.Empty;
        public string Prenom { get; set; } = string.Empty;
        public string Email { get; set; } = string.Empty;
        public string Telephone { get; set; } = string.Empty;
        public DateTime DateInscription { get; set; }
        public int NombreLocations { get; set; }
    }

    public class UpdateClientDto
    {
        public string? Nom { get; set; }
        public string? Prenom { get; set; }
        public string? Telephone { get; set; }
        public string? Adresse { get; set; }
        public string? NumeroPermis { get; set; }
    }
}

