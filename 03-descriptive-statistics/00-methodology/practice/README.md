# Typical values · Practice

[Study guide](../README.md)

This exercise isolates one calculation in descriptive statistics. The inputs are synthetic.

- **a** = 12 (lower quartile)
- **b** = 32 (upper quartile)

Compute `b-a` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 03**. Edit the blue input cells to test another scenario.

## Expected result

**20** — units spanning the middle half.

Change one input within its valid range and explain the direction of change. The mean can be far from a typical observation when a few values dominate.
