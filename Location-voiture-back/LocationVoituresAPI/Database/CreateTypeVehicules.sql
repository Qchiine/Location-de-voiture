USE LOCATION_VOITURES;

-- Supprimer les types existants si nécessaire (optionnel)
-- DELETE FROM TYPEVEHICULE;

-- Insérer des types de véhicules de base
INSERT INTO TYPEVEHICULE (NOM, DESCRIPTION, CATEGORIE, PRIXBASEJOURNALIER, DATECREATION) VALUES
('Berline', 'Véhicule à 4 portes, confortable et spacieux', 'STANDARD', 50.00, NOW()),
('SUV', 'Véhicule utilitaire sportif, idéal pour les familles', 'SUV', 70.00, NOW()),
('Citadine', 'Petite voiture économique, parfaite pour la ville', 'ECONOMIQUE', 30.00, NOW()),
('Break', 'Véhicule avec grand coffre, pratique pour les longs trajets', 'FAMILIAL', 60.00, NOW()),
('Sportive', 'Véhicule de sport, haute performance', 'LUXE', 120.00, NOW()),
('Utilitaire', 'Véhicule utilitaire pour le transport de marchandises', 'UTILITAIRE', 55.00, NOW()),
('Monospace', 'Véhicule spacieux avec 7 places', 'FAMILIAL', 65.00, NOW()),
('Cabriolet', 'Véhicule décapotable', 'LUXE', 100.00, NOW());

-- Vérifier l'insertion
SELECT ID, NOM, CATEGORIE, PRIXBASEJOURNALIER, DATECREATION 
FROM TYPEVEHICULE 
ORDER BY NOM;

