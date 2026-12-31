# Segment coverage · Practice

[Study guide](../README.md)

This exercise isolates one calculation in segmentation analysis. The inputs are synthetic.

- **a** = 96 (assigned once)
- **b** = 100 (total entities)

Compute `a/b` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 09**. Edit the blue input cells to test another scenario.

## Expected result

**0.96** — share assigned to exactly one segment.

Change one input within its valid range and explain the direction of change. Changing thresholds between snapshots can mimic migration.
