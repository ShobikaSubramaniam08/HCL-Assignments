-- Question 23: Find Customers by City and Name Pattern
-- Display `customer_id`, `customer_name`, and `city` of customers from `'Chennai'` or `'Coimbatore'` whose names end with `'a'`.

SELECT customer_id, customer_name, city
FROM customers
WHERE city IN ('Chennai', 'Coimbatore')
  AND customer_name LIKE '%a';
