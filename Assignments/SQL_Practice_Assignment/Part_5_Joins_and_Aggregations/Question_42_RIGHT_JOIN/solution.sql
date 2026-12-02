-- Question 42: RIGHT JOIN
-- Use `RIGHT JOIN` to display `employee_name` and `department_name` for every department (NULL when no employee).

SELECT e.employee_name, d.department_name
FROM employees e
RIGHT JOIN departments d ON e.department_id = d.department_id;
