# Data profiling · Review checklist

[Methodology](../README.md)

- [ ] Define the question, unit of observation and time window.
- [ ] Confirm the sources and units of rows and distinct pairs.
- [ ] Count rows, distinct keys and incomplete keys separately.
- [ ] Inspect repeated pairs field by field.
- [ ] Compare row counts with unique composite keys.
- [ ] Document how you addressed this risk — Repeated keys can represent revisions. Removing duplicates blindly can lose events.
- [ ] Save the input version, calculation and conclusion in the [analysis record](../templates/analysis.md).
