-- Return order id and numeric flag 1 for completed orders, otherwise 0.
SELECT id,
CASE 
    WHEN status='completed' THEN 1
    ELSE 0
END AS flag
FROM orders;