# Mesures DAX — Projet 2 (Supplier Scorecard)
```dax
OTIF % = DIVIDE(COUNTROWS(FILTER(purchase_orders, purchase_orders[on_time]=1 && purchase_orders[in_full]=1)), COUNTROWS(purchase_orders))
On-Time % = AVERAGE(purchase_orders[on_time])
Taux rejets % = DIVIDE(SUM(purchase_orders[quantity_rejected]), SUM(purchase_orders[quantity_ordered]))
Délai réel moyen = AVERAGE(purchase_orders[lead_time_actual_days])
Écart délai = [Délai réel moyen] - AVERAGE(purchase_orders[lead_time_promised_days])
Note fournisseur = 0.5*[OTIF %] + 0.3*(1-[Taux rejets %]) + 0.2*DIVIDE(1,1+ABS([Écart délai])/10)
```
Pages : 1) Scorecard (matrice fournisseurs x KPI, feu tricolore) 2) Retards & qualité 3) Fiche fournisseur (drillthrough par supplier_name)
Règle de lecture : un fournisseur pas cher mais OTIF faible coûte plus cher en ruptures qu'il ne fait économiser en prix.
