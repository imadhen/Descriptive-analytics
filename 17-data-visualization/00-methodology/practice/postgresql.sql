-- Chart integrity (synthetic inputs)
-- a = second bar value, b = first bar value
WITH inputs(a, b) AS (VALUES (105::numeric, 100::numeric))
SELECT a/b AS result FROM inputs;
-- Expected 1.05 (ratio of magnitudes to preserve visually)
