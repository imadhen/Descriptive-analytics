-- Typical values (synthetic inputs)
-- a = lower quartile, b = upper quartile
WITH inputs(a, b) AS (VALUES (12::numeric, 32::numeric))
SELECT b-a AS result FROM inputs;
-- Expected 20 (units spanning the middle half)
