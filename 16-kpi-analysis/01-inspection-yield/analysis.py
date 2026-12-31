rows = [('A', 100, 95), ('B', 20, 15)]
assert all(0 <= passed <= total and total > 0 for _, total, passed in rows)
rate = sum(r[2] for r in rows) / sum(r[1] for r in rows)
mean = sum(p/t for _, t, p in rows) / len(rows)
print(f"Unit yield {rate:.2%}, average batch yield {mean:.2%}")
assert round(rate, 4) == 0.9167
