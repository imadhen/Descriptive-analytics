# Data profiling · Methodology

[Technique overview](../README.md) · [Repository](../../README.md)

Use when the meaning of a row is uncertain or identifiers repeat.

## Study sequence

1. [Fundamentals](01-fundamentals/README.md) — What is the extract supposed to represent?
2. [Structural profiling](02-structural-profiling/README.md) — What does one row represent?
3. [Data type profiling](03-data-type-profiling/README.md) — Which columns should remain text?
4. [Completeness profiling](04-completeness-profiling/README.md) — Which missing values require action?
5. [Uniqueness profiling](05-uniqueness-profiling/README.md) — Which keys should identify a record?
6. [Cardinality profiling](06-cardinality-profiling/README.md) — How many different values occur?
7. [Statistical profiling](07-statistical-profiling/README.md) — What is a typical numeric value?
8. [Distribution profiling](08-distribution-profiling/README.md) — Does one summary hide multiple populations?
9. [Pattern profiling](09-pattern-profiling/README.md) — Which formats coexist?
10. [Relationship profiling](10-relationship-profiling/README.md) — Can two tables be joined safely?
11. [Temporal profiling](11-temporal-profiling/README.md) — Are observations missing from the timeline?
12. [Anomaly profiling](12-anomaly-profiling/README.md) — Which observations need source review?
13. [Profiling automation](13-profiling-automation/README.md) — How can checks be repeated?
14. [Profiling reporting](14-profiling-reporting/README.md) — What can be analyzed safely?

[Original study guide](profiling-guide.md) · [Event data exercise](practice/exercise.md) · [Profile template](templates/profile-template.md)

## Practical workflow

Count rows, distinct keys and incomplete keys separately. Inspect repeated pairs field by field.

**Watch for this mistake** — Repeated keys can represent revisions. Removing duplicates blindly can lose events.

## Practice and review

- [Worked exercise](practice/README.md) · [Data](datasets/inputs.csv) · [Python](practice/python.ipynb) · [PostgreSQL](practice/postgresql.sql) · [Excel, ID 01](../../methodology-exercises.xlsx)
- [Review checklist](checklists/review.md) · [Analysis template](templates/analysis.md)

## Industry applications

- **Finance** · [Profile ledger entries by account and posting ID](../01-finance/README.md) · Brief
- **Logistics** · [Identify the grain of shipment scan records](../02-logistics/README.md) · Brief

Private Mathematics repository · `statistics/README.md`
