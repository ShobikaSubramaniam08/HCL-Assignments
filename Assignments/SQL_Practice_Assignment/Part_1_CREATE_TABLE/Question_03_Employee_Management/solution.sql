-- Question 3: Employee Management
-- Create the `employees` table with `employee_id` (INT, Primary Key), `employee_name` (VARCHAR(100)), `department` (VARCHAR(50)), and `salary` (DECIMAL(10,2)).

CREATE TABLE employees (
    employee_id INT PRIMARY KEY,
    employee_name VARCHAR(100),
    department VARCHAR(50),
    salary DECIMAL(10,2)
);
