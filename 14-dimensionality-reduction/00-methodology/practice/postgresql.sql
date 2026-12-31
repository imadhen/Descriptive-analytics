-- Variance explained (synthetic inputs)
-- a = retained eigenvalue sum, b = total eigenvalue sum
WITH inputs(a, b) AS (VALUES (8::numeric, 10::numeric))
SELECT a/b AS result FROM inputs;
-- Expected 0.8 (fraction of variance retained)
