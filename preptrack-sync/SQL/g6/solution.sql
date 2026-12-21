-- Return order status and count for each status.
SELECT status,COUNT(*) AS counting FROM orders
GROUP BY status;
