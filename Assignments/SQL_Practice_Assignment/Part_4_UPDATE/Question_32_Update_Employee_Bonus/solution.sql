-- Question 32: Update Employee Bonus
-- Calculate and update `bonus` as 10% of `salary` for employees with `experience_years` between `3` and `6` (inclusive).

UPDATE employees
SET bonus = salary * 0.10
WHERE experience_years BETWEEN 3 AND 6;
