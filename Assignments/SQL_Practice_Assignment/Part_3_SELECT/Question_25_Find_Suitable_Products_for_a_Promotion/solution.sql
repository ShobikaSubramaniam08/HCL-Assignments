-- Question 25: Find Suitable Products for a Promotion
-- Display `product_id`, `product_name`, `category`, and `price` of products in `'Electronics'`, `'Accessories'`, or `'Computer'`, priced between 2000.00 and 50000.00, starting with `'Smart'` or `'Pro'`.

SELECT product_id, product_name, category, price
FROM products
WHERE category IN ('Electronics', 'Accessories', 'Computer')
  AND price BETWEEN 2000.00 AND 50000.00
  AND (product_name LIKE 'Smart%' OR product_name LIKE 'Pro%');
