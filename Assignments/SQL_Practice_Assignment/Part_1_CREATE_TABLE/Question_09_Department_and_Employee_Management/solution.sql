-- Question 9: Department and Employee Management
-- Create `departments` (`department_id` INT PK, `department_name` VARCHAR(100) NN UQ, `location` VARCHAR(100)) and `employees` (`employee_id` INT PK, `employee_name` VARCHAR(100) NN, `email` VARCHAR(150) NN UQ, `department_id` INT NN FK, `salary` DECIMAL(10,2) CHK >= 0, `employment_status` VARCHAR(20) DF 'Active').

CREATE TABLE departments (
    department_id INT PRIMARY KEY,
    department_name VARCHAR(100) NOT NULL UNIQUE,
    location VARCHAR(100)
);

CREATE TABLE employees (
    employee_id INT PRIMARY KEY,
    employee_name VARCHAR(100) NOT NULL,
    email VARCHAR(150) NOT NULL UNIQUE,
    department_id INT NOT NULL,
    salary DECIMAL(10,2) CHECK (salary >= 0),
    employment_status VARCHAR(20) DEFAULT 'Active',
    FOREIGN KEY (department_id) REFERENCES departments(department_id)
);
