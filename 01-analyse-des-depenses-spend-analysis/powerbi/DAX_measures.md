# Mesures DAX — Projet 1 (Spend Analysis)
```dax
Dépenses totales = SUM(purchase_orders[amount_cad])
Nb commandes = COUNTROWS(purchase_orders)
Dépense moyenne par PO = DIVIDE([Dépenses totales], [Nb commandes])
Dépenses catalogue = SUMX(purchase_orders, purchase_orders[quantity_ordered] * purchase_orders[catalogue_price_cad])
Économies vs catalogue = [Dépenses catalogue] - [Dépenses totales]
Taux économies % = DIVIDE([Économies vs catalogue], [Dépenses catalogue])
Part catégorie % = DIVIDE([Dépenses totales], CALCULATE([Dépenses totales], ALL(purchase_orders[category])))
```
Pages Power BI : 1) Vue exécutive (KPI + dépenses/mois + Pareto) 2) Catégories & articles 3) Détail PO (table + slicers catégorie/fournisseur/site)
Modèle : purchase_orders (fait) -> dim_suppliers (supplier_id), dim_calendar (po_date). Marquer dim_calendar comme table de dates.
