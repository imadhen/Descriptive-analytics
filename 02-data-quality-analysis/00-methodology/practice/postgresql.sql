-- Rule violations (synthetic inputs)
-- a = invalid rows, b = eligible rows
WITH inputs(a, b) AS (VALUES (3::numeric, 150::numeric))
SELECT a/b AS result FROM inputs;
-- Expected 0.02 (share violating the rule)
