-- Question 33: Update Flight Status
-- Change `status` to `'Delayed'` for flights where `source_city` is `'Chennai'` or `'Coimbatore'` and `status` is `'Scheduled'`.

UPDATE flights
SET status = 'Delayed'
WHERE source_city IN ('Chennai', 'Coimbatore')
  AND status = 'Scheduled';
