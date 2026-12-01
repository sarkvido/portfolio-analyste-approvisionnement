# Portfolio — Analyste d'approvisionnement | Power BI & SQL
**David — Analyste d'approvisionnement / Analytics**
Je transforme des données d'achats brutes en décisions : où l'on dépense, quels fournisseurs sont fiables, et quels stocks vont manquer.

> Données : jeux de données simulés réalistes (jan.–nov. 2026), déclarés comme tels. Aucune donnée confidentielle d'entreprise. Tous les chiffres ci-dessous sont recalculés et vérifiables dans les fichiers du dépôt.

## Les 3 projets
| # | Projet | Question | Résultat clé |
|---|---|---|---|
| 1 | [Analyse des dépenses](01-analyse-des-depenses-spend-analysis/) | Où va l'argent ? | 4 040 328 $ analysés, 484 861 $ d'économies vs catalogue (10,71 %) |
| 2 | [Performance fournisseurs](02-performance-fournisseurs-supplier-scorecard/) | Qui est fiable ? | OTIF 76,9 % vs On-Time 89,3 % : le problème est la complétude, pas que les retards |
| 3 | [Stocks & réapprovisionnement](03-stocks-ruptures-reapprovisionnement/) | Quoi commander, quand ? | 4 SKU à risque sur 23, 1 100 unités recommandées, stock valorisé 187 128 $ |

## Compétences démontrées
- **Power BI :** modèle en étoile, mesures DAX, KPI (OTIF, AOV achats, économies), drillthrough, pages exécutive / détail / qualité
- **SQL :** CTE, fonctions fenêtres (Pareto cumulé, classements), agrégations, contrôles qualité
- **Approvisionnement :** spend analysis, scorecard fournisseur, point de commande, stock de sécurité, classification ABC, délais (lead time)
- **Rigueur :** grain et définitions écrits, totaux de contrôle, limites nommées (voir chaque README)

## Comment ouvrir les projets Power BI (gratuit)
1. Installer Power BI Desktop (gratuit). 2. Get Data > Text/CSV : importer les CSV du dossier `data/` du projet.
3. Créer les relations fait -> `dim_suppliers` / `dim_calendar`, marquer `dim_calendar` comme table de dates.
4. Coller les mesures de `powerbi/DAX_measures.md`. 5. Construire les pages décrites dans ce même fichier (15-20 min par projet).

## Me contacter / entrevue
Chaque projet se termine par une « phrase d'entrevue » : la conclusion d'affaires que je défends avec les chiffres, pas seulement le graphique.
