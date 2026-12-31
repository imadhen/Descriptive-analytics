-- Record grain (synthetic inputs)
-- a = rows, b = distinct pairs
WITH inputs(a, b) AS (VALUES (6::numeric, 5::numeric))
SELECT a-b AS result FROM inputs;
-- Expected 1 (extra row beyond distinct pairs when keys are complete)
