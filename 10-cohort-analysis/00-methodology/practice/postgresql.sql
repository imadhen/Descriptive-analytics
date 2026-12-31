-- Retention curves (synthetic inputs)
-- a = active at month 3, b = eligible entrants
WITH inputs(a, b) AS (VALUES (42::numeric, 60::numeric))
SELECT a/b AS result FROM inputs;
-- Expected 0.7 (month-three retention)
