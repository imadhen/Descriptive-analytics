# Retention curves · Practice

[Study guide](../README.md)

This exercise isolates one calculation in cohort analysis. The inputs are synthetic.

- **a** = 42 (active at month 3)
- **b** = 60 (eligible entrants)

Compute `a/b` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 10**. Edit the blue input cells to test another scenario.

## Expected result

**0.7** — month-three retention.

Change one input within its valid range and explain the direction of change. Recent cohorts have shorter follow-up. Unobserved activity is unknown.
