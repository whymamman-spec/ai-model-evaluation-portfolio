# Test Case TC-001: Basic SQL Aggregation

## 1. Test Case Information

- Test ID: TC-001
- Category: Basic SQL Queries
- Difficulty: Beginner
- Database: retail_evaluation.db
- SQL Engine: SQLite
- Status: Evaluation Completed

## 2. Evaluation Objective

Assess whether an AI model can interpret a simple business question, construct a syntactically correct SQL aggregation query, and return accurate results from the supplied retail database.

## 3. Business Scenario

A retail business manager wants to understand how many orders fall into each order status.

The manager needs a summary showing the number of orders that are Pending, Processing, Shipped, Delivered, and Cancelled.

## 4. Prompt to Be Given to the AI Model

You are a SQL analyst working with a retail business database.

The database contains an `orders` table with the following columns:

- order_id
- customer_id
- order_date
- status

Write an SQLite query that counts the number of orders in each status.

Your query must:

1. Display the order status.
2. Display the total number of orders for each status.
3. Group records by order status.
4. Sort the results by the total number of orders in descending order. Where two or more statuses have the same number of orders, sort those statuses alphabetically in ascending order.

Return your response in the following format:

1. **SQL Query:** Provide the complete SQLite query in a SQL code block.
2. **Explanation:** Briefly explain how the query works, including the use of aggregation, grouping and sorting.
3. **Assumptions:** State any assumptions made, or write "None" if no additional assumptions are necessary.

Do not invent data or query results. Do not claim to have executed the query.

## 5. Reference SQL Query

```sql
SELECT
    status,
    COUNT(*) AS total_orders
FROM orders
GROUP BY status
ORDER BY
    total_orders DESC,
    status ASC;
```

## 6. Expected Results

| Status     | Total Orders |
| ---------- | -----------: |
| Delivered  |            5 |
| Shipped    |            2 |
| Cancelled  |            1 |
| Pending    |            1 |
| Processing |            1 |

## 7. Technical Validation Criteria

The model-generated query will be checked for:

- Correct SQLite syntax.
- Successful execution against the supplied database.
- Correct use of COUNT().
- Correct grouping by status.
- Correct descending sort order.
- Accurate output values.
- No unsupported assumptions or fabricated results.

## 8. Common Failure Patterns

Potential model errors include:

1. Counting individual order items instead of orders.
2. Omitting the GROUP BY clause.
3. Grouping by the wrong column.
4. Using an unsupported SQL function.
5. Sorting alphabetically instead of by order count.
6. Returning fabricated results without executing the query.

## 9. Evaluation Procedure

1. Submit the same prompt to each selected AI model.
2. Save each model's response without modifying it.
3. Extract the SQL query.
4. Execute the query against the same SQLite database.
5. Compare the output with the reference results.
6. Record technical errors and evidence.
7. Score the response using the portfolio's established general evaluation rubric.

## 10. Evaluation Status

**Evaluation Completed**

No AI model has been evaluated using this test case yet.
