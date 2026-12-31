# Relationship profiling

[Data profiling methodology](../README.md)

## Can two tables be joined safely?

Measure unmatched keys and lookup multiplicity. Reconcile row counts and totals before and after the join.

## Interpretation

Two matching lookup rows double the contribution of a single source row.

## Practice

Use the [event extract](../datasets/sample.csv) to record one finding and its evidence in the [profile template](../templates/profile-template.md). If a check needs additional fields, identify them and explain why.
