-- Rate of change (synthetic inputs)
-- a = prior level, b = current level
WITH inputs(a, b) AS (VALUES (80::numeric, 100::numeric))
SELECT (b-a)/a AS result FROM inputs;
-- Expected 0.25 (relative growth over the period)
