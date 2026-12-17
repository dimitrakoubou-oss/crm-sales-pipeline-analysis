-- How many leads were converted?
SELECT ROUND(100 * COUNTIF(is_converted = TRUE) / COUNT(*), 2) AS lead_conversion_rate
FROM `crm_sales_pipeline.lead`;
