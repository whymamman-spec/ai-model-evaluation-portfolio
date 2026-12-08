# Test Case SQL-004: Products Never Sold

## 1. Test Case Information

| Field                | Description                                    |
| -------------------- | ---------------------------------------------- |
| Test ID              | SQL-004                                        |
| Test Category        | SQL Joins and Data Analysis                    |
| Difficulty           | Beginner to Intermediate                       |
| Primary SQL Concepts | LEFT JOIN, GROUP BY, COUNT(), HAVING, ORDER BY |
| Database             | retail_evaluation.db                           |
| Status               | Evaluation Completed           |

## 2. Test Objective

Evaluate whether an AI model can correctly identify products in the product catalogue that have never appeared in any order-item record.

The test assesses the model's ability to:

- Understand relationships between products and order items.
- Use an appropriate JOIN to retain products without matching records.
- Count matching order-item records correctly.
- Filter grouped results using HAVING.
- Return accurate and complete results.

## 3. Business Scenario

A retail business wants to identify products in its catalogue that have never appeared in any recorded order.

The business intends to use this information to review its product range and investigate products that have not attracted customer purchases.

The database contains products that have sales records and at least one product without any matching order-item record.

For this test, a product is considered sold if it appears in the `order_items` table, regardless of the order's current status.

## 4. Evaluation Prompt

Identify all products that have never appeared in any order-item record.

Return the following information:

1. Product ID
2. Product name
3. Number of times ordered

Requirements:

- Include only products with zero matching order-item records.
- Do not exclude products simply because they have no matching records.
- Use appropriate SQL JOIN and aggregation logic.
- Sort the results by product ID in ascending order.

Return your response in the following format:

1. **SQL Query:** Provide the complete SQLite query in a SQL code block.
2. **Explanation:** Briefly explain how the query joins products to order items, counts matching records and identifies products with zero matching records.
3. **Assumptions:** State any assumptions made, or write "None" if no additional assumptions are necessary.

Do not invent data or query results. Do not claim to have executed the query.

## 5. Reference SQL Query

```sql
SELECT
    p.product_id,
    p.product_name,
    COUNT(oi.order_item_id) AS times_ordered
FROM products AS p
LEFT JOIN order_items AS oi
    ON p.product_id = oi.product_id
GROUP BY
    p.product_id,
    p.product_name
HAVING
    COUNT(oi.order_item_id) = 0
ORDER BY
    p.product_id ASC;
```

## 6. Expected Results

The reference query should return one product:

| product_id | product_name | times_ordered |
| ---------- | ------------ | ------------- |
| 106        | Printer      | 0             |

The result confirms that product 106 (Printer) has no matching records in the `order_items` table.

## 7. Technical Validation

The reference SQL query was executed against the project SQLite database.

Validation confirmed that:

- The query executes successfully.
- The `LEFT JOIN` retains products even when no matching order-item records exist.
- `COUNT(oi.order_item_id)` correctly returns zero for products without matching records.
- The `HAVING` clause filters the grouped results to products with zero matching order-item records.
- The result matches the independently verified expected result.

**Validation Status: Passed**

## 8. Common Failure Patterns

Potential errors to identify during model evaluation include:

- Using an `INNER JOIN`, which excludes products without matching order-item records.
- Using `COUNT(*)` instead of `COUNT(oi.order_item_id)`, which can incorrectly count the preserved product row from a `LEFT JOIN`.
- Using `WHERE` incorrectly instead of filtering grouped results with `HAVING`.
- Grouping or filtering incorrectly and returning products that have recorded order items.
- Returning an incorrect count or omitting the required product details.
- Producing SQL that is not compatible with SQLite.
- Providing an explanation that contradicts the SQL query.

## 9. Evaluation Procedure

1. Submit the standardised evaluation prompt to each selected AI model.
2. Preserve each model's complete original response.
3. Execute the SQL against the same SQLite database.
4. Compare the output with independently verified reference results.
5. Record technical errors and supporting evidence.
6. Evaluate the response using the portfolio's established general evaluation rubric.

## 10. Evaluation Status

**Evaluation Completed**

The reference SQL query and expected results have been independently verified against the project database. No AI model has been evaluated using this test case yet.
