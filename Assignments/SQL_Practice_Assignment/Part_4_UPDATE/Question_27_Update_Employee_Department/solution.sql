-- Question 27: Update Employee Department
-- Change `department` from `'Support'` to `'Customer Success'` for all applicable employees.

UPDATE employees
SET department = 'Customer Success'
WHERE department = 'Support';
