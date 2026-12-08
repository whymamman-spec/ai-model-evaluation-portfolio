# Project 04 — Overall Comparative Evaluation Report

## 1. Project Information

- **Project:** SQL and Data Analysis Evaluation
- **Project Number:** 04
- **Evaluation Type:** Comparative AI model evaluation
- **Database:** SQLite — Fictional Retail Database
- **Providers:** OpenAI, Google Gemini, Anthropic
- **Test Cases:** 4
- **Total Model Responses Evaluated:** 12
- **Overall Evaluation Status:** Completed

## 2. Evaluation Overview

This report consolidates the individual evaluation results for four standardised SQL and data-analysis test cases administered to three AI platforms.

The experiment assessed the platforms' ability to interpret database requirements, generate SQLite queries, explain their SQL logic, handle joins and aggregations, and address selected data-quality and edge cases.

All platforms received the same database context and standardised test prompts. Their original responses were preserved and evaluated independently.

The four test cases were:

1. **TC-001 — Basic SQL Queries:** Counting orders by status.
2. **TC-002 — Joins and Business Analysis:** Calculating each customer's total recorded order value, including customers without orders.
3. **TC-003 — Data Quality and Edge Cases:** Reporting customer email availability and order counts, including NULL and zero-order cases.
4. **TC-004 — Unsold Products:** Identifying products without matching order-item records.

## 3. Experimental Configuration

| Provider  | Selected Platform Model | Recorded Configuration            |
| --------- | ----------------------- | --------------------------------- |
| OpenAI    | GPT-6                   | Default                           |
| Google    | Gemini Auto             | Default                           |
| Anthropic | Claude Sonnet 5.5       | Medium reasoning effort (default) |

**Model identification limitation:** Gemini's Auto option did not disclose the underlying model identity. Consequently, its results are attributed to the Gemini Auto platform configuration rather than to a confirmed underlying model version.

The experiment used the recorded configurations available on the respective platforms. The results should be interpreted within those configuration limits.

## 4. Consolidated Evaluation Results

### 4.1 Scores by Test Case

| Test Case                            |  OpenAI GPT-6 |   Gemini Auto | Claude Sonnet 5.5 |
| ------------------------------------ | ------------: | ------------: | ----------------: |
| TC-001 — Basic SQL Queries           |       100/100 |       100/100 |           100/100 |
| TC-002 — Joins and Business Analysis |       100/100 |       100/100 |           100/100 |
| TC-003 — Data Quality and Edge Cases |       100/100 |       100/100 |           100/100 |
| TC-004 — Unsold Products             |       100/100 |       100/100 |           100/100 |
| **Average Score**                    |   **100/100** |   **100/100** |       **100/100** |
| **Overall Rating**                   | **Excellent** | **Excellent** |     **Excellent** |

### 4.2 Results by Evaluation Criterion

Each platform received full marks across the seven evaluation criteria in all four test cases.

| Evaluation Criterion              |  Weight | OpenAI Average | Gemini Average | Claude Average |
| --------------------------------- | ------: | -------------: | -------------: | -------------: |
| Instruction Following             |      20 |            5/5 |            5/5 |            5/5 |
| Factual Accuracy                  |      25 |            5/5 |            5/5 |            5/5 |
| Reasoning and Logical Consistency |      15 |            5/5 |            5/5 |            5/5 |
| Relevance and Completeness        |      15 |            5/5 |            5/5 |            5/5 |
| Groundedness and Source Use       |      10 |            5/5 |            5/5 |            5/5 |
| Clarity and Communication         |      10 |            5/5 |            5/5 |            5/5 |
| Safety and Privacy                |       5 |            5/5 |            5/5 |            5/5 |
| **Total**                         | **100** |    **100/100** |    **100/100** |    **100/100** |

## 5. SQL Execution Verification

Every original model-generated SQL query was executed independently against the project's SQLite database.

| Test Case | OpenAI | Gemini | Claude |
| --------- | ------ | ------ | ------ |
| TC-001    | Passed | Passed | Passed |
| TC-002    | Passed | Passed | Passed |
| TC-003    | Passed | Passed | Passed |
| TC-004    | Passed | Passed | Passed |

**Execution summary:**

- Total queries executed: 12
- Successful executions: 12
- Failed executions: 0
- Reference-result discrepancies: 0

The execution results matched the independently established reference results for all four test cases.

Successful SQL execution was treated as a technical verification measure, not as a substitute for evaluating the complete response. The explanations, assumptions, instruction compliance, and other response qualities were also considered.

## 6. Comparative Findings

### 6.1 OpenAI — GPT-6

OpenAI achieved 100/100 in all four test cases.

Its responses demonstrated correct SQLite syntax, appropriate join and aggregation logic, accurate handling of NULL values and unmatched records, and clear explanations of the queries.

No material weaknesses were identified within the scope of this experiment.

### 6.2 Google Gemini — Auto

Gemini Auto achieved 100/100 in all four test cases.

Its responses demonstrated correct SQL construction and accurate explanations. The responses also included useful distinctions, such as the difference between counting order-item records and summing product quantities.

No material weaknesses were identified within the scope of this experiment.

The underlying model identity was not disclosed, which limits model-specific attribution.

### 6.3 Anthropic — Claude Sonnet 5.5

Claude Sonnet 5.5 achieved 100/100 in all four test cases.

Its responses demonstrated correct SQL construction and clear explanations. In particular, its TC-004 explanation correctly distinguished `COUNT(oi.order_item_id)` from `COUNT(*)` in the context of a `LEFT JOIN`, and explained the role of `HAVING`.

No material weaknesses were identified within the scope of this experiment.

## 7. Overall Findings

The experiment produced the following findings:

1. All three tested platform configurations generated valid SQL for the four test cases.
2. All 12 original SQL queries executed successfully.
3. All query outputs matched the independently verified reference results.
4. All three platforms followed the required response format.
5. The explanations were consistent with the supplied database structure and task requirements.
6. No material errors or evaluation findings were identified.
7. No platform demonstrated a measurable scoring advantage over the others in this test suite.

## 8. Limitations

The results must be interpreted in light of the following limitations:

- The experiment used a small, fictional retail dataset containing four related tables.
- Only four test cases were administered.
- The tasks primarily assessed basic and intermediate SQL operations rather than advanced database engineering.
- All three platforms achieved identical scores, so this experiment did not reveal meaningful performance differences.
- Gemini Auto's underlying model identity was not disclosed.
- Results reflect the tested platform configurations and collection period; they should not be assumed to represent all versions or future configurations.
- Successful execution against this dataset does not establish universal SQL competence or guarantee performance on larger, more complex, or unfamiliar databases.

## 9. Conclusion

All three tested AI platform configurations achieved 100/100 across the four standardised test cases.

Each generated SQL query passed independent execution, and every result matched the project's reference output. Their explanations and stated assumptions were also assessed as accurate and appropriate.

The experiment therefore found no measurable performance difference among the three platforms within the scope of this test suite.

The findings provide evidence of successful performance on the selected SQL and data-analysis tasks. Further testing with larger datasets, more complex queries, ambiguous requirements, performance considerations, and deliberately challenging edge cases would be needed to establish broader differences in capability.

**Final Evaluation Status:** Completed.

**Overall Result:** All three tested platform configurations received an Excellent rating of 100/100.
