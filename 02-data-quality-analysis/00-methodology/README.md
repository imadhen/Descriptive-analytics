# Data quality analysis · Methodology

[Technique overview](../README.md) · [Repository](../../README.md)

Use when a field is populated but potentially invalid.

## Study sequence

1. [Fundamentals and common cases](01-fundamentals/README.md)
2. [Rule violations](02-rule-violations/README.md)
3. [Interpretation and common mistakes](03-interpretation/README.md)

## Practical workflow

Define the eligible population and a rule with its owner. Count each failing row once per rule.

**Watch for this mistake** — A missing value may be exempt. Keep unknown outcomes separate.

## Practice and review

- [Worked exercise](practice/README.md) · [Data](datasets/inputs.csv) · [Python](practice/python.ipynb) · [PostgreSQL](practice/postgresql.sql) · [Excel, ID 02](../../methodology-exercises.xlsx)
- [Review checklist](checklists/review.md) · [Analysis template](templates/analysis.md)

## Industry applications

- **Finance** · [Audit missing settlement dates and currencies](../01-finance/README.md) · Brief
- **Logistics** · [Check scans for impossible delivery sequences](../02-logistics/README.md) · Brief

Private Mathematics repository · `statistics/README.md`
