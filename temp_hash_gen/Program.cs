using BCrypt.Net;

string password = "Admin123!";
string hash = BCrypt.Net.BCrypt.HashPassword(password);
bool isValid = BCrypt.Net.BCrypt.Verify(password, hash);

Console.WriteLine("=== Génération du hash BCrypt ===");
Console.WriteLine($"Mot de passe: {password}");
Console.WriteLine($"Hash BCrypt: {hash}");
Console.WriteLine($"Vérification: {(isValid ? "✓ OK" : "✗ ERREUR")}");
Console.WriteLine();
Console.WriteLine("=== Requête SQL ===");
Console.WriteLine($@"INSERT INTO UTILISATEUR (
    NOM, PRENOM, EMAIL, MOTDEPASSEHASH, DATECREATION, ESTACTIF, TYPEUTILISATEUR
) VALUES (
    'Admin',
    'Système',
    'admin@locationvoitures.com',
    '{hash}',
    NOW(),
    TRUE,
    'ADMINISTRATEUR'
);");
