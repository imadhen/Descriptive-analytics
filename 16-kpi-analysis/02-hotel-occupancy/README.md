# Hotel occupancy

[All projects for this technique](../README.md) · Hospitality

## Business problem

A manager needs one occupancy figure for two days with different capacities.

## Objective

Calculate occupancy, average daily rate and revenue per available room.

## Dataset

Two synthetic trading days

| Day | Available rooms | Sold rooms | Room revenue |
|---|---:|---:|---:|
| Monday | 100 | 80 | €8,000 |
| Tuesday | 50 | 30 | €3,600 |

## Data preparation

Sum available rooms, rooms sold and room revenue across days before dividing.

## Methodology

Calculate room utilization and revenue per sold and available room using totals.

## Mathematical reference

Study reference in the private Mathematics repository — `statistics/README.md`.

## Implementation

Divide 110 rooms sold by 150 available rooms. Use €11,600 as the revenue numerator for both revenue metrics.

## Results

Occupancy is 110/150 = **73.33%**. The simple mean of 80% and 60% gives 70% because it gives the smaller day equal weight.

Average daily rate is €11,600/110 = €105.45. Revenue per available room is €11,600/150 = **€77.33**. Multiply the unrounded rate by occupancy to recover the same value.

## Validation

Check that occupancy times average daily rate equals revenue per available room.

## Recommendations

Use available room counts as weights when reporting period occupancy.

## Limitations

Two days reveal little about typical demand.
