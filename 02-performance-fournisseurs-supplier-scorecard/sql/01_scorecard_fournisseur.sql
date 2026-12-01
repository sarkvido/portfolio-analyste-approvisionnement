-- Scorecard fournisseur : OTIF, délai réel vs promis, rejets
SELECT supplier_name,
  COUNT(*) AS nb_po,
  ROUND(100.0*AVG(on_time),1) AS on_time_pct,
  ROUND(100.0*AVG(CASE WHEN on_time=1 AND in_full=1 THEN 1 ELSE 0 END),1) AS otif_pct,
  ROUND(AVG(lead_time_actual_days),1) AS delai_reel_moyen,
  ROUND(AVG(lead_time_promised_days),1) AS delai_promis_moyen,
  ROUND(100.0*SUM(quantity_rejected)/NULLIF(SUM(quantity_ordered),0),2) AS taux_rejets_pct,
  SUM(amount_cad) AS depenses_cad
FROM purchase_orders GROUP BY 1 ORDER BY otif_pct;
