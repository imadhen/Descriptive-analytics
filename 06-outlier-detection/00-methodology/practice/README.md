# Outlier fences · Practice

[Study guide](../README.md)

This exercise isolates one calculation in outlier detection. The inputs are synthetic.

- **a** = 40 (upper quartile)
- **b** = 8 (IQR)

Compute `a+1.5*b` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 06**. Edit the blue input cells to test another scenario.

## Expected result

**52** — upper fence above which values are flagged.

Change one input within its valid range and explain the direction of change. A flag is a prompt to investigate. Deleting genuine extremes biases tail estimates.
