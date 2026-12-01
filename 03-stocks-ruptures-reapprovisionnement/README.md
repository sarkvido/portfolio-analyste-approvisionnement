# Projet 3 — Stocks, ruptures et réapprovisionnement

![Dashboard](dashboard.svg)
**Question d'affaires :** quels articles vont manquer, quand, et combien commander — avant la rupture, pas après ?
**Résultats vérifiés :** 23 SKU suivis, **4 SKU à risque** (stock sous le point de commande), valeur du stock **187 128 $**, quantité totale recommandée **1 100 unités** selon la règle ROP documentée.
**Compétences :** point de commande et stock de sécurité (formules explicites), classification ABC, priorisation par jours de couverture, transformation d'une analyse en liste d'actions pour l'acheteur.
**Fichiers :** `data/inventory_snapshot.csv`, `sql/` (risques, recalcul ROP, ABC), `powerbi/DAX_measures.md`.
**Phrase d'entrevue :** « Je priorise par jours de couverture, pas par intuition : un article A à 6 jours de couverture passe avant un article C à 40 jours, même si le C est moins cher à commander. »
