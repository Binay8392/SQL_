-- Return the count of distinct customers with at least one completed order.
SELECT COUNT(DISTINCT customer_id ) FROM orders
WHERE status='completed';
  