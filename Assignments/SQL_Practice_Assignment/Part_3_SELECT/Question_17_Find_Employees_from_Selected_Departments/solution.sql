-- Question 17: Find Employees from Selected Departments
-- Display `employee_name`, `department`, and `salary` of employees belonging to the `'IT'` or `'Finance'` department.

SELECT employee_name, department, salary
FROM employees
WHERE department IN ('IT', 'Finance');
