
-- Project 04: SQL and Data Analysis Evaluation
-- File: seed_data.sql
-- Purpose: Populate the fictional retail database with test records.

-- Enable foreign-key enforcement for this database connection.
PRAGMA foreign_keys = ON;

-- Start a transaction so the data load is treated as one unit.
BEGIN TRANSACTION;

-- -----------------------------------------------------
-- 1. CUSTOMERS
-- -----------------------------------------------------

INSERT INTO customers
(customer_id, first_name, last_name, email, city, state, signup_date)
VALUES
(1, 'Amina', 'Yusuf', 'amina.yusuf@example.com', 'Kaduna', 'Kaduna', '2024-01-10'),
(2, 'David', 'Okafor', 'david.okafor@example.com', 'Abuja', 'FCT', '2024-02-15'),
(3, 'Fatima', 'Bello', 'fatima.bello@example.com', 'Kano', 'Kano', '2024-03-20'),
(4, 'Samuel', 'Adeyemi', 'samuel.adeyemi@example.com', 'Lagos', 'Lagos', '2024-04-05'),
(5, 'Maryam', 'Ibrahim', NULL, 'Zaria', 'Kaduna', '2024-04-18'),
(6, 'Peter', 'Eze', 'peter.eze@example.com', 'Enugu', 'Enugu', '2024-05-12'),
(7, 'Grace', 'Danladi', 'grace.danladi@example.com', 'Jos', 'Plateau', '2024-06-01'),
(8, 'John', 'Musa', 'john.musa@example.com', 'Sokoto', 'Sokoto', '2024-06-15');

-- -----------------------------------------------------
-- 2. PRODUCTS
-- -----------------------------------------------------

INSERT INTO products
(product_id, product_name, category, unit_cost, selling_price, stock_quantity)
VALUES
(101, 'Laptop', 'Electronics', 450000, 550000, 25),
(102, 'Smartphone', 'Electronics', 180000, 230000, 40),
(103, 'Office Chair', 'Furniture', 45000, 65000, 30),
(104, 'Study Desk', 'Furniture', 70000, 95000, 18),
(105, 'Wireless Mouse', 'Accessories', 5000, 8500, 100),
(106, 'Printer', 'Electronics', 95000, 125000, 12);

-- -----------------------------------------------------
-- 3. ORDERS
-- -----------------------------------------------------

INSERT INTO orders
(order_id, customer_id, order_date, status)
VALUES
(1001, 1, '2024-07-01', 'Delivered'),
(1002, 2, '2024-07-03', 'Delivered'),
(1003, 3, '2024-07-05', 'Shipped'),
(1004, 1, '2024-07-08', 'Processing'),
(1005, 4, '2024-07-10', 'Delivered'),
(1006, 5, '2024-07-12', 'Cancelled'),
(1007, 6, '2024-07-15', 'Shipped'),
(1008, 2, '2024-07-18', 'Pending'),
(1009, 7, '2024-07-20', 'Delivered'),
(1010, 3, '2024-07-22', 'Delivered');

-- -----------------------------------------------------
-- 4. ORDER ITEMS
-- -----------------------------------------------------

INSERT INTO order_items
(order_item_id, order_id, product_id, quantity, unit_price)
VALUES
(5001, 1001, 101, 1, 550000),
(5002, 1001, 105, 2, 8500),
(5003, 1002, 102, 1, 230000),
(5004, 1002, 105, 1, 8500),
(5005, 1003, 103, 2, 65000),
(5006, 1003, 105, 3, 8500),
(5007, 1004, 104, 1, 95000),
(5008, 1004, 103, 1, 65000),
(5009, 1005, 101, 1, 550000),
(5010, 1005, 102, 1, 230000),
(5011, 1006, 105, 4, 8500),
(5012, 1007, 104, 2, 95000),
(5013, 1007, 103, 1, 65000),
(5014, 1008, 102, 2, 230000),
(5015, 1009, 105, 5, 8500),
(5016, 1010, 101, 1, 550000);

-- Complete the transaction.
COMMIT;

-- Check for foreign-key violations.
PRAGMA foreign_key_check;


