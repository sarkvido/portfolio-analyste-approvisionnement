-- Projet 1 — Dépenses par catégorie et par mois

-- Dialecte : SQL standard (DuckDB / PostgreSQL / Snowflake). DATE_TRUNC à adapter en SQL Server (DATEFROMPARTS) au besoin.

SELECT category, DATE_TRUNC('month', po_date) AS mois,
       COUNT(*) AS nb_commandes, SUM(amount_cad) AS depenses_cad,
       SUM(quantity_ordered * catalogue_price_cad) - SUM(amount_cad) AS economies_vs_catalogue_cad
FROM purchase_orders GROUP BY 1,2 ORDER BY 1,2;
