-- Cumulative shares (synthetic inputs)
-- a = top categories, b = total impact
WITH inputs(a, b) AS (VALUES (720::numeric, 900::numeric))
SELECT a/b AS result FROM inputs;
-- Expected 0.8 (share captured by the leading categories)
