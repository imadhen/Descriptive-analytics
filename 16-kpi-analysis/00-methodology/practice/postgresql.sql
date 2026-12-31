-- Weighted rates (synthetic inputs)
-- a = timely events, b = eligible events
WITH inputs(a, b) AS (VALUES (84::numeric, 100::numeric))
SELECT a/b AS result FROM inputs;
-- Expected 0.84 (overall timely share)
