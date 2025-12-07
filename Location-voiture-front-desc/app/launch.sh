#!/bin/bash

echo "🚗 Lancement de l'application MAUI Location de Voitures..."
echo ""

# Vérifier que le backend tourne
if ! curl -s http://localhost:5000/api/Vehicules > /dev/null 2>&1; then
    echo "⚠️  ATTENTION: Le backend API ne semble pas être en cours d'exécution !"
    echo "   Lancez d'abord le backend avec:"
    echo "   cd '/Users/m3/Documents/Projects/c#.net/Location-voiture-back/LocationVoituresAPI'"
    echo "   dotnet run"
    echo ""
    read -p "Continuer quand même ? (o/n) " -n 1 -r
    echo ""
    if [[ ! $REPLY =~ ^[Oo]$ ]]; then
        exit 1
    fi
fi

# Lancer l'app MAUI
echo "▶️  Démarrage de l'application..."
cd "/Users/m3/Documents/Projects/c#.net/Location-voiture-front-desc/app"
dotnet run -f net10.0-maccatalyst
