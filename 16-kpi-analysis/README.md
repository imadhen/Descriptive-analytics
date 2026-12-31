# KPI analysis

Calculate occupancy, average daily rate and revenue per available room.

**Validation.** Check that occupancy times average daily rate equals revenue per available room.

[Roadmap](../README.md) · Next → [Data visualization](../17-data-visualization/README.md)

## Two synthetic trading days

| Day | Available rooms | Sold rooms | Room revenue |
|---|---:|---:|---:|
| Monday | 100 | 80 | €8,000 |
| Tuesday | 50 | 30 | €3,600 |

Occupancy is 110/150 = **73.33%**. The simple mean of 80% and 60% gives 70% because it gives the smaller day equal weight.

Average daily rate is €11,600/110 = €105.45. Revenue per available room is €11,600/150 = **€77.33**. Multiply the unrounded rate by occupancy to recover the same value.
