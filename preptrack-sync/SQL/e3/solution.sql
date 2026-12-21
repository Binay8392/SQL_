-- Return name and the label High for salary >= 70000; otherwise Standard.
SELECT name,
CASE 
 WHEN salary >=70000 THEN 'High'
 ELSE 'Standard'
END AS label
FROM employees;