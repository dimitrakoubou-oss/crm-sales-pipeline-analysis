-- Of the closed deals, what percentage did we win?
SELECT ROUND(100 * COUNTIF(stage_name = 'Closed Won') /
             COUNTIF(stage_name IN ('Closed Won', 'Closed Lost')), 2) AS win_rate
FROM `crm_sales_pipeline.opportunity`;
