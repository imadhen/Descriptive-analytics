-- Group comparisons (synthetic inputs)
-- a = group A median, b = group B median
WITH inputs(a, b) AS (VALUES (14::numeric, 19::numeric))
SELECT b-a AS result FROM inputs;
-- Expected 5 (units of median difference between B and A)
