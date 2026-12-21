-- Return product name and price after a 10% discount, rounded to 2 decimal places.
SELECT name,ROUND(price*0.9,2)  FROM products;