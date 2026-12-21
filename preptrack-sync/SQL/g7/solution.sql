-- Return product category and its average price rounded to two decimals.
SELECT category,ROUND(AVG(price),2) FROM products
GROUP BY category;