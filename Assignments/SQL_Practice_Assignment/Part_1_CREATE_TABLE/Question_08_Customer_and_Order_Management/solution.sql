-- Question 8: Customer and Order Management
-- Create `customers` (`customer_id` INT PK, `customer_name` VARCHAR(100) NN, `email` VARCHAR(150) NN UQ) and `orders` (`order_id` INT PK, `customer_id` INT NN FK, `order_amount` DECIMAL(10,2) CHK >= 0, `order_status` VARCHAR(20) DF 'Pending').

CREATE TABLE customers (
    customer_id INT PRIMARY KEY,
    customer_name VARCHAR(100) NOT NULL,
    email VARCHAR(150) NOT NULL UNIQUE
);

CREATE TABLE orders (
    order_id INT PRIMARY KEY,
    customer_id INT NOT NULL,
    order_amount DECIMAL(10,2) CHECK (order_amount >= 0),
    order_status VARCHAR(20) DEFAULT 'Pending',
    FOREIGN KEY (customer_id) REFERENCES customers(customer_id)
);
