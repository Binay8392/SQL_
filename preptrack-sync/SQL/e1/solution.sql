--Return name and bonus, displaying 0 where bonus is NULL.
SELECT name,COALESCE(bonus,0) FROM employees;