SELECT COUNT(*) FROM events_data;

SELECT event_type, COUNT(*)
FROM events_data
GROUP BY event_type;

SELECT product_id, COUNT(*)
FROM events_data
WHERE event_type='purchase'
GROUP BY product_id;
