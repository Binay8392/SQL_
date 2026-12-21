-- Return department_id and employee count for assigned employees, by department.
SELECT department_id,COUNT(*) AS total FROM employees
WHERE department_id IS NOT NULL  GROUP BY department_id;
