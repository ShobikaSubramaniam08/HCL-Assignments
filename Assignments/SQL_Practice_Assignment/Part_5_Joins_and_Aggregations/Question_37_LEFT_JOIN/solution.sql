-- Question 37: LEFT JOIN
-- Use `LEFT JOIN` to display every customer's `customer_name` and `order_id` (NULL if no order).

SELECT c.customer_name, o.order_id
FROM customers c
LEFT JOIN orders o ON c.customer_id = o.customer_id;
