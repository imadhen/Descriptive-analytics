# Inspection yield across batches

[All projects for this technique](../README.md) · Manufacturing · Synthetic data

## Business problem

A production supervisor needs a single pass rate for two unequal batches.

## Objective

Report the share of all inspected units that passed.

## Dataset

Each synthetic row contains a batch, inspected units and passes.

## Data preparation

Check that every unit is counted once and that passes do not exceed inspections.

## Methodology

Pool counts because each inspected unit has equal weight.

## Mathematical reference

Study reference in the private Mathematics repository — `statistics/README.md`.

## Implementation

Run `python analysis.py` from this folder with Python 3.8 or later. [Source and inputs](analysis.py) use only built-in functions.

## Results

110 of 120 units passed (91.67%). Giving each batch equal weight gives 85%.

## Validation

Both batches had five failures. The pooled failure rate is 10/120, the complement of the reported yield.

## Recommendations

Use 91.67% for unit reporting and inspect batch B separately because its yield was only 75%.

## Limitations

Two batches cannot establish a lasting change in quality.
