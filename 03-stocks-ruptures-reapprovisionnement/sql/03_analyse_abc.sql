-- Classification ABC sur la valeur de consommation (demande x coût unitaire)
WITH conso AS (SELECT sku, item, category, avg_daily_demand*unit_cost_cad*365 AS valeur_conso_annuelle, abc_class FROM inventory_snapshot)
SELECT abc_class, COUNT(*) AS nb_sku, ROUND(SUM(valeur_conso_annuelle),2) AS valeur_conso_cad
FROM conso GROUP BY 1 ORDER BY valeur_conso_cad DESC;
