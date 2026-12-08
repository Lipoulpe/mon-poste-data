# Mon poste de Data Analyst

Dépôt de validation de mon environnement de travail, réalisé par **Brayan Weber**.

## Outils installés

| Outil | Version | Statut |
|---|---|---|
| Git / Git Bash | 2.56.1.windows.2 | OK |
| VS Code | 1.149.0 | OK |
| Python | 3.15.2 | OK |
| pandas | 3.1.2 | OK |
| Notebook (Jupyter VS Code) | 5.9.1 | OK |
| MySQL Server | Ver 8.4.13 | OK |
| MySQL Workbench | Ver 8.4.13 | OK |
| Power BI Desktop | 2.160.1233.0 | OK |

## Structure du dépôt

- `donnees/` : fichier de ventes de Café Data (janvier 2026)
- `scripts/` : `hello.py` et `ventes.py`
- `notebooks/` : analyse exploratoire avec graphique
- `sql/` : requêtes MySQL
- `powerbi/` : rapport Power BI
- `captures/` : preuves de fonctionnement de chaque outil

## Lancer le projet

```bash
python -m venv .venv
source .venv/Scripts/activate
pip install -r requirements.txt
python scripts/ventes.py
```

## Résultat : chiffre d'affaires par produit

| Produit | CA (euros) |
|---|---|
| Latte | 280 |
| Cappuccino | 164 |
| Expresso | 140 |
| Cookie | 114 |
| Chocolat | 87 |
| Croissant | 64 |
| **Total** | **849** |

Le même résultat est obtenu en Python, dans le notebook, en SQL et dans Power BI.

## Captures

### Terminal CMD
![CMD](captures/01_cmd.png)

### Git Bash
![Git Bash](captures/02_gitbash.png)

### Dépôt GitHub
![GitHub](captures/03_github.png)

### Python : hello.py
![hello.py](captures/04_python_hello.png)

### Python : ventes.py
![ventes.py](captures/05_python_ventes.png)

### Notebook
![Notebook](captures/06_notebook.png)

### MySQL Workbench
![MySQL](captures/07_mysql.png)

### Power BI
![Power BI](captures/08_powerbi.png)

## Ce que j'ai appris / mes difficultés

- le fonctionnement et l'existance des notebook, ainsi que Power BI
- un problème avec l'UTF-8