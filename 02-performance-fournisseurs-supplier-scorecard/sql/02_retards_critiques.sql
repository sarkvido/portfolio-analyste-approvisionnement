-- Commandes en retard de plus de 5 jours : plan d'action fournisseur
SELECT po_id, supplier_name, item, promised_date, received_date,
       lead_time_actual_days - lead_time_promised_days AS jours_de_retard, amount_cad
FROM purchase_orders
WHERE received_date > promised_date + INTERVAL 5 DAY
ORDER BY jours_de_retard DESC;
