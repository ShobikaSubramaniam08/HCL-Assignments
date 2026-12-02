-- Question 20: Find Employees Within Salary Range and Department
-- Display `employee_name`, `department`, and `salary` of employees in `'IT'` or `'Finance'` with salary between 50000.00 and 80000.00.

SELECT employee_name, department, salary
FROM employees
WHERE department IN ('IT', 'Finance')
  AND salary BETWEEN 50000.00 AND 80000.00;
