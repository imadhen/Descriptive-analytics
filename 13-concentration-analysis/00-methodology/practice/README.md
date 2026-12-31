# Exposure shares · Practice

[Study guide](../README.md)

This exercise isolates one calculation in concentration analysis. The inputs are synthetic.

- **a** = 0.7 (first share)
- **b** = 0.3 (second share)

Compute `a*a+b*b` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 13**. Edit the blue input cells to test another scenario.

## Expected result

**0.58** — concentration index for two exhaustive shares.

Change one input within its valid range and explain the direction of change. Splitting one entity across aliases understates concentration.
