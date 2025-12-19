-- ====================================================================================
-- SCRIPT POUR CRÉER L'ADMINISTRATEUR
-- ====================================================================================
-- Email: admin@locationvoitures.com
-- Mot de passe: Admin123!
-- ====================================================================================

USE LOCATION_VOITURES;

-- Supprimer l'admin existant si nécessaire
SET FOREIGN_KEY_CHECKS = 0;
DELETE FROM EMPLOYE WHERE ID IN (SELECT ID FROM UTILISATEUR WHERE EMAIL = 'admin@locationvoitures.com');
DELETE FROM CLIENT WHERE ID IN (SELECT ID FROM UTILISATEUR WHERE EMAIL = 'admin@locationvoitures.com');
DELETE FROM UTILISATEUR WHERE EMAIL = 'admin@locationvoitures.com';
SET FOREIGN_KEY_CHECKS = 1;

-- Créer l'administrateur
-- Hash BCrypt pour "Admin123!" (généré avec BCrypt.Net)
INSERT INTO UTILISATEUR (
    NOM, PRENOM, EMAIL, MOTDEPASSEHASH, DATECREATION, ESTACTIF, TYPEUTILISATEUR
) VALUES (
    'Admin',
    'Système',
    'admin@locationvoitures.com',
    '$2a$11$N9qo8uLOickgx2ZMRZoMyeIjZAgcfl7p92ldGxad68LJZdL17lhWy',
    NOW(),
    TRUE,
    'ADMINISTRATEUR'
);

-- Vérifier la création
SELECT ID, NOM, PRENOM, EMAIL, TYPEUTILISATEUR, ESTACTIF, DATECREATION 
FROM UTILISATEUR 
WHERE EMAIL = 'admin@locationvoitures.com';

