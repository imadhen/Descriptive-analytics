-- Segment coverage (synthetic inputs)
-- a = assigned once, b = total entities
WITH inputs(a, b) AS (VALUES (96::numeric, 100::numeric))
SELECT a/b AS result FROM inputs;
-- Expected 0.96 (share assigned to exactly one segment)
