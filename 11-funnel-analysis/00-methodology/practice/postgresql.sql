-- Stage conversion (synthetic inputs)
-- a = entered stage, b = reached next
WITH inputs(a, b) AS (VALUES (200::numeric, 150::numeric))
SELECT 1-b/a AS result FROM inputs;
-- Expected 0.25 (drop-off share at this step)
