-- Question 34: Update Employee Designation and Salary
-- Promote employees with `designation = 'Software Engineer'` and `experience_years >= 5` to `'Senior Software Engineer'` with a 12% salary increase.

UPDATE employees
SET designation = 'Senior Software Engineer',
    salary = salary * 1.12
WHERE designation = 'Software Engineer'
  AND experience_years >= 5;
