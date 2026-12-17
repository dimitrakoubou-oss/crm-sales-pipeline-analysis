-- Total amount from Closed Won deals.
SELECT ROUND(SUM(amount), 2) AS total_revenue
FROM `crm_sales_pipeline.opportunity`
WHERE stage_name = 'Closed Won';
