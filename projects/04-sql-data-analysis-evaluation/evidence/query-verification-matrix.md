# Project 04: Query Verification Matrix

## 1. Purpose

This document records the baseline SQL queries executed against the fictional retail evaluation database.

The purpose is to establish independently verified expected results before evaluating AI-generated SQL responses.

## 2. Database

- Database: retail_evaluation.db
- DBMS: SQLite
- Tables: customers, products, orders, order_items
- Dataset: Fictional retail business
- Database integrity: Passed

## 3. Baseline Query Verification

| Test ID | Business Question                                                                          | SQL Concepts                              | Expected Result                                                                            | Verification Status |
| ------- | ------------------------------------------------------------------------------------------ | ----------------------------------------- | ------------------------------------------------------------------------------------------ | ------------------- |
| SQL-001 | How many orders are in each status?                                                        | GROUP BY, COUNT, ORDER BY                 | 5 Delivered, 2 Shipped, 1 Cancelled, 1 Pending, 1 Processing                               | Passed              |
| SQL-002 | What is the total recorded order value for each customer?                                  | LEFT JOIN, SUM, COALESCE, GROUP BY        | Eight customers returned, including John Musa with zero; all values independently verified | Passed              |
| SQL-003 | Which customers have missing email addresses, and how many orders does each customer have? | IS NULL, CASE, LEFT JOIN, COUNT, GROUP BY | Eight customers returned; Maryam has a missing email and 1 order; John has 0 orders        | Passed              |
| SQL-004 | Which products have never been sold?                                                       | LEFT JOIN, HAVING, COUNT                  | Printer (product 106)                                                                      | Passed              |

### SQL-001 Reference Result Verification

The order-status aggregation query was executed directly against `retail_evaluation.db`.

The query correctly grouped orders by status and counted the records in each group.

The actual results were:

| Order Status | Total Orders |
| ------------ | -----------: |
| Delivered    |            5 |
| Shipped      |            2 |
| Cancelled    |            1 |
| Pending      |            1 |
| Processing   |            1 |

The query correctly used `GROUP BY`, `COUNT(*)`, and `ORDER BY`.

The results matched the expected values, including the secondary alphabetical sort for statuses with equal counts.

**Verification status: Passed.**

### SQL-002 Reference Result Verification

The customer-level order-value reference query was executed directly against `retail_evaluation.db`.

All eight customer records were returned, including a customer without orders.

The query correctly calculated total recorded order value using:

`SUM(quantity * unit_price)`

`COALESCE` was used to display zero for customers without matching order items.

The initially drafted expected values were corrected following independent execution of the reference query.

The independently verified customer totals were Samuel Adeyemi (780,000), Amina Yusuf (727,000), Fatima Bello (705,500), David Okafor (698,500), Peter Eze (255,000), Grace Danladi (42,500), Maryam Ibrahim (34,000), and John Musa (0).

**Verification status: Passed.**

### SQL-003 Reference Result Verification

The customer data-quality reference query was executed directly against `retail_evaluation.db`.

All eight customer records were returned in ascending customer ID order.

The query correctly identified:

- Maryam Ibrahim as having a missing email address and one order.
- John Musa as having an available email address and zero orders.

The query correctly used `IS NULL`, `CASE`, `LEFT JOIN`, and `COUNT(o.order_id)`.

All expected results matched the actual SQLite output.

**Verification status: Passed.**

### SQL-004 Reference Result Verification

The products-never-sold reference query was executed directly against `retail_evaluation.db`.

The query correctly identified Printer (product ID 106) as the only product without matching records in the `order_items` table.

The result returned:

| Product ID | Product Name | Times Ordered |
| ---------: | ------------ | ------------: |
|        106 | Printer      |             0 |

The query correctly used `LEFT JOIN`, `COUNT(oi.order_item_id)`, `GROUP BY`, and `HAVING` to identify products with zero matching order-item records.

The actual SQLite output matched the independently established expected result.

**Verification status: Passed.**

## 4. Initial Data Validation

| Validation               | Expected Result | Status |
| ------------------------ | --------------- | ------ |
| Customer records         | 8               | Passed |
| Product records          | 6               | Passed |
| Order records            | 10              | Passed |
| Order-item records       | 16              | Passed |
| Foreign-key validation   | No violations   | Passed |
| Database integrity check | OK              | Passed |

## 5. Evaluation Notes

1. The baseline queries were executed directly against the SQLite database.
2. Expected results were established independently of AI-generated responses.
3. The dataset includes a customer without orders and a product without sales.
4. These records allow testing of LEFT JOIN behaviour and the handling of missing relationships.
5. The current dataset is clean. Additional controlled edge cases will be introduced in later testing.

## 6. Current Status

**Status: Technical SQL verification and full model response evaluation completed.**

The database validation and four baseline reference queries are complete. All 12 AI-generated SQL queries (three providers across four test cases) have also been individually executed and matched their independently verified reference results.

The next phase is to evaluate the complete model responses using the established evaluation rubric, including instruction following, factual accuracy, reasoning, relevance, groundedness, clarity, and safety.

## 7. AI-Generated SQL Execution Verification

### 7.1 Purpose

This section records the execution and result verification of SQL queries independently generated by OpenAI GPT-6, Google Gemini Auto, and Anthropic Claude Sonnet 5.5.

Each provider's original SQL query was executed separately against the same `retail_evaluation.db` database. Queries were not modified before execution.

### 7.2 Execution Summary

| Test Case | OpenAI GPT-6 | Google Gemini Auto | Claude Sonnet 5.5 |
| --------- | ------------ | ------------------ | ----------------- |
| TC-001    | Passed       | Passed             | Passed            |
| TC-002    | Passed       | Passed             | Passed            |
| TC-003    | Passed       | Passed             | Passed            |
| TC-004    | Passed       | Passed             | Passed            |

**Total queries executed:** 12

**Successful executions:** 12

**Failed executions:** 0

**Output discrepancies:** 0

### 7.3 Result Verification

All 12 model-generated SQL queries executed successfully in SQLite and returned results matching the independently verified reference results for their respective test cases.

The verification covered:

- **TC-001:** Correct order counts by status and required sorting.
- **TC-002:** Correct customer-level recorded order values, including all eight customers and zero for customers without orders.
- **TC-003:** Correct identification of missing email information and customer order counts, including customers without orders.
- **TC-004:** Correct identification of Printer (product ID 106) as the only product without matching order-item records.

### 7.4 Technical Observations

1. All three providers generated executable SQLite queries for all four test cases.
2. The queries correctly handled the required joins, aggregations, NULL values, zero-order customers, and products without sales.
3. Minor differences in SQL formatting, column aliases, and join-condition order did not affect the results.
4. No SQL syntax errors, execution failures, or result discrepancies were observed.
5. Successful execution and matching results establish technical correctness for these test cases but do not, by themselves, establish the overall quality of each model response.

### 7.5 Verification Status

**Status: Completed**

All 12 AI-generated SQL queries were individually executed and their outputs matched the independently verified reference results. Full response evaluation using the project's evaluation rubric remains pending.
