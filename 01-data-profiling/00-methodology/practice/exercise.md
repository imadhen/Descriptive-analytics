# Can you count events from these rows?

[Study guide](../README.md) · [Synthetic CSV](../datasets/sample.csv) · [Python solution](profile.py)

The source claims one row per entity and event. Event IDs are local to each entity. Readings are numeric and zero is allowed.

1. Inspect the CSV as text. Which column would lose information if imported as a number?
2. Count the rows, distinct entities and distinct entity–event pairs.
3. Identify repeated pairs. Are the rows identical?
4. Calculate the missing fraction and median reading. Decide whether the result describes rows or unique events.

Run `python profile.py` from this folder with Python 3.8 or later. The script uses the standard library.

<details>
<summary>Check your interpretation</summary>

The six rows describe four entities and five distinct pairs. Preserve leading zeros in entity IDs. All key fields are complete, but `(002, A)` has readings of 8 and 9. There are no exact duplicate rows.

One of six readings is missing (16.7%). The five observed values are 0, 8, 9, 10 and 12. Their row-level median is 9. The conflicting pair contributes twice.

If 8 is authoritative, the median across events with readings is 9. If 9 is authoritative, it is 9.5. Ask whether the rows are revisions or separate measurements before reporting an event-level statistic.

</details>
