# Concentration analysis · Methodology

[Technique overview](../README.md) · [Repository](../../README.md)

Assess dependence on a few entities.

## Study sequence

1. [Fundamentals and common cases](01-fundamentals/README.md)
2. [Exposure shares](02-exposure-shares/README.md)
3. [Interpretation and common mistakes](03-interpretation/README.md)

## Practical workflow

Aggregate to the true counterparty and square each share before summing. Compare with equal shares.

**Watch for this mistake** — Splitting one entity across aliases understates concentration.

## Practice and review

- [Worked exercise](practice/README.md) · [Data](datasets/inputs.csv) · [Python](practice/python.ipynb) · [PostgreSQL](practice/postgresql.sql) · [Excel, ID 13](../../methodology-exercises.xlsx)
- [Review checklist](checklists/review.md) · [Analysis template](templates/analysis.md)

## Industry applications

- **Finance** · [Measure exposure concentration by counterparty](../01-finance/README.md) · Brief
- **Logistics** · [Measure volume concentration by carrier](../02-logistics/README.md) · Brief

Private Mathematics repository · `statistics/README.md`
