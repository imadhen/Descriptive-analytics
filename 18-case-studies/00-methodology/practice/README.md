# Balance reconciliation · Practice

[Study guide](../README.md)

This exercise isolates one calculation in case studies. The inputs are synthetic.

- **a** = 120 (opening balance)
- **b** = -15 (net flow)

Compute `a+b` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 18**. Edit the blue input cells to test another scenario.

## Expected result

**105** — expected closing balance.

Change one input within its valid range and explain the direction of change. An unexplained residual can indicate omitted adjustments or mismatched cutoffs.
