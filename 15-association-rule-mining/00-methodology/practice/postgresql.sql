-- Rule strength (synthetic inputs)
-- a = probability B given A, b = probability B
WITH inputs(a, b) AS (VALUES (0.3::numeric, 0.15::numeric))
SELECT a/b AS result FROM inputs;
-- Expected 2 (lift for the rule A to B)
