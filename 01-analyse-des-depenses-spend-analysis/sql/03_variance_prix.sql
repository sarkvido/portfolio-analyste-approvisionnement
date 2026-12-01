-- Variance de prix : écart prix payé vs prix catalogue, par article
SELECT item, category, COUNT(*) AS nb_achats,
       ROUND(AVG(unit_price_cad),2) AS prix_moyen_paye,
       ROUND(AVG(catalogue_price_cad),2) AS prix_catalogue_moyen,
       ROUND(100*(AVG(catalogue_price_cad)-AVG(unit_price_cad))/AVG(catalogue_price_cad),2) AS economie_pct
FROM purchase_orders GROUP BY 1,2 ORDER BY economie_pct;
