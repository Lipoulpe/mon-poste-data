import pandas as pd

# Extraire les données du fichier CSV
ventes = pd.read_csv("donnees/ventes_cafe.csv")
print("Aperçu des données :")
print(ventes.head())
print(f"\nNombre de lignes : {ventes.shape}")

# Calculer  le chiffre d'affaires de chaque vente
ventes["ca"] = ventes["quantite"] * ventes["prix_unitaire"]

# Regrouper par produit et trier du plus grand au plus petit
ca_par_produit = ventes.groupby("produit")["ca"].sum().sort_values(ascending=False)

print("\nChiffre d'affaires par produit (en €) :")
print(ca_par_produit)
print(f"\nChiffre d'affaires total : {ca_par_produit.sum()} €")
