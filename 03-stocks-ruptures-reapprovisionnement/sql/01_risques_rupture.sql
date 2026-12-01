-- Articles à risque : stock sous le point de commande, triés par jours de couverture
SELECT sku, item, category, stock_on_hand, reorder_point, days_of_cover, status, recommended_order_qty
FROM inventory_snapshot WHERE stock_on_hand <= reorder_point ORDER BY days_of_cover;
