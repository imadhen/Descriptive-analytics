# Rule strength · Practice

[Study guide](../README.md)

This exercise isolates one calculation in association rule mining. The inputs are synthetic.

- **a** = 0.3 (probability B given A)
- **b** = 0.15 (probability B)

Compute `a/b` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 15**. Edit the blue input cells to test another scenario.

## Expected result

**2** — lift for the rule A to B.

Change one input within its valid range and explain the direction of change. Rare combinations can have high lift on very few baskets.
