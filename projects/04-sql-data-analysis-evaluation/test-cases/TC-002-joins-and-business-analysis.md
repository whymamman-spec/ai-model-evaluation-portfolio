# Test Case TC-002: SQL Joins and Business Analysis

## 1. Test Case Information

- Test ID: TC-002
- Category: SQL Joins and Business Analysis
- Difficulty: Intermediate
- Database: retail_evaluation.db
- SQL Engine: SQLite
- Status: Evaluation Completed

## 2. Evaluation Objective

Assess whether an AI model can understand relationships between related database tables, construct appropriate JOIN operations, aggregate transactional data, and calculate customer-level sales revenue accurately.

## 3. Business Scenario

A retail business manager wants to understand the total recorded order value associated with each customer.

The report should calculate order value by multiplying quantity by unit price and summing the results for each customer.

All order statuses are included in this calculation, including Pending, Processing, Shipped, Delivered, and Cancelled.

Customers without orders must also appear in the report with a value of zero.

## 4. Prompt to Be Given to the AI Model

You are a SQL analyst working with a retail business database.

The database contains the following related tables:

### customers

- customer_id
- first_name
- last_name
- email
- city
- state
- signup_date

### orders

- order_id
- customer_id
- order_date
- status

### order_items

- order_item_id
- order_id
- product_id
- quantity
- unit_price

Write an SQLite query that produces a customer-level sales report.

Your query must:

1. Display each customer's ID.
2. Display each customer's full name.
3. Calculate each customer's total recorded order value using quantity multiplied by unit_price, including orders of all statuses.
4. Include customers who have not placed any orders.
5. Display zero revenue for customers without orders.
6. Sort customers by total revenue in descending order.
7. Where customers have equal revenue, sort by customer_id in ascending order.

Return your response in the following format:

1. **SQL Query:** Provide the complete SQLite query in a SQL code block.
2. **Explanation:** Briefly explain the table relationships, joins, revenue calculation, aggregation and handling of customers without orders.
3. **Assumptions:** State any assumptions made, or write "None" if no additional assumptions are necessary.

Do not invent data or query results. Do not claim to have executed the query.

## 5. Reference SQL Query

```sql
SELECT
    c.customer_id,
    c.first_name || ' ' || c.last_name AS customer_name,
    COALESCE(SUM(oi.quantity * oi.unit_price), 0) AS total_order_value
FROM customers AS c
LEFT JOIN orders AS o
    ON c.customer_id = o.customer_id
LEFT JOIN order_items AS oi
    ON o.order_id = oi.order_id
GROUP BY
    c.customer_id,
    c.first_name,
    c.last_name
ORDER BY
    total_order_value DESC,
    c.customer_id ASC;
```

## 6. Expected Results

| Customer ID | Customer Name  | Total Order Value |
| ----------- | -------------- | ----------------: |
| 4           | Samuel Adeyemi |           780,000 |
| 1           | Amina Yusuf    |           727,000 |
| 3           | Fatima Bello   |           705,500 |
| 2           | David Okafor   |           698,500 |
| 6           | Peter Eze      |           255,000 |
| 7           | Grace Danladi  |            42,500 |
| 5           | Maryam Ibrahim |            34,000 |
| 8           | John Musa      |                 0 |

**Important:** The expected-results table above must be independently verified against the database before this test case is approved for model evaluation.

## 7. Technical Validation Criteria

The model-generated query will be checked for:

- Correct SQLite syntax.
- Successful execution.
- Correct relationships between the three tables.
- Appropriate use of LEFT JOIN.
- Correct revenue calculation.
- Correct handling of customers without orders.
- Appropriate use of COALESCE.
- Correct grouping and aggregation.
- Correct sorting.
- Accurate output values.

## 8. Common Failure Patterns

Potential model errors include:

1. Joining the wrong columns.
2. Using INNER JOIN and excluding customers without orders.
3. Calculating revenue using unit_price alone.
4. Counting orders instead of calculating revenue.
5. Multiplying customer-level totals incorrectly because of join duplication.
6. Returning NULL instead of zero for customers without orders.
7. Omitting customer_id from the grouping.
8. Sorting in the wrong direction.
9. Returning fabricated results.

## 9. Evaluation Procedure

1. Submit the same prompt to each selected AI model.
2. Preserve each model's original response.
3. Extract the generated SQL.
4. Execute the query against the same SQLite database.
5. Compare the output against independently verified reference results.
6. Record technical errors and supporting evidence.
7. Evaluate the response using the portfolio's established general evaluation rubric.

## 10. Evaluation Status

**Evaluation Completed**

The reference SQL query and expected results have been independently verified against the project database. No AI model has been evaluated using this test case yet.
