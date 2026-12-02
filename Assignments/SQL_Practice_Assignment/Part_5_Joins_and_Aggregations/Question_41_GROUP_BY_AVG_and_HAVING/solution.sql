-- Question 41: GROUP BY AVG and HAVING
-- Use `GROUP BY`, `AVG()`, and `HAVING` to display departments whose average salary is greater than 60,000.00 (with two decimal places).

SELECT department, ROUND(AVG(salary), 2) AS average_salary
FROM employees
GROUP BY department
HAVING AVG(salary) > 60000;
