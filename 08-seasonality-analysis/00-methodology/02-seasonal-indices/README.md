# Seasonal indices

[Methodology](../README.md)

## Procedure

1. Detrend the series and average comparable positions across complete cycles.
2. Compare against the overall baseline.

## Worked step

| Symbol | Input | Synthetic value |
|---|---|---:|
| a | season mean | 120 |
| b | overall mean | 100 |

Evaluate `a/b` with these inputs. The result is **1.2** (seasonal factor relative to a stable baseline).

[Reproduce the calculation](../practice/README.md) · [Interpret the result](../03-interpretation/README.md)
