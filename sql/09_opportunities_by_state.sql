-- How many opportunities are linked to accounts in each state?
SELECT a.billing_state, COUNT(*) AS opportunities
FROM `crm_sales_pipeline.opportunity` o
JOIN `crm_sales_pipeline.account` a ON o.account_id = a.id
GROUP BY a.billing_state
ORDER BY opportunities DESC;
