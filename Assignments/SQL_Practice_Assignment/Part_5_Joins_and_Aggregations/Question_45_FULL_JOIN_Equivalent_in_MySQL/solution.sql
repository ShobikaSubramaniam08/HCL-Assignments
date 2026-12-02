-- Question 45: FULL JOIN Equivalent in MySQL
-- Implement a `FULL JOIN` equivalent in MySQL (`LEFT JOIN` UNION `RIGHT JOIN`) to display `customer_id`, `customer_name`, `order_id`, and `amount` for all customers and orders.

SELECT c.customer_id, c.customer_name, o.order_id, o.amount
FROM customers c
LEFT JOIN orders o ON c.customer_id = o.customer_id
UNION
SELECT o.customer_id, c.customer_name, o.order_id, o.amount
FROM customers c
RIGHT JOIN orders o ON c.customer_id = o.customer_id;
