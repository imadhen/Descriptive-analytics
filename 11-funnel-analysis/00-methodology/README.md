# Funnel analysis · Methodology

[Technique overview](../README.md) · [Repository](../../README.md)

Locate losses between ordered process steps.

## Study sequence

1. [Fundamentals and common cases](01-fundamentals/README.md)
2. [Stage conversion](02-stage-conversion/README.md)
3. [Interpretation and common mistakes](03-interpretation/README.md)

## Practical workflow

Define a time window and count distinct eligible journeys reaching each stage in order.

**Watch for this mistake** — Retries can make event counts exceed journey counts.

## Practice and review

- [Worked exercise](practice/README.md) · [Data](datasets/inputs.csv) · [Python](practice/python.ipynb) · [PostgreSQL](practice/postgresql.sql) · [Excel, ID 11](../../methodology-exercises.xlsx)
- [Review checklist](checklists/review.md) · [Analysis template](templates/analysis.md)

## Industry applications

- **Finance** · [Measure loan application drop-off](../01-finance/README.md) · Brief
- **Logistics** · [Measure quote-to-dispatch conversion](../02-logistics/README.md) · Brief

Private Mathematics repository · `statistics/README.md`
