# Project 04: Evidence

## 1. Purpose

This directory contains the supporting evidence used to establish reference results, validate SQL queries, and document findings during the evaluation of AI-generated SQL responses.

The evidence is intended to make the evaluation process transparent, reproducible, and independently verifiable.

## 2. Directory Contents

| File or Directory              | Purpose                                                                                |
| ------------------------------ | -------------------------------------------------------------------------------------- |
| `query-verification-matrix.md` | Records baseline SQL queries, expected results, and independent verification outcomes. |
| `findings-register.md`         | Documents errors, weaknesses, and observations identified during AI model evaluation.  |
| `database-validation.md`       | Records database structure, integrity, and data validation checks.                     |
| `query-results/`               | Stores supporting query outputs and execution evidence.                                |

## 3. Evidence Standards

All evidence should:

- Be traceable to a specific test case or validation activity.
- Be obtained from the project's SQLite database or documented evaluation process.
- Support the conclusions recorded in evaluation reports.
- Preserve the distinction between expected results and AI-generated results.
- Be reproducible wherever practical.

## 4. Current Status

**Status: In progress**

The query verification matrix and findings register have been established.

Additional database validation records and query execution evidence will be added as the project develops.

## 7. Final Evidence Status

The project's reference evidence and technical verification are complete.

- Database validation completed.
- Four reference SQL queries independently executed and documented.
- Query verification matrix completed.
- All 12 AI-generated SQL queries independently executed.
- All 12 queries passed and matched their reference results.
- Findings register updated following completion of model evaluation.

The complete comparative and individual evaluation reports are maintained in the `evaluation-reports/` directory.

**Evidence Status:** Completed.
