-- Create a view for high-salary employees
CREATE VIEW HighSalaryEmployees AS
SELECT emp_name, job_title, salary
FROM Employees
WHERE salary > 60000;

-- Select from the view
SELECT * FROM HighSalaryEmployees;
