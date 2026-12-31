# Seasonal indices · Practice

[Study guide](../README.md)

This exercise isolates one calculation in seasonality analysis. The inputs are synthetic.

- **a** = 120 (season mean)
- **b** = 100 (overall mean)

Compute `a/b` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 08**. Edit the blue input cells to test another scenario.

## Expected result

**1.2** — seasonal factor relative to a stable baseline.

Change one input within its valid range and explain the direction of change. A single peak cannot establish seasonality. Check holiday shifts.
