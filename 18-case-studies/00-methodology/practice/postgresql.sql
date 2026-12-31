-- Balance reconciliation (synthetic inputs)
-- a = opening balance, b = net flow
WITH inputs(a, b) AS (VALUES (120::numeric, -15::numeric))
SELECT a+b AS result FROM inputs;
-- Expected 105 (expected closing balance)
