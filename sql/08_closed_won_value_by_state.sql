-- Closed Won value by state for the map.
SELECT a.billing_state, ROUND(SUM(o.amount), 2) AS total_revenue
FROM `crm_sales_pipeline.opportunity` o
JOIN `crm_sales_pipeline.account` a ON o.account_id = a.id
WHERE o.stage_name = 'Closed Won'
GROUP BY a.billing_state
ORDER BY total_revenue DESC;
