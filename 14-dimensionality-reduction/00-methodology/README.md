# Dimensionality reduction · Methodology

[Technique overview](../README.md) · [Repository](../../README.md)

Summarize correlated numerical variables in fewer dimensions.

## Study sequence

1. [Fundamentals and common cases](01-fundamentals/README.md)
2. [Variance explained](02-variance-explained/README.md)
3. [Interpretation and common mistakes](03-interpretation/README.md)

## Practical workflow

Center features and decide whether to scale them. Inspect loadings and retained variance after PCA.

**Watch for this mistake** — High explained variance does not guarantee usefulness for a downstream target.

## Practice and review

- [Worked exercise](practice/README.md) · [Data](datasets/inputs.csv) · [Python](practice/python.ipynb) · [PostgreSQL](practice/postgresql.sql) · [Excel, ID 14](../../methodology-exercises.xlsx)
- [Review checklist](checklists/review.md) · [Analysis template](templates/analysis.md)

## Industry applications

- **Finance** · [Compress correlated financial ratios with PCA](../01-finance/README.md) · Brief
- **Logistics** · [Compress correlated warehouse performance indicators with PCA](../02-logistics/README.md) · Brief

Private Mathematics repository · `linear-algebra/README.md`
