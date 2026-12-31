# Practice guide

[Project directory](README.md)

Compare the two industries using the same technique. For each pair, document how the unit of analysis changes and run the validation check below.

| Technique | Validation |
|---|---|
| [Data profiling](01-data-profiling/README.md) | Compare row counts with unique composite keys. |
| [Data quality analysis](02-data-quality-analysis/README.md) | Separate pending events from invalid records. |
| [Descriptive statistics](03-descriptive-statistics/README.md) | Compare medians and 90th percentiles with and without open cases. |
| [Distribution analysis](04-distribution-analysis/README.md) | Use common bin edges and flag truncated tails. |
| [Exploratory data analysis](05-exploratory-data-analysis/README.md) | Stratify by account or route before pooling records. |
| [Outlier detection](06-outlier-detection/README.md) | Review flagged records against original documents. |
| [Trend analysis](07-trend-analysis/README.md) | Exclude partial weeks and annotate closures. |
| [Seasonality analysis](08-seasonality-analysis/README.md) | Normalize counts by operating days. |
| [Segmentation analysis](09-segmentation-analysis/README.md) | Confirm segment membership is mutually exclusive. |
| [Cohort analysis](10-cohort-analysis/README.md) | Compare cohorts at equal ages. |
| [Funnel analysis](11-funnel-analysis/README.md) | Require ordered timestamps for each unique journey. |
| [Pareto analysis](12-pareto-analysis/README.md) | Reconcile cumulative contributions to totals. |
| [Concentration analysis](13-concentration-analysis/README.md) | Combine related entities before computing shares. |
| [Dimensionality reduction](14-dimensionality-reduction/README.md) | Standardize units and inspect component loadings. |
| [Association rule mining](15-association-rule-mining/README.md) | Recheck lift and support in a later period. |
| [KPI analysis](16-kpi-analysis/README.md) | Reconcile eligible and timely counts before pooling rates. |
| [Data visualization](17-data-visualization/README.md) | Reconcile plotted values with underlying daily totals. |
| [Case studies](18-case-studies/README.md) | Reconcile opening balances plus inflows less outflows. |
