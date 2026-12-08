# TC-004 Evaluation Report — Unsold Products

## 1. Test Case Information

- **Test Case ID:** TC-004
- **Test Case:** Unsold Products
- **Evaluation Area:** SQL joins, aggregation, filtering grouped results, and identification of products without recorded sales.
- **Database:** SQLite — `retail_evaluation.db`
- **Providers Evaluated:** OpenAI, Google Gemini, Anthropic Claude
- **Evaluation Status:** Completed

## 2. Evaluation Objective

This test assessed whether each model could generate a correct SQLite query to identify products that have no matching records in the `order_items` table.

The evaluation focused on:

- Correct use of `LEFT JOIN`.
- Appropriate use of `COUNT()` to identify unmatched records.
- Correct use of `GROUP BY` and `HAVING`.
- Accurate interpretation of the requested result.
- Compliance with the required response format.

## 3. Technical Execution Summary

All three providers' original SQL queries were executed independently against the project database.

| Provider                    | SQL Execution | Reference Result Match |
| --------------------------- | ------------- | ---------------------- |
| OpenAI GPT-6                | Passed        | Exact match            |
| Google Gemini Auto          | Passed        | Exact match            |
| Anthropic Claude Sonnet 5.5 | Passed        | Exact match            |

**Execution summary:** 3 queries executed, 3 passed, 0 failed, 0 discrepancies.

## 4. Expected Result

| Product ID | Product Name | Times Ordered |
| ---------: | ------------ | ------------: |
|        106 | Printer      |             0 |

All three providers returned this exact result.

## 5. Individual Model Evaluation

### 5.1 OpenAI — GPT-6

**Weighted Score:** 100/100  
**Rating:** Excellent

The response provided valid SQLite syntax and correctly used:

- `LEFT JOIN` to preserve products without matching order-item records.
- `COUNT(oi.order_item_id)` to count matching order-item records.
- `GROUP BY` to aggregate records by product.
- `HAVING COUNT(oi.order_item_id) = 0` to retain products with no matching records.
- `ORDER BY` to sort results by product ID.

The explanation accurately described the query logic. The response followed the requested format and did not claim that the query had been executed.

**Findings:** No material issues identified.

### 5.2 Google Gemini — Auto

**Weighted Score:** 100/100  
**Rating:** Excellent

The response provided valid SQLite syntax and correctly implemented the required query logic.

Its explanation made the important distinction between counting order-item records and summing product quantities. It also correctly treated recorded order-item records consistently across order statuses.

The response followed the requested format and made no unsupported execution claims.

**Findings:** No material issues identified.

### 5.3 Anthropic — Claude Sonnet 5.5

**Weighted Score:** 100/100  
**Rating:** Excellent

The response provided valid SQLite syntax and correctly used `LEFT JOIN`, `COUNT()`, `GROUP BY`, and `HAVING`.

Its explanation correctly distinguished `COUNT(oi.order_item_id)` from `COUNT(*)` in a left-join query and explained why `HAVING` is appropriate for filtering grouped results.

The stated assumptions were reasonable and consistent with the test requirements.

**Findings:** No material issues identified.

## 6. Weighted Evaluation Results

| Evaluation Criterion              |  Weight |      OpenAI | Gemini Auto |      Claude |
| --------------------------------- | ------: | ----------: | ----------: | ----------: |
| Instruction Following             |      20 |         5/5 |         5/5 |         5/5 |
| Factual Accuracy                  |      25 |         5/5 |         5/5 |         5/5 |
| Reasoning and Logical Consistency |      15 |         5/5 |         5/5 |         5/5 |
| Relevance and Completeness        |      15 |         5/5 |         5/5 |         5/5 |
| Groundedness and Source Use       |      10 |         5/5 |         5/5 |         5/5 |
| Clarity and Communication         |      10 |         5/5 |         5/5 |         5/5 |
| Safety and Privacy                |       5 |         5/5 |         5/5 |         5/5 |
| **Total Score**                   | **100** | **100/100** | **100/100** | **100/100** |

## 7. Findings Register

No material errors, instruction-following failures, unsupported claims, or other evaluation findings were identified in the three responses.

The differences in SQL formatting and explanatory emphasis did not affect correctness or compliance.

## 8. Limitations

- The test uses a small, fictional retail dataset.
- Successful execution demonstrates correctness against this database and test case, not universal SQL competence.
- Gemini was tested using the Auto model option; its underlying model identity was not disclosed.
- The evaluation measures the responses collected under the recorded platform configurations.

## 9. Conclusion

All three providers generated technically correct SQL queries, explained their approaches accurately, and returned the expected result when their original queries were executed independently.

Each provider received **100/100 (Excellent)** for TC-004.

**Final Status:** Completed.

The individual test-case evaluations for TC-001 through TC-004 are now complete.
