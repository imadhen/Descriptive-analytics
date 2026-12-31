# Data type profiling

[Data profiling methodology](../README.md)

## Which columns should remain text?

Keep a raw copy and test parsing in a separate field. Count failures and check round trips.

## Interpretation

Parsing 001 as a number erases the leading zeros.

## Practice

Use the [event extract](../datasets/sample.csv) to record one finding and its evidence in the [profile template](../templates/profile-template.md). If a check needs additional fields, identify them and explain why.
