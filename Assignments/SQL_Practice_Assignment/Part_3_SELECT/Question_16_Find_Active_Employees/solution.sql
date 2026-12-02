-- Question 16: Find Active Employees
-- Display `employee_id`, `employee_name`, and `department` of employees whose `status` is `'Active'`.

SELECT employee_id, employee_name, department
FROM employees
WHERE status = 'Active';
