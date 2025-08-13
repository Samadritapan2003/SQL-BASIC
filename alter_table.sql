-- Add a new column
ALTER TABLE Employees
ADD email VARCHAR(100);

-- Modify column data type
ALTER TABLE Employees
MODIFY salary DECIMAL(12, 2);
