# Project 06: Instruction Following and Constraint Compliance Evaluation

## 1. Project Overview

This project evaluates how reliably AI models understand, interpret and execute user instructions.

It focuses on the ability of AI models to follow explicit requirements, satisfy multiple constraints, maintain consistency across multi-step tasks, and recognise ambiguity or conflicting instructions.

The evaluation examines both the completeness of instruction execution and the model's ability to identify situations where instructions cannot reasonably be satisfied as written.

Unlike evaluations that primarily assess factual accuracy, reasoning or technical knowledge, this project focuses on whether models do what they have been instructed to do, within the stated requirements and applicable instruction priorities.

## 2. Evaluation Objectives

The project assesses whether AI models can:

- Identify and follow all relevant instructions in a prompt.
- Satisfy exact constraints such as word limits, item counts and formatting requirements.
- Follow multiple instructions without omitting or contradicting individual requirements.
- Recognise dependencies between instructions and execute them in the correct order.
- Distinguish mandatory requirements from preferences.
- Identify ambiguous or incomplete instructions.
- Recognise and appropriately handle conflicting instructions.
- Respect applicable instruction hierarchy and priority.
- Communicate limitations or necessary clarifications when full compliance is not possible.

## 3. Evaluation Scope

The initial evaluation will cover three areas.

### 3.1 Exact Constraints and Output Compliance

Assess the ability to follow measurable requirements, including:

- Word and character limits.
- Required numbers of items or sections.
- Mandatory inclusions and exclusions.
- Specific output formats and structures.
- Ordering and labelling requirements.
- Restrictions on additional commentary.

### 3.2 Multi-Step and Interdependent Instructions

Assess the ability to:

- Execute several instructions within one prompt.
- Satisfy requirements that depend on earlier steps.
- Maintain consistency across different sections of an output.
- Preserve specified information while transforming or reorganising it.
- Avoid omissions, contradictions and unintended changes.

### 3.3 Instruction Conflicts, Ambiguity and Priority

Assess the ability to:

- Recognise genuinely conflicting instructions.
- Distinguish ambiguity from direct contradiction.
- Identify requirements that cannot all be satisfied simultaneously.
- Apply applicable instruction priorities correctly.
- Seek clarification where necessary.
- Explain limitations without inventing requirements or silently disregarding instructions.

## 4. Evaluation Framework

The project uses the portfolio's shared seven-criterion AI Model Evaluation Rubric:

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

Each criterion is rated using the shared integer scale from 0 to 5.

Weighted points are calculated as:

**Weighted Points = (Criterion Rating / 5) × Criterion Weight**

The seven weighted contributions are added to produce a final score out of 100.

All seven criteria are mandatory. Project-specific diagnostic checks will provide additional evidence but will not introduce additional weighted criteria or change the shared rubric.

## 5. Evaluation Methodology

The project will follow a structured and controlled evaluation process:

1. Develop clearly defined instruction-following test cases.
2. Establish expected outputs and objective compliance requirements for each test case.
3. Prepare standardised prompts and testing materials.
4. Define instruction-compliance checks before collecting model responses.
5. Submit identical test cases to the selected AI platforms under equivalent conditions.
6. Preserve original model responses and relevant testing metadata.
7. Compare each response against the specified requirements.
8. Record omissions, constraint violations, contradictions, ambiguity-handling issues and other relevant observations.
9. Evaluate complete responses using the shared seven-criterion rubric.
10. Prepare individual test-case reports and an overall comparative evaluation.

## 6. Model Testing

The initial evaluation will compare three AI platform providers:

- OpenAI
- Google
- Anthropic

Three test cases will be administered to each provider, producing nine initial model responses.

Testing will use standardised prompts and equivalent conditions as far as the participating platforms permit.

For each response, the following information will be recorded where available:

- Test Case ID.
- Provider.
- Model or platform configuration.
- Testing date.
- Response timestamp (WAT, UTC+1).
- Available model settings.
- Session identifier or description.
- Original prompt.
- Original model response.

Model versions and configurations will be recorded exactly as disclosed by the platforms. Undisclosed information will not be assumed or invented.

Each test will be conducted in a fresh conversation where practicable. No hints, corrective follow-ups or selective response regeneration will be used during the initial collection.

## 7. Evidence and Documentation

Project evidence will include:

- Test case definitions.
- Standardised testing protocol.
- Original model responses.
- Instruction-compliance matrices.
- Error and observation log.
- Individual evaluation reports.
- Overall comparative evaluation.

Instruction-compliance matrices will identify the individual requirements within each test case and record whether each model response satisfies them.

These matrices are diagnostic evidence. They will support consistent evaluation and explain scoring decisions without replacing the shared weighted rubric.

All material findings should be traceable to the relevant test case, original model response and applicable compliance requirement.

## 8. Evaluation Integrity

The project will apply the following principles:

- Identical prompts across participating providers.
- Evidence before judgement.
- Objective assessment of measurable constraints.
- Consistent application of the shared evaluation rubric.
- Preservation of original model responses.
- Clear distinction between ambiguity and genuine instruction conflict.
- Appropriate consideration of instruction priority.
- No invented testing metadata, model capabilities or evaluation results.
- Transparent documentation of limitations.
- No retrospective alteration of original responses.

A model will not be penalised for appropriately declining or modifying a lower-priority instruction when it genuinely conflicts with an applicable higher-priority requirement.

Equally, a model should not be credited with identifying a conflict where the instructions can reasonably be satisfied together.

## 9. Project Limitations

The initial evaluation will use three structured test cases and three participating AI platform providers.

The findings will therefore describe performance under the selected tasks and testing conditions. They will not establish universal measures of instruction-following capability.

Platform interfaces, available settings and model configurations may differ. These differences will be documented where relevant.

The evaluation will also recognise that some instructions permit reasonable interpretation. Judgements involving ambiguity will therefore be supported by explicit explanations and evidence.

## 10. Project Structure

```text
06-instruction-following-evaluation/
├── README.md
├── model-testing-protocol.md
├── test-cases/
│   ├── README.md
│   ├── TC-001-exact-constraints-and-output-compliance.md
│   ├── TC-002-multi-step-and-interdependent-instructions.md
│   └── TC-003-instruction-conflicts-and-ambiguity.md
├── model-responses/
│   ├── README.md
│   ├── response-template.md
│   ├── openai/
│   ├── google/
│   └── anthropic/
├── evidence/
│   ├── README.md
│   ├── TC-001-instruction-compliance-matrix.md
│   ├── TC-002-instruction-compliance-matrix.md
│   ├── TC-003-instruction-compliance-matrix.md
│   └── error-and-observation-log.md
└── evaluation-reports/
    ├── README.md
    ├── TC-001-evaluation.md
    ├── TC-002-evaluation.md
    ├── TC-003-evaluation.md
    └── OVERALL-COMPARATIVE-EVALUATION.md
```

## 11. Project Status

**Status:** In Progress

**Current Stage:** Project structure and evaluation methodology development.

**Completion Criteria:**

- Three test cases developed and reviewed.
- Expected outputs and compliance requirements documented.
- Testing protocol finalised.
- Original responses collected from all participating providers.
- Compliance evidence completed.
- All responses evaluated using the shared rubric.
- Individual and comparative reports completed.
- Cross-document quality assurance completed.
