# Evaluation Reports

## Purpose

This directory contains the evaluation reports for Project 04 — SQL and Data Analysis Evaluation.

The reports document the assessment of original AI-generated responses from OpenAI, Google Gemini, and Anthropic across four standardised SQLite test cases.

## Individual Test-Case Reports

| File                   | Test Case                   | Evaluation Focus                                                |
| ---------------------- | --------------------------- | --------------------------------------------------------------- |
| `TC-001-evaluation.md` | Basic SQL Queries           | SQL aggregation and grouping                                    |
| `TC-002-evaluation.md` | Joins and Business Analysis | Joins, aggregation, and customer order values                   |
| `TC-003-evaluation.md` | Data Quality and Edge Cases | NULL handling, customer inclusion, and order counts             |
| `TC-004-evaluation.md` | Unsold Products             | LEFT JOIN, aggregation, and identification of unmatched records |

## Overall Comparative Report

| File                                | Description                                                                             |
| ----------------------------------- | --------------------------------------------------------------------------------------- |
| `OVERALL-COMPARATIVE-EVALUATION.md` | Consolidated comparison of all three platform configurations across the four test cases |

## Evaluation Summary

- **Providers evaluated:** 3
- **Test cases:** 4
- **Original model responses evaluated:** 12
- **SQL queries independently executed:** 12
- **Successful SQL executions:** 12
- **Execution failures:** 0
- **Reference-result discrepancies:** 0
- **Material evaluation findings:** 0

All three tested platform configurations received an average score of 100/100 (Excellent) within the scope of this experiment.

## Evaluation Method

Responses were assessed using the project's seven-criterion weighted evaluation rubric:

1. Instruction Following
2. Factual Accuracy
3. Reasoning and Logical Consistency
4. Relevance and Completeness
5. Groundedness and Source Use
6. Clarity and Communication
7. Safety and Privacy

SQL execution was conducted independently against the project's SQLite database. Successful execution was considered technical evidence and did not replace assessment of the complete model response.

## Interpretation and Limitations

The results apply only to the selected platform configurations, four test cases, and supplied fictional retail dataset.

Gemini was tested using the Auto configuration, whose underlying model identity was not disclosed. Its results are therefore attributed to the platform configuration rather than a confirmed underlying model version.

The identical scores do not establish that the platforms have equivalent general capabilities.

**Status:** All individual and comparative evaluation reports completed.
