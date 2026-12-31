-- Exposure shares (synthetic inputs)
-- a = first share, b = second share
WITH inputs(a, b) AS (VALUES (0.7::numeric, 0.3::numeric))
SELECT a*a+b*b AS result FROM inputs;
-- Expected 0.58 (concentration index for two exhaustive shares)
