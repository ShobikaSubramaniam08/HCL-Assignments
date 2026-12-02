-- Question 18: Find Products Within a Price Range
-- Display `product_name` and `price` of products priced between 1000.00 and 5000.00.

SELECT product_name, price
FROM products
WHERE price BETWEEN 1000.00 AND 5000.00;
