-- List employees with their department names
SELECT e.emp_name, e.job_title, d.dept_name
FROM Employees e
JOIN Departments d
ON e.dept_id = d.dept_id;

-- Employees earning more than 60k in IT
SELECT e.emp_name, e.salary, d.dept_name
FROM Employees e
JOIN Departments d
ON e.dept_id = d.dept_id
WHERE e.salary > 60000 AND d.dept_name = 'IT';
