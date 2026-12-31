# Exposure shares

[Methodology](../README.md)

## Procedure

1. Aggregate to the true counterparty and square each share before summing.
2. Compare with equal shares.

## Worked step

| Symbol | Input | Synthetic value |
|---|---|---:|
| a | first share | 0.7 |
| b | second share | 0.3 |

Evaluate `a*a+b*b` with these inputs. The result is **0.58** (concentration index for two exhaustive shares).

[Reproduce the calculation](../practice/README.md) · [Interpret the result](../03-interpretation/README.md)
