-- requetes_ventes.sql : premières requêtes sur les ventes de cafe data

-- 0. Vérifier la version du serveur
SELECT VERSION();

-- 1. Se placer dans la base
USE cafe;

-- 2. Aperçu des données
SELECT * FROM ventes_cafe LIMIT 10;

-- 3. Nombre de ventes (attendu 50)
SELECT COUNT(*) AS nb_ventes FROM ventes_cafe;

-- 4. Chiffre d'affaires par produit, du plus grand au plus petit
SELECT produit, SUM(quantite * prix_unitaire) AS ca
FROM ventes_cafe
GROUP BY produit
ORDER BY ca DESC;

-- 5. Chiffre d'affaires total (attendu : 849)
SELECT SUM(quantite * prix_unitaire) AS ca_total
FROM ventes_cafe;

-- 6. Filtrer : chiffre d'affaires par produit pour Gare uniquement
SELECT produit, SUM(quantite * prix_unitaire) AS ca
FROM ventes_cafe
WHERE site = "Gare"
GROUP BY produit
ORDER BY ca DESC