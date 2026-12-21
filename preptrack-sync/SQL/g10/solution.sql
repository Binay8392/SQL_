-- Return product_id and total quantity across all order lines for products whose total ordered quantity is greater than 4.
SELECT product_id,SUM(quantity) AS sm FROM order_items
  GROUP BY product_id
  HAVING  sm >4
  ;