-- Question 4: Online Product Catalog
-- Create the `products` table with `product_id` (INT, Primary Key), `product_name` (VARCHAR(100), NOT NULL), `category` (VARCHAR(50)), and `price` (DECIMAL(10,2)).

CREATE TABLE products (
    product_id INT PRIMARY KEY,
    product_name VARCHAR(100) NOT NULL,
    category VARCHAR(50),
    price DECIMAL(10,2)
);
