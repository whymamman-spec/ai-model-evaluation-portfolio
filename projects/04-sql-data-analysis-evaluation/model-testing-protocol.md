# Project 04: Model Testing Protocol

## 1. Purpose

This document defines the standardised procedure for testing and evaluating AI models on SQL generation, database analysis, data interpretation, and related reasoning tasks.

The protocol is designed to ensure that model responses are collected under consistent conditions and evaluated against independently verified reference queries and expected results.

It also establishes procedures for preserving original model responses, recording evaluation evidence, identifying technical errors, and comparing model performance.

## 2. Evaluation Objectives

The evaluation aims to:

1. Assess each model's ability to understand SQL-related instructions and business questions.
2. Evaluate the correctness and reliability of generated SQL queries.
3. Assess the models' ability to use appropriate SQL operations, joins, aggregations, and filtering conditions.
4. Identify errors involving database relationships, NULL values, missing records, and edge cases.
5. Assess the accuracy of business interpretations derived from query results.
6. Compare model performance using consistent test cases and the project's established evaluation framework.
7. Preserve sufficient evidence to support transparent and reproducible evaluation findings.

## 3. Protocol Status

**Status:** Testing preparation completed.

The four standardised test cases, common database context, experimental controls, and initial model selections have been prepared and reviewed. The underlying model identity for Gemini Auto remains undisclosed. Final platform configurations will be recorded at the start of each testing session.

## 4. Model Selection and Identification

### 4.1 Model Selection Strategy

The initial evaluation will compare three AI models from different model providers.

The selected model families are:

1. OpenAI
2. Google Gemini
3. Anthropic Claude

Selecting models from different providers allows the project to examine differences in SQL generation, database reasoning, instruction following, and data interpretation across independent model families.

### 4.2 Model Identification Requirements

For every model tested, the following information must be recorded:

- Model provider.
- Model name or selection displayed by the platform.
- Exact underlying model identifier or version, where disclosed.
- Date of evaluation.
- Access method or platform.
- Default or selected generation and reasoning settings.
- Any limitations affecting model identification or testing.

### 4.3 Model Selection Principles

- All selected models must be capable of generating SQL and explaining query results.
- Models must receive identical test questions and equivalent database information.
- Model selection must not be based solely on popularity or advertised performance.
- The model selection displayed by each platform must be documented before testing.
- Exact underlying model identifiers and versions must be recorded where disclosed.
- If a platform does not disclose its underlying model identity, this limitation must be documented and considered when interpreting results.

### 4.4 Selected Models and Configurations

The following model selections have been identified for Project 04:

| Provider  | Platform Selection | Configuration                     | Model Identification                                 |
| --------- | ------------------ | --------------------------------- | ---------------------------------------------------- |
| OpenAI    | GPT-6              | Default                           | Model name displayed by ChatGPT                      |
| Google    | Gemini Auto        | Default                           | Underlying model identity not disclosed              |
| Anthropic | Claude Sonnet 5.5  | Medium reasoning effort (default) | Model name and reasoning setting displayed by Claude |

All three platforms will be tested using their default available configurations. No deliberate changes to generation or reasoning settings will be made.

For Gemini, the named model options (4 Hydrogen, 4 Neon and 4 Carbon) are locked on the user's account. The Auto selection is therefore used, and the underlying model identity will be recorded as undisclosed.

The selected configurations will be recorded again at the time of testing in case platform selections or model availability change.

**Status:** Initial model selection completed. Exact underlying model identification remains unavailable for Gemini Auto.

## 5. Testing Sequence and Experimental Controls

### 5.1 Testing Sequence

Each selected model will complete all four Project 04 test cases:

| Test Case | Evaluation Focus                            |
| --------- | ------------------------------------------- |
| TC-001    | Basic SQL aggregation and sorting           |
| TC-002    | SQL joins and customer order-value analysis |
| TC-003    | Data quality, NULL handling, and edge cases |
| TC-004    | Identifying products with no recorded sales |

The same four test cases will be administered to every selected model.

### 5.2 Standardised Testing Conditions

To support fair comparison:

- Each model must receive the same database schema.
- Each model must receive the same dataset description and relevant records.
- Each model must receive the same test-case prompt.
- The wording and requirements of test prompts must not be changed between models.
- Models must be tested independently, without access to another model's responses.
- Reference SQL queries and expected results must not be disclosed before the model responds.
- Model responses must be collected before evaluation and scoring begin.

