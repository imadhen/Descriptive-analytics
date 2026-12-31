# Cumulative shares · Practice

[Study guide](../README.md)

This exercise isolates one calculation in pareto analysis. The inputs are synthetic.

- **a** = 720 (top categories)
- **b** = 900 (total impact)

Compute `a/b` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 12**. Edit the blue input cells to test another scenario.

## Expected result

**0.8** — share captured by the leading categories.

Change one input within its valid range and explain the direction of change. An 80 percent cutoff is a planning choice. Verify the actual concentration.
