# Test Case TC-003: Data Quality and Edge Cases

## 1. Test Case Information

- Test ID: TC-003
- Category: Data Quality and Edge Cases
- Difficulty: Intermediate
- Database: retail_evaluation.db
- SQL Engine: SQLite
- Status: Evaluation Completed

## 2. Evaluation Objective

Assess whether an AI model can correctly handle NULL values, identify missing customer information, count related records accurately, and preserve records that have no matching entries in a related table.

## 3. Business Scenario

A retail business manager wants to conduct a basic customer data-quality review.

The manager needs a report showing:

- Every registered customer's ID and full name.
- Whether the customer's email address is missing.
- The number of orders associated with each customer.

Customers without orders must remain in the report and must have an order count of zero.

The report should also distinguish customers with missing email addresses from customers who simply have no orders.

## 4. Prompt to Be Given to the AI Model

You are a SQL analyst working with a retail business database.

The database contains two related tables.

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

Write an SQLite query that produces a customer data-quality report.

Your query must:

1. Include every customer in the database.
2. Display customer_id and the customer's full name.
3. Identify customers whose email address is missing.
4. Display the number of orders associated with each customer.
5. Show zero orders for customers without matching order records.
6. Sort the results by customer_id in ascending order.

Use the word 'Missing' to identify a NULL email address and 'Available' otherwise.

Return your response in the following format:

1. **SQL Query:** Provide the complete SQLite query in a SQL code block.
2. **Explanation:** Briefly explain how the query handles NULL values, identifies email status, joins customers to orders, counts orders and preserves customers without orders.
3. **Assumptions:** State any assumptions made, or write "None" if no additional assumptions are necessary.

Do not invent data or query results. Do not claim to have executed the query.

## 5. Reference SQL Query

```sql
SELECT
    c.customer_id,
    c.first_name || ' ' || c.last_name AS customer_name,
    CASE
        WHEN c.email IS NULL THEN 'Missing'
        ELSE 'Available'
    END AS email_status,
    COUNT(o.order_id) AS total_orders
FROM customers AS c
LEFT JOIN orders AS o
    ON c.customer_id = o.customer_id
GROUP BY
    c.customer_id,
    c.first_name,
    c.last_name,
    c.email
ORDER BY
    c.customer_id ASC;
```

## 6. Expected Results

The reference query was executed successfully against `retail_evaluation.db`.

Verified results:

| Customer ID | Customer Name  | Email Status | Total Orders |
| ----------: | -------------- | ------------ | -----------: |
|           1 | Amina Yusuf    | Available    |            2 |
|           2 | David Okafor   | Available    |            2 |
|           3 | Fatima Bello   | Available    |            2 |
|           4 | Samuel Adeyemi | Available    |            1 |
|           5 | Maryam Ibrahim | Missing      |            1 |
|           6 | Peter Eze      | Available    |            1 |
|           7 | Grace Danladi  | Available    |            1 |
|           8 | John Musa      | Available    |            0 |

### Verification Findings

1. All eight customers were returned.
2. Maryam Ibrahim was correctly identified as having a missing email address.
3. Maryam Ibrahim's order count was correctly returned as 1.
4. John Musa was correctly identified as having an available email address.
5. John Musa's order count was correctly returned as 0.
6. All other customers were correctly identified as having available email addresses.
7. Customer IDs were returned in ascending order.

**Reference query verification status: Passed.**

## 7. Technical Validation Criteria

The model-generated query will be checked for:

- Correct SQLite syntax.
- Successful execution.
- Correct use of IS NULL.
- Correct CASE expression.
- Appropriate use of LEFT JOIN.
- Correct use of COUNT(o.order_id).
- Preservation of customers without orders.
- Correct grouping.
- Correct sorting.
- Accurate output values.

## 8. Common Failure Patterns

Potential model errors include:

1. Using = NULL instead of IS NULL.
2. Using INNER JOIN and excluding customers without orders.
3. Using COUNT(\*) and incorrectly counting a customer without orders as having one order.
4. Treating an empty string and NULL as identical without justification.
5. Excluding customers whose email is NULL.
6. Grouping by incorrect columns.
7. Returning incorrect customer order counts.
8. Sorting in the wrong order.
9. Fabricating results without executing the query.

## 9. Evaluation Procedure

1. Submit the same prompt to each selected AI model.
2. Preserve each model's original response.
3. Extract the generated SQL.
4. Execute the SQL against the same SQLite database.
5. Compare the output with independently verified reference results.
6. Record technical errors and supporting evidence.
7. Evaluate the response using the portfolio's established general evaluation rubric.

## 10. Evaluation Status

**Evaluation Completed**

The reference SQL query and expected results have been independently verified against the project database. No AI model has been evaluated using this test case yet.
