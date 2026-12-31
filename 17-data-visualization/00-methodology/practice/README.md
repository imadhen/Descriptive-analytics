# Chart integrity · Practice

[Study guide](../README.md)

This exercise isolates one calculation in data visualization. The inputs are synthetic.

- **a** = 105 (second bar value)
- **b** = 100 (first bar value)

Compute `a/b` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 17**. Edit the blue input cells to test another scenario.

## Expected result

**1.05** — ratio of magnitudes to preserve visually.

Change one input within its valid range and explain the direction of change. Truncated bar axes can exaggerate differences. Check the source ratio.
