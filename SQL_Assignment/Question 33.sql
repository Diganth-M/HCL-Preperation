-- Update Flight Status --

UPDATE flights
SET status = 'Delayed'
WHERE (source_city = 'Chennai' OR source_city = 'Coimbatore') AND  status = 'Scheduled';


UPDATE flights
SET status = 'Delayed'
WHERE source_city IN ('Chennai', 'Coimbatore') AND status = 'Scheduled';
