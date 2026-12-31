# Tail probabilities · Practice

[Study guide](../README.md)

This exercise isolates one calculation in distribution analysis. The inputs are synthetic.

- **a** = 8 (above cutoff)
- **b** = 200 (observations)

Compute `a/b` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 04**. Edit the blue input cells to test another scenario.

## Expected result

**0.04** — share exceeding the threshold.

Change one input within its valid range and explain the direction of change. A percentile alone may conceal a large mass exactly at the cutoff.
