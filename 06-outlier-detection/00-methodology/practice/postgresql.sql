-- Outlier fences (synthetic inputs)
-- a = upper quartile, b = IQR
WITH inputs(a, b) AS (VALUES (40::numeric, 8::numeric))
SELECT a+1.5*b AS result FROM inputs;
-- Expected 52 (upper fence above which values are flagged)
