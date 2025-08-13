-- Insert data into Departments
INSERT INTO Departments (dept_id, dept_name)
VALUES
(1, 'HR'),
(2, 'IT'),
(3, 'Finance');

-- Insert data into Employees
INSERT INTO Employees (emp_id, emp_name, job_title, salary, dept_id)
VALUES
(101, 'Alice', 'HR Manager', 65000, 1),
(102, 'Bob', 'Software Engineer', 75000, 2),
(103, 'Charlie', 'Accountant', 55000, 3),
(104, 'David', 'System Admin', 60000, 2),
(105, 'Eva', 'HR Assistant', 40000, 1);
