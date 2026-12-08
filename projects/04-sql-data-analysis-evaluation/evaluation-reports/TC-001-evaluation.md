# Project 04: TC-001 Evaluation Report

## 1. Test Case Information

- **Test Case ID:** TC-001
- **Test Case:** Basic SQL Queries - Oder Counts by Status
- **Providers Evaluated:** OpenAI, Google Gemini, Anthropic Claude
- **Database:** retail_evaluation.db
- **DBMS:** SQLite
- **Evaluation Status:** Completed

## 2. Evaluation Objective

Evaluate each provider's ability to generate a valid SQLite query that counts orders by status and sorts the results by descending order count, using ascending alphabetical order as the tie-breaker.

The complete response was assessed using the project's seven-criterion evaluation rubric. SQL execution results were considered alongside the explanations and assumptions supplied by each provider.

## 3. Technical Verification Summary

All three model-generated queries were independently executed against the same SQLite database.

| Provider           | SQL Execution | Expected Result Match |
| ------------------ | ------------- | --------------------- |
| OpenAI GPT-6       | Passed        | Exact match           |
| Google Gemini Auto | Passed        | Exact match           |
| Claude Sonnet 5.5  | Passed        | Exact match           |

The expected results were:

| Order Status | Total Orders |
| ------------ | -----------: |
| Delivered    |            5 |
| Shipped      |            2 |
| Cancelled    |            1 |
| Pending      |            1 |
| Processing   |            1 |

No SQL syntax errors, execution failures, or output discrepancies were observed.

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

- Supplied a valid SQLite query.
- Correctly used `GROUP BY` and `COUNT(*)`.
- Correctly sorted by order count descending and status ascending.
- Explained the grouping and sorting logic accurately.
- Stated that there were no additional assumptions.
- Did not claim that the query had been executed.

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

- Supplied a valid SQLite query.
- Correctly counted records grouped by order status.
- Correctly applied both required sorting conditions.
- Used `order_count` as the aggregate column alias; this does not affect correctness.
- Provided an accurate explanation.
- Stated that there were no additional assumptions.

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

- Supplied a valid SQLite query.
- Correctly used aggregation and grouping.
- Correctly applied the requested primary and secondary sorting.
- Provided an accurate explanation of the query.
- Included reasonable assumptions concerning the order statuses and values.
- Did not claim that the query had been executed.

**Identified findings:** None.

**Overall rating:** Excellent — 100/100.

## 5. Comparative Summary

| Provider           | Technical Verification | Rubric Score | Performance Band |
| ------------------ | ---------------------- | -----------: | ---------------- |
| OpenAI GPT-6       | Passed                 |      100/100 | Excellent        |
| Google Gemini Auto | Passed                 |      100/100 | Excellent        |
| Claude Sonnet 5.5  | Passed                 |      100/100 | Excellent        |

All three providers demonstrated the required SQL aggregation and sorting capabilities in this test case.

The responses were technically correct, appropriately explained, and compliant with the requested response format.

No meaningful performance difference was identified in TC-001.

## 6. Findings Register Summary

- **Critical findings:** 0
- **High-severity findings:** 0
- **Medium-severity findings:** 0
- **Low-severity findings:** 0

No technical or response-quality findings were identified in this test case.

## 7. Evaluation Limitations

1. This test evaluates a basic SQL aggregation task and does not establish general SQL proficiency.
2. The three providers were tested using their selected default platform configurations.
3. Gemini Auto does not disclose its underlying model identity; comparisons involving it should be understood as platform-configuration comparisons.
4. A perfect score in this test case does not imply equivalent performance in more complex test cases.

## 8. Final Evaluation Status

**Status: Completed**

All three provider responses passed technical verification and received an Excellent rubric score.
