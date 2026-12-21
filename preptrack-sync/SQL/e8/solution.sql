-- Return product name and Budget for price below 500, Mid for price from 500 through 2000 inclusive, or Premium for price above 2000.
SELECT name,
CASE 
   WHEN price<500 THEN 'Budget'
   WHEN price BETWEEN 500 AND 2000 THEN 'Mid'
   ELSE 'Premium'
END AS category
FROM products;