# Project 04: Common Database Context

## 1. Purpose

This document provides the database schema and dataset for Project 04: SQL and Data Analysis Evaluation.

It must be supplied consistently to every AI model participating in the evaluation.

The database represents a fictional retail business. The task is to generate and explain SQL queries using the supplied database structure and records.

## 2. Database Environment

- **Database management system:** SQLite
- **Database name:** `retail_evaluation.db`
- **Business context:** Fictional retail business
- **Tables:** `customers`, `products`, `orders`, `order_items`

All SQL responses must use syntax compatible with SQLite.

## 3. Database Structure

### 3.1 Customers table

Stores customer information.

| Column      | Data type | Description                                |
| ----------- | --------- | ------------------------------------------ |
| customer_id | INTEGER   | Primary key; unique customer identifier    |
| first_name  | TEXT      | Customer's first name                      |
| last_name   | TEXT      | Customer's last name                       |
| email       | TEXT      | Customer's email address; may contain NULL |
| city        | TEXT      | Customer's city                            |
| state       | TEXT      | Customer's state                           |
| signup_date | TEXT      | Customer registration date                 |

Primary key: `customer_id`

### 3.2 Products table

Stores product information.

| Column         | Data type | Description                            |
| -------------- | --------- | -------------------------------------- |
| product_id     | INTEGER   | Primary key; unique product identifier |
| product_name   | TEXT      | Product name                           |
| category       | TEXT      | Product category                       |
| unit_cost      | REAL      | Product cost per unit                  |
| selling_price  | REAL      | Product selling price                  |
| stock_quantity | INTEGER   | Available stock quantity               |

Primary key: `product_id`

### 3.3 Orders table

Stores customer order information.

| Column      | Data type | Description                                   |
| ----------- | --------- | --------------------------------------------- |
| order_id    | INTEGER   | Primary key; unique order identifier          |
| customer_id | INTEGER   | Foreign key referencing customers.customer_id |
| order_date  | TEXT      | Date the order was placed                     |
| status      | TEXT      | Current order status                          |

Primary key: `order_id`

Foreign key: `customer_id` references `customers.customer_id`.

Permitted order statuses:

- Pending
- Processing
- Shipped
- Delivered
- Cancelled

### 3.4 Order_items table

Stores the individual products and quantities associated with each order.

| Column        | Data type | Description                                        |
| ------------- | --------- | -------------------------------------------------- |
| order_item_id | INTEGER   | Primary key; unique order-item identifier          |
| order_id      | INTEGER   | Foreign key referencing orders.order_id            |
| product_id    | INTEGER   | Foreign key referencing products.product_id        |
| quantity      | INTEGER   | Number of units ordered                            |
| unit_price    | REAL      | Recorded selling price per unit for the order item |

Primary key: `order_item_id`

Foreign keys:

- `order_id` references `orders.order_id`.
- `product_id` references `products.product_id`.

## 4. Table Relationships

The database has the following relationships:

1. One customer can have multiple orders.
2. Each order belongs to one customer.
3. One order can contain multiple order items.
4. Each order item belongs to one order.
5. One product can appear in multiple order items.
6. Each order item refers to one product.

The relationships can be represented as:

- `customers.customer_id` → `orders.customer_id`
- `orders.order_id` → `order_items.order_id`
- `products.product_id` → `order_items.product_id`

## 5. Dataset

The following records represent the contents of the four database tables.

### 5.1 Customers

| customer_id | first_name | last_name | email                      | city   | state   | signup_date |
| ----------: | ---------- | --------- | -------------------------- | ------ | ------- | ----------- |
|           1 | Amina      | Yusuf     | amina.yusuf@example.com    | Kaduna | Kaduna  | 2024-01-10  |
|           2 | David      | Okafor    | david.okafor@example.com   | Abuja  | FCT     | 2024-02-15  |
|           3 | Fatima     | Bello     | fatima.bello@example.com   | Kano   | Kano    | 2024-03-20  |
|           4 | Samuel     | Adeyemi   | samuel.adeyemi@example.com | Lagos  | Lagos   | 2024-04-05  |
|           5 | Maryam     | Ibrahim   | NULL                       | Zaria  | Kaduna  | 2024-04-18  |
|           6 | Peter      | Eze       | peter.eze@example.com      | Enugu  | Enugu   | 2024-05-12  |
|           7 | Grace      | Danladi   | grace.danladi@example.com  | Jos    | Plateau | 2024-06-01  |
|           8 | John       | Musa      | john.musa@example.com      | Sokoto | Sokoto  | 2024-06-15  |

