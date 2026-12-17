-- Numbers used in the overview. Not every opportunity came from a lead.
SELECT 1 AS sort_order, 'Leads' AS stage, COUNT(*) AS value
FROM `crm_sales_pipeline.lead`
UNION ALL
SELECT 2, 'Converter Leads', COUNTIF(is_converted = TRUE)
FROM `crm_sales_pipeline.lead`
UNION ALL
SELECT 3, 'Closed Won', COUNTIF(stage_name = 'Closed Won')
FROM `crm_sales_pipeline.opportunity`
ORDER BY sort_order;
