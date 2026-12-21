-- Return customer_id, completed count, pending count for each customer_id present in orders. Count other statuses in neither total.
SELECT customer_id, SUM(CASE WHEN status='completed' THEN 1 ELSE 0 END ) AS completed_order ,SUM(CASE WHEN status='pending' THEN 1 ELSE 0 END ) AS pending_order FROM orders
  GROUP BY customer_id;