# CRM Sales Pipeline Analysis

This project explores a CRM sales pipeline dataset (from Kaggle) using **Google BigQuery SQL** and **Tableau Public**. The goal was to look past top-line numbers and understand how leads move through the funnel, where revenue concentrates by US state, and how sales reps perform when handling similar lead volumes.

## What's Inside This Repository

* **`sql/`** — Eleven BigQuery SQL queries covering conversion rates, win rate, average deal size, total Closed Won revenue, funnel stage counts, pipeline vs. expected revenue, state-level metrics, and Top/Bottom 10 sales reps.
* **`SQL Cleaned/`** — Eleven CSV outputs generated from the queries and used to build the visuals (`average_deal_size.csv`, `bottom_reps.csv`, `expected_revenue_by_stage.csv`, `lead_conversion_rate.csv`, `opportunities_by_state.csv`, `opportunity_by_stage.csv`, `opportunity_win_rate.csv`, `pipeline_value_by_stage.csv`, `revenue_by_state.csv`, `top_reps.csv`, and `total_revenue.csv`).
* **Dashboard Screenshots** — Visual previews of the two dashboards (`Sales Perfomance & Executive Overview.png` and `Regional Revenue & Rep Conversion.png`).

## Key Takeaways

* **Core Funnel & Deal Metrics:** Across the dataset, lead conversion sits at **52.61%** (7,365 converted leads out of 14,000 leads), opportunity win rate is **69.49%**, average deal size is **$129,005.59**, and total Closed Won value reaches **$593.28M** (across 4,589 Closed Won deals).
* **Regional Concentration:** **California** leads both revenue (**$101.95M**) and opportunity count (**2,735** out of 16,000 total opportunities), followed by **Texas** (**$64.00M** and **1,744** opportunities), with the remaining tracked states trailing well behind.
* **Rep Conversion Gap on Similar Workload:** Comparing the Top 10 and Bottom 10 reps who handled at least 80 leads shows that both groups worked roughly similar lead volumes (averaging **87.1 leads** for the Top 10 vs. **89.1 leads** for the Bottom 10), yet conversion rates ranged from **61.18%–63.74%** at the top down to **35.71%–44.90%** at the bottom—pointing to execution differences rather than lead volume alone.

## Notes on Data

* The underlying dataset comes from a public Kaggle CRM sales pipeline dataset and is used here for portfolio analysis and visualization practice rather than representing live production CRM data.
* **Tableau Public:** https://public.tableau.com/app/profile/dimitra.koumpourlioti/viz/CRMSalesPipelineDashboard_17966601965700/Dashboard2
* **Dataset Source:**https://www.kaggle.com/datasets/sushicatsan/sample-sales-crm-data
