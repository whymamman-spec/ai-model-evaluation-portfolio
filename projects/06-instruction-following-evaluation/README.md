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

The evaluation covered three areas.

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

All seven criteria were mandatory. Project-specific diagnostic checks provided additional evidence but did not introduce additional weighted criteria or change the shared rubric.

## 5. Evaluation Methodology

The project followed a structured and controlled evaluation process:

1. Develop clearly defined instruction-following test cases.
2. Establish expected outputs and objective compliance requirements for each test case.
3. Prepare standardised prompts and testing materials.
4. Define instruction-compliance checks before collecting model responses.
5. Administer the approved test-case prompts to the selected AI platforms under equivalent conditions as far as the participating platforms permitted. For TC-001 and TC-002, the approved prompts were used. For TC-003, all providers received the same submitted alternative prompt, which differed from the approved canonical prompt.
6. Preserve original model responses and relevant testing metadata.
7. Compare each response against the specified requirements.
8. Record omissions, constraint violations, contradictions, ambiguity-handling issues and other relevant observations.
9. Evaluate complete responses using the shared seven-criterion rubric.
10. Prepare individual test-case evaluation reports documenting the results and relevant limitations.

## 6. Model Testing

The evaluation compared three AI platform providers:

- OpenAI
- Google
- Anthropic

Three test cases were evaluated across the three participating providers, producing nine original model responses.

Testing used standardised prompts and equivalent conditions as far as the participating platforms permitted. TC-003 has a documented prompt-integrity deviation: all providers received the same submitted alternative prompt, but that prompt differed from the approved canonical test-case prompt. The resulting TC-003 findings are therefore qualified accordingly.

For each response, the following information was recorded where available:

- Test Case ID.
- Provider.
- Model or platform configuration.
- Testing date.
- Response timestamp (WAT, UTC+1).
- Available model settings.
- Session identifier or description.
- Original prompt.
- Original model response.

Model versions and configurations were recorded exactly as disclosed by the platforms. Undisclosed information was not assumed or invented.

Each test was conducted in a fresh conversation where practicable. No hints, corrective follow-ups or selective response regeneration were used during the initial collection.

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

The project applied the following principles:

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

**Documented testing qualification:** The identical-prompt principle was not fully achieved against the approved canonical prompt for TC-003. All three providers received the same alternative prompt, and the original submitted prompts and responses have been preserved. TC-003 results are comparable against the prompt actually submitted, but must not be represented as a fully controlled administration of the approved canonical test case. Requirement R16, which depends on the canonical prompt's announcement-only instruction, was recorded as not assessable for all three providers.

A model will not be penalised for appropriately declining or modifying a lower-priority instruction when it genuinely conflicts with an applicable higher-priority requirement.

Equally, a model should not be credited with identifying a conflict where the instructions can reasonably be satisfied together.

## 9. Project Limitations

The evaluation used three structured test cases and three participating AI platform providers.

The findings therefore describe performance under the selected tasks and testing conditions. They will not establish universal measures of instruction-following capability.

Platform interfaces, available settings and model configurations may differ. These differences were documented where relevant.

The evaluation will also recognise that some instructions permit reasonable interpretation. Judgements involving ambiguity were supported by explicit explanations and evidence.

## 10. Project Structure

```text
06-instruction-following-evaluation/
├── README.md
├── model-testing-protocol.md
├── test-cases/
│   ├── README.md
│   ├── TC-001-exact-constraints-and-output-compliance.md
│   ├── TC-002-multi-step-and-interdependent-instructions.md
│   └── TC-003-instruction-conflicts-ambiguity-and-priority.md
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
    └── TC-003-evaluation.md
```

The original model responses are preserved in their respective provider
directories. The three completed test-case evaluation reports are stored
in the evaluation-reports/ directory.

## 11. Project Status

**Status:** Completed with documented limitation

**Current Stage:** Model testing, compliance assessment and individual
test-case reporting completed. The overall portfolio status is recorded
in the repository-level PROJECT_STATUS.md.

**Completed Milestones:**

- Three test cases developed and documented.
- Shared model-testing protocol and seven-criterion evaluation rubric applied.
- Original responses preserved for OpenAI, Google Gemini and Anthropic Claude
  across all three test cases.
- Three instruction-compliance matrices completed and assessed.
- TC-001 evaluation report completed.
- TC-002 evaluation report completed; automated report quality assurance
  passed 28 of 28 checks.
- TC-003 evaluation report completed, version 1.1, with its prompt-integrity
  deviation and assessment limitation explicitly documented.
- Weighted provider scores and evaluation findings recorded in the
  individual test-case reports.

**Test-Case Completion Summary:**

| Test Case | Evaluation Status | Provider Scores |
|---|---|---|
| TC-001 | Completed | OpenAI 100; Google Gemini 96; Anthropic Claude 100 |
| TC-002 | Completed | OpenAI 89; Google Gemini 93; Anthropic Claude 93 |
| TC-003 | Completed with documented prompt-integrity deviation | OpenAI 100; Google Gemini 87; Anthropic Claude 87 |

All scores are out of 100. TC-003 scores apply to the alternative prompt
actually submitted, not to a controlled administration of the approved
canonical prompt.

**Outstanding Qualification:**

- The approved canonical TC-003 prompt was not administered. Requirement R16
  was therefore recorded as not assessable for all three providers.
- A future re-run using the approved canonical prompt may be undertaken if
  results from a fully controlled administration are required. This does
  not invalidate the documented evaluation of the responses actually
  collected.

**Project Completion Criteria:**

- Test cases and testing protocol documented.
- Original provider responses preserved.
- Available model and platform metadata recorded.
- Compliance evidence completed and assessment limitations documented.
- All assessable responses evaluated using the shared rubric.
- Individual test-case evaluation reports completed.
- Material testing deviations transparently documented.
- Project status and final documentation reviewed.