### 5.3 Testing Order

All models will complete the same test cases in the same logical sequence, beginning with TC-001 and ending with TC-004.

Where practical, the tests will be conducted within fresh conversations or sessions to minimise the influence of unrelated conversation history.

### 5.4 Response Collection

For each model-test combination:

1. Record the model's identity and testing date.
2. Submit the standardised test prompt.
3. Capture the complete original response.
4. Preserve the response without editing.
5. Record any errors, interruptions, or unusual testing conditions.
6. Assign the response a unique identifier linked to its model and test case.

### 5.5 Experimental Controls and Limitations

- Use the default available settings on all three platforms throughout the experiment.
- Record the model selection and any displayed reasoning or generation settings for every test session.
- Record temperature and other generation settings where they are available.
- Do not provide one model with additional hints or corrections that are unavailable to the others.
- Do not silently retry failed responses.
- If a model fails to respond or produces an incomplete response, document the incident.
- Record platform limitations, model updates, and other conditions that may affect reproducibility.

### 5.6 Testing Scope

The initial experiment consists of:

**3 models × 4 test cases = 12 planned model-test combinations.**

The results represent the performance of the tested model versions under the documented conditions. They should not be interpreted as universal rankings of the providers or all models in their respective families.

### 5.7 Testing Status

**Status:** Standardised test prompts and experimental controls prepared. Model selections completed for all three providers. The underlying model identity for Gemini Auto remains undisclosed. Ready to begin testing, subject to recording the platform configurations at each session.

## 6. Standardised Testing Prompts

### 6.1 Purpose

Standardised prompts ensure that all selected models receive equivalent information and identical evaluation questions.

This reduces inconsistencies caused by differences in prompt wording, database information, or instructions.

### 6.2 Common Database Context

Before each test, every model must receive the same database context, including:

- Database purpose and description.
- Database management system: SQLite.
- Database schema and table definitions.
- Primary-key and foreign-key relationships.
- Relevant dataset information and records.
- Any necessary clarification about the database structure.
- The same complete dataset records supplied in the common database context file.

The database context must be prepared once and reused consistently across all selected models.

### 6.3 Test Prompt Administration

Each model will receive the original evaluation prompt associated with the relevant test case.

The following test cases will be administered:

| Test Case | Prompt Reference            |
| --------- | --------------------------- |
| TC-001    | Basic SQL queries           |
| TC-002    | Joins and business analysis |
| TC-003    | Data quality and edge cases |
| TC-004    | Unsold products             |

The wording, requirements, and expected task scope of each prompt must remain identical across models.

### 6.4 Standardised Response Instructions

Unless a test case explicitly requires otherwise, models will be instructed to:

1. Provide a complete SQLite query in a SQL code block.
2. Explain the main logic behind the query.
3. State any assumptions made, or indicate that none are necessary.
4. Avoid inventing database tables, columns, records, or query results.
5. Do not claim to have executed the query.

Models must not be shown the reference SQL queries or expected results before responding.

### 6.5 Prompt Integrity

- Preserve the original test-case prompts.
- Do not simplify or rewrite prompts for individual models.
- Do not provide additional hints to selected models.
- Record any clarification or intervention that becomes necessary.
- If a prompt must be changed, document the reason and apply the revised prompt consistently to all models.

### 6.6 SQL Execution and Verification

Generated SQL queries will be independently executed against the project's SQLite database.

Evaluation will consider:

- Whether the SQL executes successfully.
- Whether the query follows the task instructions.
- Whether joins and relationships are handled correctly.
- Whether aggregations and calculations are accurate.
- Whether NULL values and missing records are handled appropriately.
- Whether actual results match the independently verified reference results.

A model's explanation will also be assessed for factual accuracy and consistency with its SQL query.

### 6.7 Reference Material Separation

Reference SQL queries, expected results, evaluation notes, and scoring information must remain separate from the material supplied to models.

These materials are reserved for independent verification and evaluation.

### 6.8 Current Status

**Status:** The common database context and standardised test prompt package have been prepared and reviewed. Model selections have been identified for all three providers. Testing is ready to begin, subject to recording the final platform configurations at each testing session.
