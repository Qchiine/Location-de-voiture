#!/bin/bash

# Script pour lancer le backend et le frontend ensemble

echo "🚀 Démarrage de l'application Location de Voitures..."
echo ""

# Couleurs
GREEN='\033[0;32m'
BLUE='\033[0;34m'
NC='\033[0m' # No Color

# Démarrer le backend en arrière-plan
echo -e "${BLUE}📡 Démarrage du backend API...${NC}"
cd "/Users/m3/Documents/Projects/c#.net/Location-voiture-back/LocationVoituresAPI"
dotnet run > /tmp/backend.log 2>&1 &
BACKEND_PID=$!

# Attendre que le backend démarre
echo "⏳ Attente du démarrage du backend..."
sleep 5

# Vérifier que le backend est bien démarré
if curl -s http://localhost:5269/api/Vehicules > /dev/null 2>&1; then
    echo -e "${GREEN}✅ Backend démarré avec succès sur http://localhost:5269${NC}"
else
    echo "⚠️  Le backend met du temps à démarrer, vérification en cours..."
    sleep 3
fi

echo ""
echo -e "${BLUE}📱 Démarrage du frontend MAUI...${NC}"
cd "/Users/m3/Documents/Projects/c#.net/Location-voiture-front-desc/app"
dotnet run -f net10.0-maccatalyst

# Quand le frontend se ferme, arrêter le backend
echo ""
echo "🛑 Arrêt du backend..."
kill $BACKEND_PID 2>/dev/null
wait $BACKEND_PID 2>/dev/null

echo -e "${GREEN}✅ Application fermée${NC}"
