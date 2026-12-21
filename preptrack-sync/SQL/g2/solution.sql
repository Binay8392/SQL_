-- Return the number of employees whose bonus is not NULL.
SELECT COUNT(*) FROM employees
WHERE bonus IS NOT NULL;