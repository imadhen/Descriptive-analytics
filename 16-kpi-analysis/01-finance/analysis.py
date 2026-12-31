# Group, eligible count, on-time count
rows = [("A", 100, 95), ("B", 20, 15)]
assert all(0 <= k <= n and n > 0 for _, n, k in rows)
total = sum(n for _, n, k in rows)
rate = sum(k for _, n, k in rows) / total
average = sum(k/n for _, n, k in rows) / len(rows)
print(f"Overall {rate:.2%}, group average {average:.2%}")
assert abs(rate + sum(n-k for _, n, k in rows)/total - 1) < 1e-10
