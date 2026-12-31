# Association rule mining · Methodology

[Technique overview](../README.md) · [Repository](../../README.md)

Find co-occurring items in distinct baskets.

## Study sequence

1. [Fundamentals and common cases](01-fundamentals/README.md)
2. [Rule strength](02-rule-strength/README.md)
3. [Interpretation and common mistakes](03-interpretation/README.md)

## Practical workflow

Define the basket and deduplicate each item within it. Compare conditional frequency with its marginal frequency.

**Watch for this mistake** — Rare combinations can have high lift on very few baskets.

## Practice and review

- [Worked exercise](practice/README.md) · [Data](datasets/inputs.csv) · [Python](practice/python.ipynb) · [PostgreSQL](practice/postgresql.sql) · [Excel, ID 15](../../methodology-exercises.xlsx)
- [Review checklist](checklists/review.md) · [Analysis template](templates/analysis.md)

## Industry applications

- **Finance** · [Find account services used together](../01-finance/README.md) · Brief
- **Logistics** · [Find items frequently shipped together](../02-logistics/README.md) · Brief

Private Mathematics repository · `statistics/README.md`
