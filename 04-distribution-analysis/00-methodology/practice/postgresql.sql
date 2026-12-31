-- Tail probabilities (synthetic inputs)
-- a = above cutoff, b = observations
WITH inputs(a, b) AS (VALUES (8::numeric, 200::numeric))
SELECT a/b AS result FROM inputs;
-- Expected 0.04 (share exceeding the threshold)
