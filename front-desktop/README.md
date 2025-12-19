# Application Desktop WPF - Location de Voitures

Application desktop WPF pour la gestion de location de voitures, destinée aux administrateurs et employés.

## Fonctionnalités

### Authentification
- Connexion sécurisée avec JWT
- Vérification des rôles (ADMINISTRATEUR, EMPLOYÉ)
- Gestion de session

### Dashboard
- Statistiques en temps réel :
  - Véhicules disponibles
  - Locations en cours
  - Revenus mensuels
  - Entretiens en attente
- Liste des entretiens urgents

### Gestion des Véhicules
- CRUD complet (Créer, Lire, Modifier, Supprimer)
- Upload d'images (drag & drop)
- Gestion de la disponibilité
- Filtrage et recherche

### Gestion des Locations
- Liste de toutes les locations
- Filtrage par statut
- Validation/Annulation de locations
- Génération de factures PDF
- Recherche avancée

### Gestion des Entretiens
- CRUD complet
- Planning des entretiens
- Alertes entretiens urgents
- Suivi des coûts
- Assignation aux employés

### Gestion des Clients
- Liste des clients
- Recherche
- Historique des locations
- Informations détaillées

### Gestion des Employés
- Liste des employés
- CRUD (réservé aux administrateurs)

### Rapports & Administration
- Génération de rapports PDF/Excel/CSV :
  - Statistiques globales
  - Locations par période
  - Revenus par période
  - Entretiens
  - Véhicules

## Configuration

### Prérequis
- .NET 8.0 SDK
- Visual Studio 2022 ou Visual Studio Code
- Backend API en cours d'exécution

### Configuration de l'API

Modifiez l'URL de base de l'API dans `Services/ApiService.cs` :

```csharp
BaseUrl = "https://localhost:7000/api"; // Adaptez selon votre configuration
```

### Installation

1. Ouvrez le projet dans Visual Studio
2. Restaurez les packages NuGet :
```bash
dotnet restore
```

3. Compilez le projet :
```bash
dotnet build
```

4. Lancez l'application :
```bash
dotnet run
```

## Architecture

### Structure du projet

```
front-desktop/
├── Models/              # Modèles de données
├── Services/            # Services API
├── ViewModels/          # ViewModels (MVVM)
├── Views/               # Vues XAML
├── Converters/          # Convertisseurs de données
├── App.xaml             # Point d'entrée
└── LocationVoituresDesktop.csproj
```

### Pattern MVVM

L'application utilise le pattern MVVM (Model-View-ViewModel) avec :
- **Models** : Représentent les données
- **Views** : Interface utilisateur XAML
- **ViewModels** : Logique de présentation (avec CommunityToolkit.Mvvm)
- **Services** : Communication avec l'API backend

## Utilisation

1. **Connexion** : Utilisez les identifiants d'un administrateur ou employé
2. **Navigation** : Utilisez le menu en haut pour naviguer entre les sections
3. **Actions** : Utilisez les boutons pour créer, modifier, supprimer des éléments
4. **Rapports** : Générez des rapports depuis la section Rapports

## Technologies utilisées

- **WPF** : Framework UI
- **Material Design** : Design moderne
- **CommunityToolkit.Mvvm** : Pattern MVVM
- **Newtonsoft.Json** : Sérialisation JSON
- **HttpClient** : Communication API

## Notes

- Assurez-vous que le backend API est en cours d'exécution
- L'URL de l'API doit être configurée correctement
- Les certificats SSL peuvent nécessiter une configuration pour HTTPS

