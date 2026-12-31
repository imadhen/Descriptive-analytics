# Seasonality analysis · Methodology

[Technique overview](../README.md) · [Repository](../../README.md)

Use when peaks recur on the same calendar schedule.

## Study sequence

1. [Fundamentals and common cases](01-fundamentals/README.md)
2. [Seasonal indices](02-seasonal-indices/README.md)
3. [Interpretation and common mistakes](03-interpretation/README.md)

## Practical workflow

Detrend the series and average comparable positions across complete cycles. Compare against the overall baseline.

**Watch for this mistake** — A single peak cannot establish seasonality. Check holiday shifts.

## Practice and review

- [Worked exercise](practice/README.md) · [Data](datasets/inputs.csv) · [Python](practice/python.ipynb) · [PostgreSQL](practice/postgresql.sql) · [Excel, ID 08](../../methodology-exercises.xlsx)
- [Review checklist](checklists/review.md) · [Analysis template](templates/analysis.md)

## Industry applications

- **Finance** · [Measure month-end cash withdrawal patterns](../01-finance/README.md) · Brief
- **Logistics** · [Measure weekday parcel peaks](../02-logistics/README.md) · Brief

Private Mathematics repository · `statistics/README.md`
