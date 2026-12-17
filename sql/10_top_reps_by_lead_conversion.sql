-- Highest conversion rates among reps with at least 80 leads.
SELECT owner_id, COUNT(*) AS total_leads,
       ROUND(100 * COUNTIF(is_converted = TRUE) / COUNT(*), 2) AS conversion_rate
FROM `crm_sales_pipeline.lead`
GROUP BY owner_id
HAVING COUNT(*) >= 80
ORDER BY conversion_rate DESC
LIMIT 10;
