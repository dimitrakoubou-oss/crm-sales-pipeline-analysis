-- Average value across all opportunities.
SELECT ROUND(AVG(amount), 2) AS average_deal_size
FROM `crm_sales_pipeline.opportunity`;
