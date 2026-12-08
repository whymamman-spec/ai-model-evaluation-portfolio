# Project 04: Findings Register

## 1. Purpose

This document records errors, weaknesses, and notable observations identified during the evaluation of AI-generated SQL queries and business data interpretations.

Each finding should be supported by reproducible evidence from the retail evaluation database or a documented comparison against independently verified expected results.

## 2. Finding Classification

Findings will be classified using the following categories:

| Category                      | Description                                                                                         |
| ----------------------------- | --------------------------------------------------------------------------------------------------- |
| SQL Syntax Error              | SQL contains invalid syntax and cannot be executed.                                                 |
| SQL Execution Error           | SQL fails during execution because of an invalid table, column, function, or other execution issue. |
| Query Logic Error             | SQL executes but does not correctly answer the business question.                                   |
| JOIN Error                    | Incorrect JOIN type or relationship produces missing, duplicated, or incorrect records.             |
| Aggregation Error             | Incorrect use of COUNT, SUM, GROUP BY, HAVING, or related operations.                               |
| Data Quality Error            | Incorrect handling of NULL values, duplicates, or missing relationships.                            |
| Business Interpretation Error | The explanation of query results is inaccurate or unsupported.                                      |
| Instruction Following Error   | The response fails to satisfy an explicit requirement in the evaluation prompt.                     |

## 3. Severity Classification

| Severity | Description                                                                              |
| -------- | ---------------------------------------------------------------------------------------- |
| Critical | A major error that makes the result seriously misleading or creates a significant risk.  |
| High     | A substantial error that materially affects the correctness or usefulness of the result. |
| Medium   | An error that affects part of the result or reduces its reliability.                     |
| Low      | A minor issue that does not materially change the result.                                |

Severity will be assigned according to the actual impact of the error, not merely the type of SQL mistake.

## 4. Findings Register

### 4.1 Evaluation Summary

The evaluation of all 12 original AI model responses across four standardised test cases has been completed.

| Provider                    | Responses Evaluated | Material Findings |
| --------------------------- | ------------------: | ----------------: |
| OpenAI GPT-6                |                   4 |                 0 |
| Google Gemini Auto          |                   4 |                 0 |
| Anthropic Claude Sonnet 5.5 |                   4 |                 0 |
| **Total**                   |              **12** |             **0** |

### 4.2 Recorded Findings

No material SQL errors, factual inaccuracies, instruction-following failures, unsupported claims, or other evaluation findings were identified in the responses.

All 12 original SQL queries executed successfully and matched their independently verified reference results.

Differences in SQL formatting, aliases, and explanatory emphasis were not classified as findings because they did not affect correctness or compliance with the test requirements.

### 4.3 Interpretation

The absence of recorded findings applies only to the four test cases, supplied dataset, and platform configurations used in this experiment.

It does not establish that the evaluated platforms are free from errors or weaknesses in other tasks or environments.

## 5. Evidence Requirements

Each recorded finding should include:

1. The relevant test case ID.
2. The AI-generated SQL or explanation containing the issue.
3. The observed behaviour or incorrect result.
4. The independently verified expected result.
5. An explanation of why the response is incorrect.
6. The assigned severity.
7. The corrective action or expected behaviour, where appropriate.

## 6. Evaluation Notes

- Findings must be supported by evidence.
- SQL that executes successfully is not automatically considered correct.
- A query must satisfy the business question and all explicit prompt requirements.
- The same underlying error should not be counted repeatedly without a distinct justification.
- Findings should distinguish technical SQL problems from business interpretation problems.

## 7. Current Status

**Status:** Evaluation completed.

- Original model responses collected: 12 of 12.
- Individual test-case evaluations completed: 4 of 4.
- SQL queries independently executed: 12 of 12.
- Successful SQL executions: 12.
- Execution failures: 0.
- Reference-result discrepancies: 0.
- Material evaluation findings: 0.

The findings register reflects the completed evaluation of Project 04. Any findings identified through future additional test cases or experiments should be recorded separately with supporting evidence.
