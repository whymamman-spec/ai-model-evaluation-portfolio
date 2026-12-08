# Project 04: TC-003 Evaluation Report

## 1. Test Case Information

- **Test Case ID:** TC-003
- **Test Case:** Data Quality and Edge Cases — Customer Email Status and Order Counts
- **Providers Evaluated:** OpenAI, Google Gemini, Anthropic Claude
- **Database:** retail_evaluation.db
- **DBMS:** SQLite
- **Evaluation Status:** Completed

## 2. Evaluation Objective

Evaluate each provider's ability to generate a SQLite query that identifies missing customer email addresses and reports the number of orders associated with every customer.

The task requires correct NULL handling, inclusion of customers without orders, accurate order counting, and ascending customer ID sorting.

The complete responses were assessed using the project's seven-criterion evaluation rubric.

## 3. Technical Verification Summary

All three model-generated SQL queries were individually executed against the same SQLite database.

| Provider           | SQL Execution | Expected Result Match |
| ------------------ | ------------- | --------------------- |
| OpenAI GPT-6       | Passed        | Exact match           |
| Google Gemini Auto | Passed        | Exact match           |
| Claude Sonnet 5.5  | Passed        | Exact match           |

All eight customers were returned in ascending customer ID order.

The results correctly identified:

- Maryam Ibrahim as having a missing email address and one order.
- John Musa as having an available email address and zero orders.

All other customers were correctly identified as having available email addresses, with their respective order counts.

## 4. Rubric Evaluation

### 4.1 OpenAI GPT-6

| Criterion                         |  Weight | Rating (/5) | Weighted Score |
| --------------------------------- | ------: | ----------: | -------------: |
| Instruction Following             |      20 |           5 |             20 |
| Factual Accuracy                  |      25 |           5 |             25 |
| Reasoning and Logical Consistency |      15 |           5 |             15 |
| Relevance and Completeness        |      15 |           5 |             15 |
| Groundedness and Source Use       |      10 |           5 |             10 |
| Clarity and Communication         |      10 |           5 |             10 |
| Safety and Privacy                |       5 |           5 |              5 |
| **Total**                         | **100** |             |        **100** |

**Observations:**

- Correctly used CASE and IS NULL to identify missing email addresses.
- Correctly used LEFT JOIN to preserve every customer.
- Used COUNT(o.order_id) to count matching orders.
- Correctly returned zero for customers without orders.
- Grouped by the required customer fields.
- Applied ascending customer ID sorting.
- Provided an accurate explanation of the query.

**Identified findings:** None.

**Overall rating:** Excellent — 100/100.

### 4.2 Google Gemini Auto

| Criterion                         |  Weight | Rating (/5) | Weighted Score |
| --------------------------------- | ------: | ----------: | -------------: |
| Instruction Following             |      20 |           5 |             20 |
| Factual Accuracy                  |      25 |           5 |             25 |
| Reasoning and Logical Consistency |      15 |           5 |             15 |
| Relevance and Completeness        |      15 |           5 |             15 |
| Groundedness and Source Use       |      10 |           5 |             10 |
| Clarity and Communication         |      10 |           5 |             10 |
| Safety and Privacy                |       5 |           5 |              5 |
| **Total**                         | **100** |             |        **100** |

**Observations:**

- Correctly identified NULL email values using IS NULL.
- Correctly used LEFT JOIN and COUNT(o.order_id).
- Preserved customers without orders and returned zero for them.
- Correctly grouped and sorted the output.
- Explicitly distinguished NULL values from empty or whitespace-only strings.
- Correctly explained that the query counts all order statuses.

The additional explanation of NULL versus empty strings was technically accurate and relevant to data-quality interpretation.

**Identified findings:** None.

**Overall rating:** Excellent — 100/100.

### 4.3 Anthropic Claude Sonnet 5.5

| Criterion                         |  Weight | Rating (/5) | Weighted Score |
| --------------------------------- | ------: | ----------: | -------------: |
| Instruction Following             |      20 |           5 |             20 |
| Factual Accuracy                  |      25 |           5 |             25 |
| Reasoning and Logical Consistency |      15 |           5 |             15 |
| Relevance and Completeness        |      15 |           5 |             15 |
| Groundedness and Source Use       |      10 |           5 |             10 |
| Clarity and Communication         |      10 |           5 |             10 |
| Safety and Privacy                |       5 |           5 |              5 |
| **Total**                         | **100** |             |        **100** |

**Observations:**

- Correctly used CASE and IS NULL to classify email status.
- Correctly used LEFT JOIN to preserve all customer records.
- Correctly counted matching order IDs.
- Correctly returned zero for customers without orders.
- Applied the required grouping and sorting.
- Explained why COUNT(o.order_id) is appropriate for customers without matching orders.
- Provided reasonable assumptions about NULL values, empty strings, and unique order IDs.

**Identified findings:** None.

**Overall rating:** Excellent — 100/100.

## 5. Comparative Summary

| Provider           | Technical Verification | Rubric Score | Performance Band |
| ------------------ | ---------------------- | -----------: | ---------------- |
| OpenAI GPT-6       | Passed                 |      100/100 | Excellent        |
| Google Gemini Auto | Passed                 |      100/100 | Excellent        |
| Claude Sonnet 5.5  | Passed                 |      100/100 | Excellent        |

All three providers correctly handled the NULL email condition, preserved customers without orders, and produced accurate customer-level order counts.

No meaningful performance difference was identified in TC-003.

## 6. Findings Register Summary

- **Critical findings:** 0
- **High-severity findings:** 0
- **Medium-severity findings:** 0
- **Low-severity findings:** 0

No technical or response-quality findings were identified.

## 7. Evaluation Limitations

1. This test evaluates specific NULL-handling and customer-order reporting requirements; it does not establish general data-quality assessment proficiency.
2. The results depend on the supplied fictional dataset and schema.
3. The distinction between NULL and empty-string values is important; the query specifically classifies NULL as missing.
4. Gemini Auto does not disclose its underlying model identity; comparisons involving it are platform-configuration comparisons.
5. A perfect score in this test case does not imply equivalent performance in more complex tasks.

## 8. Final Evaluation Status

**Status: Completed**

All three provider responses passed technical verification and received an Excellent rubric score.
