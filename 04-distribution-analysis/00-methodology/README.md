# Distribution analysis · Methodology

[Technique overview](../README.md) · [Repository](../../README.md)

Use when a service target concerns the slowest observations.

## Study sequence

1. [Fundamentals and common cases](01-fundamentals/README.md)
2. [Tail probabilities](02-tail-probabilities/README.md)
3. [Interpretation and common mistakes](03-interpretation/README.md)

## Practical workflow

Plot a cumulative distribution. Count observations strictly above the threshold and inspect ties.

**Watch for this mistake** — A percentile alone may conceal a large mass exactly at the cutoff.

## Practice and review

- [Worked exercise](practice/README.md) · [Data](datasets/inputs.csv) · [Python](practice/python.ipynb) · [PostgreSQL](practice/postgresql.sql) · [Excel, ID 04](../../methodology-exercises.xlsx)
- [Review checklist](checklists/review.md) · [Analysis template](templates/analysis.md)

## Industry applications

- **Finance** · [Plot daily cash outflow distributions](../01-finance/README.md) · Brief
- **Logistics** · [Compare parcel weight distributions by depot](../02-logistics/README.md) · Brief

Private Mathematics repository · `statistics/README.md`
