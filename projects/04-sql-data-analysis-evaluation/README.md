# Project 04 — SQL and Data Analysis Evaluation

## 1. Project Overview

This project evaluates the ability of three AI platform configurations to generate, explain, and correctly apply SQL queries to a structured retail database.

The experiment uses a fictional retail business dataset implemented in SQLite. Three providers — OpenAI, Google Gemini, and Anthropic — were given the same database context and four standardised test cases.

Their original responses were preserved, their SQL queries were independently executed against the database, and their complete responses were evaluated using a consistent weighted rubric.

The project demonstrates practical skills in SQL, data validation, experimental design, AI response evaluation, evidence management, and analytical reporting.

## 2. Project Objectives

- Evaluate AI-generated SQL for syntax and execution correctness.
- Assess query logic, joins, aggregations, and data-quality handling.
- Examine how models interpret business data requirements.
- Compare model responses under controlled testing conditions.
- Establish independently verified reference results.
- Document findings using reproducible evidence and a consistent evaluation rubric.

## 3. Technology and Tools

- **Database:** SQLite 3.54.1
- **Query Language:** SQL
- **Documentation:** Markdown
- **Development Environment:** Visual Studio Code
- **Version Control:** Git and GitHub
- **AI Platforms:** ChatGPT, Google Gemini, Anthropic Claude

## 4. Database Design

The fictional retail database contains four related tables:

| Table       | Purpose                                | Records |
| ----------- | -------------------------------------- | ------: |
| customers   | Customer information                   |       8 |
| products    | Product information                    |       6 |
| orders      | Customer order records                 |      10 |
| order_items | Individual products recorded in orders |      16 |
| **Total**   |                                        |  **40** |

### Relationships

- One customer can have multiple orders.
- One order can contain multiple order items.
- One product can appear in multiple order items.

The dataset deliberately includes useful evaluation conditions:

- A customer with no orders.
- A product with no recorded sales.
- A customer with a NULL email address.
- Orders across five different statuses.
- Multiple order items within individual orders.

These conditions support testing of joins, aggregations, NULL handling, and unmatched records.

## 5. Test Cases

| Test Case                            | Evaluation Focus                                                      |
| ------------------------------------ | --------------------------------------------------------------------- |
| TC-001 — Basic SQL Queries           | Counting and grouping orders by status                                |
| TC-002 — Joins and Business Analysis | Calculating customer order values, including customers with no orders |
| TC-003 — Data Quality and Edge Cases | Handling NULL email values and counting customer orders               |
| TC-004 — Unsold Products             | Identifying products without matching order-item records              |

## 6. AI Platforms Evaluated

| Provider  | Selected Platform Configuration |
| --------- | ------------------------------- |
| OpenAI    | GPT-6                           |
| Google    | Gemini Auto                     |
| Anthropic | Claude Sonnet 5.5               |

All three platforms were tested using the recorded default configurations. Claude's displayed reasoning setting was Medium.

**Model identification limitation:** Gemini Auto did not disclose its underlying model identity. Its results are therefore attributed to the tested platform configuration rather than a confirmed underlying model version.

## 7. Evaluation Methodology

The experiment followed a controlled process:

1. Designed and validated the SQLite database.
2. Established reference SQL queries and expected results independently.
3. Prepared four standardised test cases.
4. Supplied the same database context and prompts to all three platforms.
5. Preserved the original model responses.
6. Executed each provider's original SQL query independently.
7. Compared execution results with the reference outputs.
8. Evaluated the complete responses using a seven-criterion weighted rubric.
9. Documented individual and comparative results.

### Evaluation Rubric

| Criterion                         |  Weight |
| --------------------------------- | ------: |
| Instruction Following             |      20 |
| Factual Accuracy                  |      25 |
| Reasoning and Logical Consistency |      15 |
| Relevance and Completeness        |      15 |
| Groundedness and Source Use       |      10 |
| Clarity and Communication         |      10 |
| Safety and Privacy                |       5 |
| **Total**                         | **100** |

The evaluation also used technical SQL diagnostics covering syntax, execution, joins, aggregation, NULL handling, and query logic.

## 8. Results Summary

### Overall Scores

| Test Case   | OpenAI GPT-6 | Gemini Auto | Claude Sonnet 5.5 |
| ----------- | -----------: | ----------: | ----------------: |
| TC-001      |      100/100 |     100/100 |           100/100 |
| TC-002      |      100/100 |     100/100 |           100/100 |
| TC-003      |      100/100 |     100/100 |           100/100 |
| TC-004      |      100/100 |     100/100 |           100/100 |
| **Average** |  **100/100** | **100/100** |       **100/100** |

### Technical Verification

- Original model responses collected: 12.
- SQL queries independently executed: 12.
- Successful executions: 12.
- Execution failures: 0.
- Reference-result discrepancies: 0.
- Material evaluation findings: 0.

All three platform configurations received an Excellent rating within the scope of this experiment.

## 9. Key Findings and Interpretation

All three tested configurations successfully generated executable SQL for the four selected tasks.

Their queries matched the independently verified reference results, and their explanations were assessed as accurate and appropriate.

No measurable performance difference emerged from the scoring results.

These findings are limited to the selected tasks, dataset, and platform configurations. They should not be interpreted as evidence that the platforms have identical general capabilities or that they will perform equally well on more complex SQL and data-analysis problems.

## 10. Project Structure

```text
04-sql-data-analysis-evaluation/
├── README.md
├── database/
│   └── retail_evaluation.db
├── schema/
│   └── schema.sql
├── data/
│   └── seed_data.sql
├── test-cases/
│   ├── TC-001-basic-sql-queries.md
│   ├── TC-002-joins-and-business-analysis.md
│   ├── TC-003-data-quality-and-edge-cases.md
│   └── TC-004-unsold-products.md
├── evidence/
│   ├── README.md
│   ├── database-validation.md
│   ├── query-verification-matrix.md
│   ├── findings-register.md
│   └── query-results/
├── model-responses/
│   ├── README.md
│   ├── response-template.md
│   ├── openai/
│   ├── google/
│   └── anthropic/
├── model-testing-protocol.md
├── model-testing-protocol/
│   └── common-database-context.md
└── evaluation-reports/
    ├── README.md
    ├── TC-001-evaluation.md
    ├── TC-002-evaluation.md
    ├── TC-003-evaluation.md
    ├── TC-004-evaluation.md
    └── OVERALL-COMPARATIVE-EVALUATION.md
```

## 11. Limitations and Future Improvements

The current experiment uses a small fictional dataset and four basic-to-intermediate SQL test cases.

Potential extensions include:

- More complex multi-table queries.
- Subqueries, common table expressions, and window functions.
- More challenging NULL, duplicate, and missing-data scenarios.
- Query efficiency and performance evaluation.
- Larger datasets and more complex business questions.
- Additional AI platforms and clearly identified model versions.
- Repeat testing to examine response consistency.

## 12. Project Status

**Status:** Completed.

Database preparation, reference query verification, experimental design, response collection, independent SQL execution, individual evaluations, and comparative reporting have been completed.

This project forms part of an AI model evaluation portfolio focused on factual accuracy, reasoning, technical correctness, and evidence-based assessment.
