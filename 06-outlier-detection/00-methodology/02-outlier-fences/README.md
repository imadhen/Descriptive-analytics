# Outlier fences

[Methodology](../README.md)

## Procedure

1. Estimate quartiles within comparable groups.
2. Flag observations above the upper fence for source review.

## Worked step

| Symbol | Input | Synthetic value |
|---|---|---:|
| a | upper quartile | 40 |
| b | IQR | 8 |

Evaluate `a+1.5*b` with these inputs. The result is **52** (upper fence above which values are flagged).

[Reproduce the calculation](../practice/README.md) · [Interpret the result](../03-interpretation/README.md)
