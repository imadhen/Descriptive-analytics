# Descriptive analytics

**What happened?** Summarize observations and check how metrics are defined.

This portfolio covers **finance and logistics**. Each row links to two applications of the same technique.

## Study the methods

Open a technique below for its **00-methodology** study guide, then apply it to finance and logistics. The [Excel workbook](methodology-exercises.xlsx) contains one synthetic exercise per technique. Use the ID column to find a case. Change the blue inputs to explore how the calculation changes. The expected value stays fixed at the original answer.

## Worked projects

- **Finance** · [Measure on-time invoice payment](16-kpi-analysis/01-finance/README.md)
- **Logistics** · [Measure on-time parcel delivery](16-kpi-analysis/02-logistics/README.md)

## Project directory

Unmarked entries are project briefs. Projects marked **★** include runnable Python and synthetic data.

| Technique | Finance | Logistics |
|---|---|---|
| [1. Data profiling](01-data-profiling/README.md) · [Study](01-data-profiling/00-methodology/README.md) | [Profile ledger entries by account and posting ID](01-data-profiling/01-finance/README.md) | [Identify the grain of shipment scan records](01-data-profiling/02-logistics/README.md) |
| [2. Data quality analysis](02-data-quality-analysis/README.md) · [Study](02-data-quality-analysis/00-methodology/README.md) | [Audit missing settlement dates and currencies](02-data-quality-analysis/01-finance/README.md) | [Check scans for impossible delivery sequences](02-data-quality-analysis/02-logistics/README.md) |
| [3. Descriptive statistics](03-descriptive-statistics/README.md) · [Study](03-descriptive-statistics/00-methodology/README.md) | [Summarize invoice payment delays](03-descriptive-statistics/01-finance/README.md) | [Summarize delivery times by route](03-descriptive-statistics/02-logistics/README.md) |
| [4. Distribution analysis](04-distribution-analysis/README.md) · [Study](04-distribution-analysis/00-methodology/README.md) | [Plot daily cash outflow distributions](04-distribution-analysis/01-finance/README.md) | [Compare parcel weight distributions by depot](04-distribution-analysis/02-logistics/README.md) |
| [5. Exploratory data analysis](05-exploratory-data-analysis/README.md) · [Study](05-exploratory-data-analysis/00-methodology/README.md) | [Explore invoice size and days overdue](05-exploratory-data-analysis/01-finance/README.md) | [Explore distance and transit time](05-exploratory-data-analysis/02-logistics/README.md) |
| [6. Outlier detection](06-outlier-detection/README.md) · [Study](06-outlier-detection/00-methodology/README.md) | [Flag unusual transfers within account groups](06-outlier-detection/01-finance/README.md) | [Flag unusually expensive freight movements](06-outlier-detection/02-logistics/README.md) |
| [7. Trend analysis](07-trend-analysis/README.md) · [Study](07-trend-analysis/00-methodology/README.md) | [Track rolling weekly cash receipts](07-trend-analysis/01-finance/README.md) | [Track weekly dispatch volumes](07-trend-analysis/02-logistics/README.md) |
| [8. Seasonality analysis](08-seasonality-analysis/README.md) · [Study](08-seasonality-analysis/00-methodology/README.md) | [Measure month-end cash withdrawal patterns](08-seasonality-analysis/01-finance/README.md) | [Measure weekday parcel peaks](08-seasonality-analysis/02-logistics/README.md) |
| [9. Segmentation analysis](09-segmentation-analysis/README.md) · [Study](09-segmentation-analysis/00-methodology/README.md) | [Group accounts by balance and activity](09-segmentation-analysis/01-finance/README.md) | [Group lanes by volume and variability](09-segmentation-analysis/02-logistics/README.md) |
| [10. Cohort analysis](10-cohort-analysis/README.md) · [Study](10-cohort-analysis/00-methodology/README.md) | [Track repayment by loan origination month](10-cohort-analysis/01-finance/README.md) | [Track repeat shipments by first dispatch month](10-cohort-analysis/02-logistics/README.md) |
| [11. Funnel analysis](11-funnel-analysis/README.md) · [Study](11-funnel-analysis/00-methodology/README.md) | [Measure loan application drop-off](11-funnel-analysis/01-finance/README.md) | [Measure quote-to-dispatch conversion](11-funnel-analysis/02-logistics/README.md) |
| [12. Pareto analysis](12-pareto-analysis/README.md) · [Study](12-pareto-analysis/00-methodology/README.md) | [Rank fees by contribution to total cost](12-pareto-analysis/01-finance/README.md) | [Rank delay reasons by lost hours](12-pareto-analysis/02-logistics/README.md) |
| [13. Concentration analysis](13-concentration-analysis/README.md) · [Study](13-concentration-analysis/00-methodology/README.md) | [Measure exposure concentration by counterparty](13-concentration-analysis/01-finance/README.md) | [Measure volume concentration by carrier](13-concentration-analysis/02-logistics/README.md) |
| [14. Dimensionality reduction](14-dimensionality-reduction/README.md) · [Study](14-dimensionality-reduction/00-methodology/README.md) | [Compress correlated financial ratios with PCA](14-dimensionality-reduction/01-finance/README.md) | [Compress correlated warehouse performance indicators with PCA](14-dimensionality-reduction/02-logistics/README.md) |
| [15. Association rule mining](15-association-rule-mining/README.md) · [Study](15-association-rule-mining/00-methodology/README.md) | [Find account services used together](15-association-rule-mining/01-finance/README.md) | [Find items frequently shipped together](15-association-rule-mining/02-logistics/README.md) |
| [16. KPI analysis](16-kpi-analysis/README.md) · [Study](16-kpi-analysis/00-methodology/README.md) | ★ [Measure on-time invoice payment](16-kpi-analysis/01-finance/README.md) | ★ [Measure on-time parcel delivery](16-kpi-analysis/02-logistics/README.md) |
| [17. Data visualization](17-data-visualization/README.md) · [Study](17-data-visualization/00-methodology/README.md) | [Visualize monthly cash inflows and outflows](17-data-visualization/01-finance/README.md) | [Chart depot throughput against capacity](17-data-visualization/02-logistics/README.md) |
| [18. Case studies](18-case-studies/README.md) · [Study](18-case-studies/00-methodology/README.md) | [Prepare a monthly treasury position report](18-case-studies/01-finance/README.md) | [Prepare a warehouse backlog report](18-case-studies/02-logistics/README.md) |

[Paired practice guide](PRACTICE.md)

## Adding a project

Choose finance or logistics and copy the [project template](PROJECT_TEMPLATE.md) into a numbered project folder under the relevant technique. Include the data source, reproducible steps and evidence behind the recommendation. General models and proofs belong in Mathematics.

## Related repositories

[Diagnostic analytics](https://github.com/imadhen/Diagnostic-analytics) · [Predictive analytics](https://github.com/imadhen/Predictive-analytics) · [Prescriptive analytics](https://github.com/imadhen/Prescriptive-analytics)
