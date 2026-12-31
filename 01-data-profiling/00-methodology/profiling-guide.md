# Data profiling

[Back to Data Profiling](../README.md) · [Practice exercise](practice/exercise.md) · [Report template](templates/profile-template.md)

Data profiling describes the structure, contents and relationships in a dataset before you transform it. A useful profile tells you what one row represents, which fields can identify it and which assumptions still need evidence.

## 1. Establish the scope

Record the source, extraction time, filters, date range, row count and column count. If the file is a sample, record how it was selected. A sample can miss rare categories or repeated keys.

## 2. Identify the grain

Finish the sentence “One row represents …” and test it. If one entity can generate many events, repeated entity IDs are expected. Compare the number of rows with the number of distinct entity IDs and distinct entity–event pairs.

A candidate key must be complete and unique. Even a perfect result in one extract needs confirmation against the source definition.

## 3. Profile each column

| Check | What to record | Why it matters |
|---|---|---|
| Type | Stored type, intended meaning and parse failures | Converting the identifier `0012` to an integer loses information. |
| Completeness | Nulls, blank strings and possible placeholders separately | A zero may be a valid measurement. |
| Cardinality | Distinct nonmissing values and most frequent values | A nearly constant field can reveal a narrow extract. |
| Numeric distribution | Units, range, median and quartiles | An extreme value can reflect a different unit. |
| Categories | Raw frequencies and potential spelling variants | Trimming spaces may collapse distinct codes. |
| Time | Earliest and latest timestamp, time zone and gaps | A missing day may reflect the collection schedule. |

## 4. Check relationships

- Compare exact duplicate rows with repeated keys whose other values differ.
- Test field dependencies. If each code should identify one label, count distinct labels per code.
- Before a join, measure unmatched keys and the number of matches per key. A repeated lookup key can multiply rows and inflate totals.

## 5. Decide what can be analyzed

Separate observations from assumptions. “Two rows share a key” is an observation. “One row should be deleted” requires a rule for choosing the authoritative record. Keep the raw extract intact while you investigate.

Complete the [exercise](practice/exercise.md), then use the [report template](templates/profile-template.md) to record your findings.

## Apply the workflow

- [Finance](../01-finance/README.md) — Can one posting have multiple ledger lines?
- [Logistics](../02-logistics/README.md) — Can a shipment produce multiple scans at the same location?
