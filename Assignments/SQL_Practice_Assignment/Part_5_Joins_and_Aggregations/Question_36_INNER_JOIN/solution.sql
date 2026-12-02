-- Question 36: INNER JOIN
-- Use `INNER JOIN` to display `employee_name` and `department_name`.

SELECT e.employee_name, d.department_name
FROM employees e
INNER JOIN departments d ON e.department_id = d.department_id;
