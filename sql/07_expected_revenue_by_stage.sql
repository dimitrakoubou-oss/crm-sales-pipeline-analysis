-- Expected revenue based on the probability assigned to each stage.
SELECT stage_name,
       ROUND(SUM(amount * probability / 100), 2) AS expected_revenue
FROM `crm_sales_pipeline.opportunity`
WHERE stage_name NOT IN ('Closed Won', 'Closed Lost')
GROUP BY stage_name
ORDER BY expected_revenue DESC;
