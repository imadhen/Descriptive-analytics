# Measure on-time invoice payment

[KPI analysis](../README.md) · Finance · Synthetic data

## Business problem

Unequal group sizes can distort a headline performance rate.

## Objective

Measure on-time invoice payment.

## Dataset

Invoices due this month by portfolio, with counts paid by the due date. See [inputs](analysis.py).

## Data preparation

Count each eligible item once and use a common reporting cutoff.

## Methodology

Pool timely counts and divide by all eligible cases. Compare with the simple average of group rates.

## Mathematical reference

Private Mathematics repository · `statistics/README.md`

## Implementation

Run `python analysis.py` from this folder using Python 3.8 or later. No external packages are required.

## Results

110 of 120 invoices were paid on time (91.67%). The unweighted portfolio average is 85%.

## Validation

The overall timely and late shares must sum to one.

## Recommendations

Review collection delays in portfolio B, where only 75% paid on time.

## Limitations

Two groups in a single period cannot establish a trend.
