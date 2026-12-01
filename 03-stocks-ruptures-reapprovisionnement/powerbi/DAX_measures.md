# Mesures DAX — Projet 3 (Stocks & réapprovisionnement)
```dax
Valeur du stock = SUMX(inventory_snapshot, inventory_snapshot[stock_on_hand] * inventory_snapshot[unit_cost_cad])
Nb SKU à risque = CALCULATE(COUNTROWS(inventory_snapshot), inventory_snapshot[status] <> "OK")
Jours de couverture moyen = AVERAGE(inventory_snapshot[days_of_cover])
Qté à commander = SUM(inventory_snapshot[recommended_order_qty])
ROP recalculé = SUMX(inventory_snapshot, inventory_snapshot[avg_daily_demand]*inventory_snapshot[lead_time_days] + inventory_snapshot[safety_stock])
```
Pages : 1) Risques (SKU à risque, jours de couverture, alertes) 2) ABC & valeur immobilisée 3) Recommandations de commande (table exportable pour l'acheteur)
