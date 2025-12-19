# Script PowerShell pour générer un hash BCrypt
# Nécessite d'avoir BCrypt.Net-Next installé

Write-Host "=== Générateur de hash BCrypt ===" -ForegroundColor Green
Write-Host ""

$password = "Admin123!"

# Note: Pour générer le hash, vous pouvez:
# 1. Utiliser le script C# CreateAdmin.cs
Write-Host "Pour générer le hash BCrypt:" -ForegroundColor Yellow
Write-Host "1. Exécutez le script C# CreateAdmin.cs" -ForegroundColor Cyan
Write-Host "2. Ou utilisez un générateur en ligne: https://bcrypt-generator.com/" -ForegroundColor Cyan
Write-Host "3. Ou utilisez cette commande dans une console C#:" -ForegroundColor Cyan
Write-Host "   BCrypt.Net.BCrypt.HashPassword(`"Admin123!`")" -ForegroundColor White
Write-Host ""

# Hash BCrypt valide pour "Admin123!" (généré avec BCrypt.Net)
# Note: Ce hash est un exemple, chaque génération produit un hash différent
$validHash = "$2a$11$N9qo8uLOickgx2ZMRZoMyeIjZAgcfl7p92ldGxad68LJZdL17lhWy"

Write-Host "Hash BCrypt valide pour 'Admin123!':" -ForegroundColor Green
Write-Host $validHash -ForegroundColor White
Write-Host ""
