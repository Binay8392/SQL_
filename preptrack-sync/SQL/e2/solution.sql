-- Return name and salary plus bonus, treating unknown bonuses as zero.
SELECT name,salary+COALESCE(bonus,0) FROM employees;