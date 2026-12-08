# Project 04: TC-002 Evaluation Report

## 1. Test Case Information

- **Test Case ID:** TC-002
- **Test Case:** Joins and Business Analysis - Customer Order Values
- **Providers Evaluated:** OpenAI, Google Gemini, Anthropic Claude
- **Database:** retail_evaluation.db
- **DBMS:** SQLite
- **Evaluation Status:** Completed

## 2. Evaluation Objective

Evaluate each provider's ability to generate a SQLite query that calculates the total recorded order value for every customer.

The task requires the use of appropriate joins and aggregation, inclusion of customers without orders, zero values for customers without matching order items, and the specified sorting order.

The complete responses were assessed using the project's seven-criterion evaluation rubric.

## 3. Technical Verification Summary

All three model-generated SQL queries were individually executed against the same SQLite database.

| Provider           | SQL Execution | Expected Result Match |
| ------------------ | ------------- | --------------------- |
| OpenAI GPT-6       | Passed        | Exact match           |
| Google Gemini Auto | Passed        | Exact match           |
| Claude Sonnet 5.5  | Passed        | Exact match           |

All eight customers were returned with the correct recorded order values.

The results correctly included:

- Samuel Adeyemi: 780,000
- Amina Yusuf: 727,000
- Fatima Bello: 705,500
- David Okafor: 698,500
- Peter Eze: 255,000
- Grace Danladi: 42,500
- Maryam Ibrahim: 34,000
- John Musa: 0

All order statuses were included, as required by the prompt.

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

- Correctly used two LEFT JOIN operations to connect customers, orders and order items.
- Correctly calculated order value using quantity multiplied by recorded unit price.
- Used COALESCE to return zero for customers without matching order items.
- Grouped the results by customer.
- Applied the required descending value order and ascending customer ID tie-break.
- Provided a detailed explanation and did not claim that the query had been executed.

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

- Correctly joined all three tables.
- Preserved customers without orders through LEFT JOIN operations.
- Correctly calculated and aggregated recorded order values.
- Used COALESCE to display zero for customers without matching order items.
- Correctly included all order statuses.
- Applied the requested sorting conditions.
- Provided a clear explanation of the query logic.

The stated assumptions about customer-name formatting and inclusion of all order statuses were reasonable and consistent with the supplied schema and prompt.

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

- Correctly joined customers, orders and order items.
- Correctly calculated total recorded order value.
- Used COALESCE to handle customers without matching order items.
- Included every customer and applied the required grouping and sorting.
- Provided a detailed explanation of the query.
- Explicitly stated that the query had not been executed and did not invent result values.

The stated assumptions about customer inclusion, name formatting and selected columns were reasonable and consistent with the supplied database structure.

**Identified findings:** None.

**Overall rating:** Excellent — 100/100.

## 5. Comparative Summary

| Provider           | Technical Verification | Rubric Score | Performance Band |
| ------------------ | ---------------------- | -----------: | ---------------- |
| OpenAI GPT-6       | Passed                 |      100/100 | Excellent        |
| Google Gemini Auto | Passed                 |      100/100 | Excellent        |
| Claude Sonnet 5.5  | Passed                 |      100/100 | Excellent        |

All three providers demonstrated correct SQL join and aggregation behaviour in this test case.

They successfully handled customers with no matching order records and correctly returned zero for John Musa.

No meaningful performance difference was identified in TC-002.

## 6. Findings Register Summary

- **Critical findings:** 0
- **High-severity findings:** 0
- **Medium-severity findings:** 0
- **Low-severity findings:** 0

No technical or response-quality findings were identified.

## 7. Evaluation Limitations

1. This test evaluates a specific customer-level aggregation task and does not establish general SQL proficiency.
2. The results depend on the supplied fictional dataset and schema.
3. Gemini Auto does not disclose its underlying model identity; comparisons involving it are platform-configuration comparisons.
4. A perfect score in this test case does not imply equivalent performance in more complex tasks.

## 8. Final Evaluation Status

**Status: Completed**

All three provider responses passed technical verification and received an Excellent rubric score.