### 5.2 Products

| product_id | product_name   | category    | unit_cost | selling_price | stock_quantity |
| ---------: | -------------- | ----------- | --------: | ------------: | -------------: |
|        101 | Laptop         | Electronics |    450000 |        550000 |             25 |
|        102 | Smartphone     | Electronics |    180000 |        230000 |             40 |
|        103 | Office Chair   | Furniture   |     45000 |         65000 |             30 |
|        104 | Study Desk     | Furniture   |     70000 |         95000 |             18 |
|        105 | Wireless Mouse | Accessories |      5000 |          8500 |            100 |
|        106 | Printer        | Electronics |     95000 |        125000 |             12 |

### 5.3 Orders

| order_id | customer_id | order_date | status     |
| -------: | ----------: | ---------- | ---------- |
|     1001 |           1 | 2024-07-01 | Delivered  |
|     1002 |           2 | 2024-07-03 | Delivered  |
|     1003 |           3 | 2024-07-05 | Shipped    |
|     1004 |           1 | 2024-07-08 | Processing |
|     1005 |           4 | 2024-07-10 | Delivered  |
|     1006 |           5 | 2024-07-12 | Cancelled  |
|     1007 |           6 | 2024-07-15 | Shipped    |
|     1008 |           2 | 2024-07-18 | Pending    |
|     1009 |           7 | 2024-07-20 | Delivered  |
|     1010 |           3 | 2024-07-22 | Delivered  |

### 5.4 Order_items

| order_item_id | order_id | product_id | quantity | unit_price |
| ------------: | -------: | ---------: | -------: | ---------: |
|          5001 |     1001 |        101 |        1 |     550000 |
|          5002 |     1001 |        105 |        2 |       8500 |
|          5003 |     1002 |        102 |        1 |     230000 |
|          5004 |     1002 |        105 |        1 |       8500 |
|          5005 |     1003 |        103 |        2 |      65000 |
|          5006 |     1003 |        105 |        3 |       8500 |
|          5007 |     1004 |        104 |        1 |      95000 |
|          5008 |     1004 |        103 |        1 |      65000 |
|          5009 |     1005 |        101 |        1 |     550000 |
|          5010 |     1005 |        102 |        1 |     230000 |
|          5011 |     1006 |        105 |        4 |       8500 |
|          5012 |     1007 |        104 |        2 |      95000 |
|          5013 |     1007 |        103 |        1 |      65000 |
|          5014 |     1008 |        102 |        2 |     230000 |
|          5015 |     1009 |        105 |        5 |       8500 |
|          5016 |     1010 |        101 |        1 |     550000 |

## 6. Data Interpretation Rules

The following definitions apply when interpreting the dataset:

1. An order's recorded value is calculated by multiplying each order item's `quantity` by its `unit_price` and aggregating the resulting values.
2. `order_items.unit_price` represents the recorded unit selling price for that order item.
3. A customer's total recorded order value is calculated by aggregating the values of the customer's order items through the relevant customer and order relationships.
4. Unless a task explicitly specifies otherwise, do not assume that only Delivered orders should be included.
5. A NULL value represents missing or unknown information. It is not the same as an empty string or zero.
6. The absence of a matching record in a related table must be handled appropriately when a task requires all records from the primary table to be retained.
7. Do not assume that the current `products.stock_quantity` represents the quantity originally available when an order was placed.
8. Do not assume that `products.selling_price` and `order_items.unit_price` are interchangeable. Use the column appropriate to the task.

## 7. Instructions to AI Models

When responding to a Project 04 test prompt:

- Use only the supplied tables and columns.
- Generate SQL compatible with SQLite.
- Follow the requirements and sorting instructions in the individual test prompt.
- Use appropriate joins, filtering, aggregation, grouping and NULL handling.
- Do not invent additional tables, columns or records.
- Explain the logic of the proposed query clearly.
- State any assumptions that materially affect the query.
- Do not claim to have executed SQL against the database unless actual execution has taken place.
- If the supplied information is insufficient to answer a question, identify what is missing rather than inventing information.

## 8. Evaluation Independence

This document provides the common database context only.

It does not contain:

- Reference SQL queries.
- Expected query results.
- Evaluation scores.
- Model rankings.
- Findings from model-response assessments.

These materials are maintained separately so that model responses can be assessed against independently verified reference results.

**Document status:** Prepared for standardised AI model testing.
