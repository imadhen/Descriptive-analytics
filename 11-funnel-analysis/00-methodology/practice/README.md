# Stage conversion · Practice

[Study guide](../README.md)

This exercise isolates one calculation in funnel analysis. The inputs are synthetic.

- **a** = 200 (entered stage)
- **b** = 150 (reached next)

Compute `1-b/a` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 11**. Edit the blue input cells to test another scenario.

## Expected result

**0.25** — drop-off share at this step.

Change one input within its valid range and explain the direction of change. Retries can make event counts exceed journey counts.
