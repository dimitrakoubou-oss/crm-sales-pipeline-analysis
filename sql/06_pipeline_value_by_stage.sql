-- Stage values, including Closed Won. Closed Won is not an open deal.
SELECT stage_name, ROUND(SUM(amount), 2) AS pipeline_value
FROM `crm_sales_pipeline.opportunity`
WHERE stage_name <> 'Closed Lost'
GROUP BY stage_name
ORDER BY pipeline_value DESC;
