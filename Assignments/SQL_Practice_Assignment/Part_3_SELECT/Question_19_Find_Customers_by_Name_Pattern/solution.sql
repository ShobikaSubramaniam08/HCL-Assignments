-- Question 19: Find Customers by Name Pattern
-- Display `customer_id` and `customer_name` of customers whose names start with `'A'`.

SELECT customer_id, customer_name
FROM customers
WHERE customer_name LIKE 'A%';
