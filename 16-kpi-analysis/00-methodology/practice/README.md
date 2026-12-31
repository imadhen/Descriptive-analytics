# Weighted rates · Practice

[Study guide](../README.md)

This exercise isolates one calculation in kpi analysis. The inputs are synthetic.

- **a** = 84 (timely events)
- **b** = 100 (eligible events)

Compute `a/b` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 16**. Edit the blue input cells to test another scenario.

## Expected result

**0.84** — overall timely share.

Change one input within its valid range and explain the direction of change. Averaging group percentages gives a small group the same influence as a large one.
