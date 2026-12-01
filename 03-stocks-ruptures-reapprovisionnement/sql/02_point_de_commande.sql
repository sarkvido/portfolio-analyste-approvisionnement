-- Recalcul du point de commande et du stock de sécurité (formule documentée)
-- ROP = demande moyenne journalière x délai + stock de sécurité ; stock de sécurité = demande x délai x facteur de service
SELECT sku, item, avg_daily_demand, lead_time_days, safety_stock,
       ROUND(avg_daily_demand * lead_time_days + safety_stock) AS reorder_point_recalcule,
       reorder_point AS reorder_point_actuel
FROM inventory_snapshot ORDER BY sku;
