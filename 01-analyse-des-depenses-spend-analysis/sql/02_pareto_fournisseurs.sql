-- Pareto fournisseurs : part cumulée des dépenses (règle 80/20)
WITH par_fournisseur AS (
  SELECT supplier_name, SUM(amount_cad) AS depenses FROM purchase_orders GROUP BY 1)
SELECT supplier_name, depenses,
       SUM(depenses) OVER (ORDER BY depenses DESC) / SUM(depenses) OVER () AS part_cumulee
FROM par_fournisseur ORDER BY depenses DESC;
