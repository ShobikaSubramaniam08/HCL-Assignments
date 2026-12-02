-- Question 40: GROUP BY and SUM
-- Use `GROUP BY` and `SUM()` to calculate the total sales amount for each product with two decimal places.

SELECT product_name, ROUND(SUM(amount), 2) AS total_sales
FROM sales
GROUP BY product_name;
