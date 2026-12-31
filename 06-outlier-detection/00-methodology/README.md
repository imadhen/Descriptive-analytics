# Outlier detection · Methodology

[Technique overview](../README.md) · [Repository](../../README.md)

Screen skewed measurements for unusual high values.

## Study sequence

1. [Fundamentals and common cases](01-fundamentals/README.md)
2. [Outlier fences](02-outlier-fences/README.md)
3. [Interpretation and common mistakes](03-interpretation/README.md)

## Practical workflow

Estimate quartiles within comparable groups. Flag observations above the upper fence for source review.

**Watch for this mistake** — A flag is a prompt to investigate. Deleting genuine extremes biases tail estimates.

## Practice and review

- [Worked exercise](practice/README.md) · [Data](datasets/inputs.csv) · [Python](practice/python.ipynb) · [PostgreSQL](practice/postgresql.sql) · [Excel, ID 06](../../methodology-exercises.xlsx)
- [Review checklist](checklists/review.md) · [Analysis template](templates/analysis.md)

## Industry applications

- **Finance** · [Flag unusual transfers within account groups](../01-finance/README.md) · Brief
- **Logistics** · [Flag unusually expensive freight movements](../02-logistics/README.md) · Brief

Private Mathematics repository · `statistics/README.md`
