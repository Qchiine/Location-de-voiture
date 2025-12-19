using System;

namespace LocationVoituresDesktop.Models
{
    public class EmployeModel
    {
        public int Id { get; set; }
        public string Matricule { get; set; } = string.Empty;
        public DateTime DateEmbauche { get; set; }
        public UserInfo? Utilisateur { get; set; }
        public bool EstActif { get; set; } = true;
    }

    public class EmployeListDto
    {
        public int Id { get; set; }
        public string Nom { get; set; } = string.Empty;
        public string Prenom { get; set; } = string.Empty;
        public string Email { get; set; } = string.Empty;
        public string Matricule { get; set; } = string.Empty;
        public DateTime DateEmbauche { get; set; }
        public bool EstActif { get; set; }
    }

    public class CreateEmployeDto
    {
        public string Nom { get; set; } = string.Empty;
        public string Prenom { get; set; } = string.Empty;
        public string Email { get; set; } = string.Empty;
        public string MotDePasse { get; set; } = string.Empty;
        public string Matricule { get; set; } = string.Empty;
        public DateTime DateEmbauche { get; set; }
    }

    public class UpdateEmployeDto
    {
        public string? Nom { get; set; }
        public string? Prenom { get; set; }
        public string? Matricule { get; set; }
        public DateTime? DateEmbauche { get; set; }
        public bool? EstActif { get; set; }
    }
}

