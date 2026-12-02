-- Question 38: GROUP BY and COUNT
-- Use `GROUP BY` and `COUNT()` to display each `department` and the number of employees.

SELECT department, COUNT(*) AS employee_count
FROM employees
GROUP BY department;
