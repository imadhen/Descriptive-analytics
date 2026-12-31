"""Profile the synthetic event extract without changing it."""
import csv
from collections import Counter
from pathlib import Path
from statistics import median

with (Path(__file__).resolve().parents[1] / "datasets" / "sample.csv").open(newline="", encoding="utf-8") as source:
    reader = csv.DictReader(source)
    rows = list(reader)
    fields = reader.fieldnames

keys = Counter((row["entity_id"], row["event_id"]) for row in rows)
values = [float(row["reading"]) for row in rows if row["reading"].strip()]
print("Rows and columns:", len(rows), len(fields))
print("Distinct entities:", len({row["entity_id"] for row in rows}))
print("Distinct entity-event pairs:", len(keys))
print("Rows with incomplete keys:", sum(n for pair, n in keys.items() if not all(pair)))
print("Repeated pairs:", [pair for pair, n in keys.items() if n > 1])
print("Extra exact copies:", len(rows) - len({tuple(row.values()) for row in rows}))
print("Blank readings:", len(rows) - len(values))
if values:
    print("Minimum, median, maximum:", min(values), median(values), max(values))
