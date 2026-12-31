# Measure on-time parcel delivery

[KPI analysis](../README.md) · Logistics · Synthetic data

## Business problem

Unequal group sizes can distort a headline performance rate.

## Objective

Measure on-time parcel delivery.

## Dataset

Parcels due this week by depot, with counts delivered by the promised time. See [inputs](analysis.py).

## Data preparation

Count each eligible item once and use a common reporting cutoff.

## Methodology

Pool timely counts and divide by all eligible cases. Compare with the simple average of group rates.

## Mathematical reference

Private Mathematics repository · `statistics/README.md`

## Implementation

Run `python analysis.py` from this folder using Python 3.8 or later. No external packages are required.

## Results

84 of 100 parcels arrived on time (84%). The unweighted depot average is 75%.

## Validation

The overall timely and late shares must sum to one.

## Recommendations

Review dispatch records at South, where only 60% arrived on time.

## Limitations

Two groups in a single period cannot establish a trend.
