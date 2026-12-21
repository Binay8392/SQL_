-- Return department_id and number of employees for assigned departments having at least 3 employees.
SELECT department_id,COUNT(id) FROM employees
WHERE department_id IS NOT NULL
GROUP BY department_id
HAVING COUNT(id) >=3;