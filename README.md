# 🚗 Location-de-voiture

> Application complète de gestion de location de voitures en **C# / .NET** — API REST, front web Razor Pages et application desktop WPF.

🇫🇷 **Français** · 🇬🇧 **English** *(see below)*

---

## 🇫🇷 Français

### 📌 Description

`Location-de-voiture` est un projet académique réalisé dans le cadre de la formation à **EMSI Marrakech**. Il s'agit d'une solution complète de gestion de location de véhicules, structurée en **trois sous-projets .NET** qui couvrent l'ensemble du cycle métier :

- **`Location-voiture-back/`** — API REST en ASP.NET Core (C#), avec projet de tests unitaires xUnit
- **`Location-voiture-front-web/`** — Interface web en ASP.NET Core Razor Pages (Handlers, Pages, Services)
- **`front-desktop/`** — Application desktop native Windows en WPF / XAML (architecture MVVM)

Le projet inclut un rapport de projet (`.docx`) et un plan de projet (`.pdf`) documentant les choix techniques et la méthodologie adoptée.

### ✨ Fonctionnalités

**Backend (API REST)**
- 🔐 Authentification sécurisée par JWT
- 🚘 Gestion complète des véhicules (CRUD)
- 👤 Gestion des clients et utilisateurs
- 📄 Gestion des contrats de location
- 💰 Calcul automatique des prix et facturation
- 💳 Suivi des paiements
- 🧪 Tests unitaires (xUnit)
- 📜 Documentation d'API

**Front Web (Razor Pages)**
- 🌐 Interface web responsive
- 📊 Tableaux de bord
- 🔍 Recherche et filtrage des véhicules
- 📅 Réservation en ligne

**Application Desktop (WPF)**
- 🖥️ Application native Windows (XAML + MVVM)
- 🔄 Liaison de données bidirectionnelle
- 🎨 Thèmes et convertisseurs personnalisés
- 🧩 Architecture découplée (ViewModels / Views / Models / Services)

### 🛠️ Stack technique

| Couche | Technologies |
|---|---|
| Langage | C# / .NET |
| Backend API | ASP.NET Core Web API |
| Front Web | ASP.NET Core Razor Pages |
| Application Desktop | WPF, XAML, MVVM |
| Tests | xUnit |
| Base de données | SQL Server (Entity Framework Core) |
| Authentification | JWT (JSON Web Tokens) |

### 📁 Structure du projet

```
Location-de-voiture/
├── Location-voiture-back/            # API REST + tests
│   ├── loc voiture.sln
│   ├── LocationVoituresAPI/          # Projet principal API
│   ├── LocationVoituresAPI.Tests/    # Tests unitaires xUnit
│   └── test-api.sh
├── Location-voiture-front-web/       # Interface web Razor Pages
│   ├── Handlers/
│   ├── Pages/
│   ├── Services/
│   ├── Models/
│   └── wwwroot/
├── front-desktop/                    # Application WPF
│   ├── App.xaml
│   ├── ViewModels/
│   ├── Views/
│   ├── Models/
│   ├── Services/
│   └── Converters/
├── temp_hash_gen/                    # Utilitaire de génération de hash
├── Plant De Project.pdf              # Plan de projet
└── Rapport de projet .net.docx       # Rapport complet
```

### 🚀 Installation

```bash
# 1. Cloner le dépôt
git clone https://github.com/Qchiine/Location-de-voiture.git
cd Location-de-voiture

# 2. Backend API
cd Location-voiture-back
dotnet restore
dotnet run --project LocationVoituresAPI

# 3. Tests
dotnet test

# 4. Front Web
cd ../Location-voiture-front-web
dotnet run

# 5. Application Desktop (Windows uniquement)
cd ../front-desktop
dotnet run
```

### 👩‍💻 Auteure

**Chaimaa Qchiine** · [@Qchiine](https://github.com/Qchiine) · EMSI Marrakech

---

## 🇬🇧 English

### 📌 Description

`Location-de-voiture` is an academic project developed as part of the curriculum at **EMSI Marrakech**. It's a complete car rental management solution structured as **three .NET sub-projects** covering the entire business workflow:

- **`Location-voiture-back/`** — ASP.NET Core REST API (C#) with xUnit test project
- **`Location-voiture-front-web/`** — Web interface using ASP.NET Core Razor Pages (Handlers, Pages, Services)
- **`front-desktop/`** — Native Windows desktop application in WPF / XAML (MVVM architecture)

The project includes a project report (`.docx`) and a project plan (`.pdf`) documenting the technical choices and methodology.

### ✨ Features

**Backend (REST API)**
- 🔐 JWT-based secure authentication
- 🚘 Full vehicle management (CRUD)
- 👤 Customer and user management
- 📄 Rental contract management
- 💰 Automatic price calculation and billing
- 💳 Payment tracking
- 🧪 Unit tests (xUnit)
- 📜 API documentation

**Web Front (Razor Pages)**
- 🌐 Responsive web interface
- 📊 Dashboards
- 🔍 Vehicle search and filtering
- 📅 Online reservation

**Desktop Application (WPF)**
- 🖥️ Native Windows application (XAML + MVVM)
- 🔄 Two-way data binding
- 🎨 Custom themes and converters
- 🧩 Decoupled architecture (ViewModels / Views / Models / Services)

### 🛠️ Tech Stack

| Layer | Technologies |
|---|---|
| Language | C# / .NET |
| Backend API | ASP.NET Core Web API |
| Web Front | ASP.NET Core Razor Pages |
| Desktop App | WPF, XAML, MVVM |
| Testing | xUnit |
| Database | SQL Server (Entity Framework Core) |
| Authentication | JWT (JSON Web Tokens) |

### 📁 Project Structure

```
Location-de-voiture/
├── Location-voiture-back/            # REST API + tests
│   ├── loc voiture.sln
│   ├── LocationVoituresAPI/          # Main API project
│   ├── LocationVoituresAPI.Tests/    # xUnit unit tests
│   └── test-api.sh
├── Location-voiture-front-web/       # Razor Pages web interface
│   ├── Handlers/
│   ├── Pages/
│   ├── Services/
│   ├── Models/
│   └── wwwroot/
├── front-desktop/                    # WPF application
│   ├── App.xaml
│   ├── ViewModels/
│   ├── Views/
│   ├── Models/
│   ├── Services/
│   └── Converters/
├── temp_hash_gen/                    # Hash generation utility
├── Plant De Project.pdf              # Project plan
└── Rapport de projet .net.docx       # Full project report
```

### 🚀 Installation

```bash
# 1. Clone the repository
git clone https://github.com/Qchiine/Location-de-voiture.git
cd Location-de-voiture

# 2. Backend API
cd Location-voiture-back
dotnet restore
dotnet run --project LocationVoituresAPI

# 3. Tests
dotnet test

# 4. Web Front
cd ../Location-voiture-front-web
dotnet run

# 5. Desktop Application (Windows only)
cd ../front-desktop
dotnet run
```

### 👩‍💻 Author

**Chaimaa Qchiine** · [@Qchiine](https://github.com/Qchiine) · EMSI Marrakech
