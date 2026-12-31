-- Seasonal indices (synthetic inputs)
-- a = season mean, b = overall mean
WITH inputs(a, b) AS (VALUES (120::numeric, 100::numeric))
SELECT a/b AS result FROM inputs;
-- Expected 1.2 (seasonal factor relative to a stable baseline)
