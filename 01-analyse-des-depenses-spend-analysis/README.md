# Projet 1 — Analyse des dépenses (Spend Analysis)

![Dashboard](dashboard.svg)
**Question d'affaires :** où va l'argent, chez qui, et où sont les leviers d'économies ?
**Résultats vérifiés (données simulées réalistes, jan.–nov. 2026) :** 420 bons de commande, 12 fournisseurs, **4 040 328 $** de dépenses, **484 861 $ d'économies vs catalogue (10,71 %)**, Électronique (1 048 088 $) et Métaux (1 025 873 $) = 51 % du spend.
**Compétences démontrées :** nettoyage et modélisation en étoile, SQL (CTE, fonctions fenêtres, Pareto), DAX, segmentation fournisseurs/catégories, lecture critique (concentration du risque).
**Fichiers :** `data/` (purchase_orders, dim_suppliers, dim_calendar), `sql/` (3 requêtes annotées), `powerbi/DAX_measures.md`.
**Phrase d'entrevue :** « J'ai segmenté le spend par catégorie et fait un Pareto fournisseurs : 5 fournisseurs concentrent l'essentiel des dépenses, donc c'est là que la négociation et la sécurisation ont le plus d'impact. »
