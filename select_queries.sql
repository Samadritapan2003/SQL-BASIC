-- Select all employees
SELECT * FROM Employees;

-- Select employees with salary > 60000
SELECT emp_name, salary
FROM Employees
WHERE salary > 60000;

-- Select employees in IT department
SELECT emp_name
FROM Employees
WHERE dept_id = 2;
