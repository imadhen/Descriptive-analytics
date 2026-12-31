# Group comparisons · Practice

[Study guide](../README.md)

This exercise isolates one calculation in exploratory data analysis. The inputs are synthetic.

- **a** = 14 (group A median)
- **b** = 19 (group B median)

Compute `b-a` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 05**. Edit the blue input cells to test another scenario.

## Expected result

**5** — units of median difference between B and A.

Change one input within its valid range and explain the direction of change. Changing group composition can reverse the pooled pattern.
