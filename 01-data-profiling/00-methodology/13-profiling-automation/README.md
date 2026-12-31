# Profiling automation

[Data profiling methodology](../README.md)

## How can checks be repeated?

Run the same checks on each dated snapshot and retain counts, rates and schema versions. Test the script on an empty extract and missing columns.

## Interpretation

A renamed column should trigger a schema alert instead of a misleading zero.

## Practice

Use the [event extract](../datasets/sample.csv) to record one finding and its evidence in the [profile template](../templates/profile-template.md). If a check needs additional fields, identify them and explain why.
