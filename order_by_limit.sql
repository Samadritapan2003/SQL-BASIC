-- List employees by salary (highest first)
SELECT emp_name, salary
FROM Employees
ORDER BY salary DESC;

-- Top 2 highest-paid employees
SELECT emp_name, salary
FROM Employees
ORDER BY salary DESC
LIMIT 2;
