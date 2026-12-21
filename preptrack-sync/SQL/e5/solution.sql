-- Return employee name and label Missing if bonus is NULL, Zero if bonus = 0, otherwise Paid.
SELECT name,
CASE 
    WHEN bonus IS NULL THEN 'Missing'
    WHEN bonus =0 THEN 'Zero'
    ELSE 'Paid'
END 
FROM employees;