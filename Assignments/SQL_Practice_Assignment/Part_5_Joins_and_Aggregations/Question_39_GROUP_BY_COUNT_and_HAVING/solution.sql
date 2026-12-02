-- Question 39: GROUP BY COUNT and HAVING
-- Use `GROUP BY`, `COUNT()`, and `HAVING` to display departments having more than 2 employees.

SELECT department, COUNT(*) AS employee_count
FROM employees
GROUP BY department
HAVING COUNT(*) > 2;
