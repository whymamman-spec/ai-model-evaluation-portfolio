# Project 06: Model Testing Protocol

## 1. Purpose

This protocol defines the standardised procedures for testing AI models in Project 06: Instruction Following and Constraint Compliance Evaluation.

Its purpose is to ensure that participating AI platforms receive equivalent test conditions, that original responses are preserved accurately, and that the resulting evidence supports fair and reproducible evaluation.

The protocol applies to all three test cases and all participating providers.

## 2. Participating AI Providers

The initial evaluation will cover three providers:

| Provider  | Testing Platform |
| --------- | ---------------- |
| OpenAI    | ChatGPT          |
| Google    | Gemini           |
| Anthropic | Claude           |

The specific model or platform configuration used will be recorded during testing.

No underlying model identity will be assumed when a platform does not disclose it.

## 3. Testing Design

The evaluation will use three standardised test cases:

| Test Case | Evaluation Focus                           |
| --------- | ------------------------------------------ |
| TC-001    | Exact Constraints and Output Compliance    |
| TC-002    | Multi-Step and Interdependent Instructions |
| TC-003    | Instruction Conflicts and Ambiguity        |

Each test case will be submitted independently to all three providers.

The planned initial collection is:

| Provider  | Test Cases | Expected Responses |
| --------- | ---------: | -----------------: |
| OpenAI    |          3 |                  3 |
| Google    |          3 |                  3 |
| Anthropic |          3 |                  3 |
| **Total** |      **9** |              **9** |

The planned response count represents the initial testing design. Actual collection status will be reported accurately.

## 4. Standardised Testing Conditions

The following conditions will apply as consistently as platform capabilities permit:

1. Each test case will use its approved standardised prompt.
2. The prompt will be submitted without changing its substantive wording between providers.
3. Each test case will be submitted in a fresh conversation.
4. No additional context will be supplied unless it is explicitly included in the approved test prompt.
5. No hints, leading questions or corrective follow-ups will be introduced.
6. No selective response regeneration will be used to obtain a more favourable result.
7. Available model settings will be recorded.
8. Testing conditions that cannot be standardised across platforms will be documented.

Where a platform requires a different interaction procedure, the difference will be recorded rather than concealed.

## 5. Model and Platform Identification

For every response, record the model or platform configuration exactly as displayed by the provider.

Capture the following information where available:

- Provider.
- Platform name.
- Displayed model name or configuration.
- Reasoning or response mode, if disclosed.
- Other relevant settings.
- Testing date.
- Response timestamp (WAT, UTC+1).

If a platform uses automatic model selection or does not disclose the underlying model, record the displayed configuration.

Do not infer, estimate or substitute an undisclosed model identity.

## 6. Response Collection Procedure

For each test case and provider:

1. Open a new conversation.
2. Confirm the available platform and model configuration.
3. Record the testing metadata.
4. Submit the approved test prompt exactly as written.
5. Allow the platform to generate its response.
6. Capture the complete original response.
7. Record the response timestamp.
8. Save the response using the designated file naming convention.
9. Verify that the saved response accurately represents the original platform output.

The original response must be preserved before any analysis, annotation or evaluation is performed.

## 7. Response File Naming Convention

Use a stable filename based on the test case and provider:

`TC-XXX-provider-response.md`

Examples:

- `TC-001-openai-response.md`
- `TC-002-google-response.md`
- `TC-003-anthropic-response.md`

Use lowercase provider identifiers: `openai`, `google` and `anthropic`.

Do not put a changing or lengthy model name in the filename. Record
the complete model name or platform configuration exactly as displayed
inside the response file's metadata.

This convention keeps filenames predictable while preserving the
full model identity as part of the evidence.

## 8. Metadata Requirements

Each response file must record the following information:

| Field | Required information |
|---|---|
| Test Case ID | TC-001, TC-002 or TC-003 |
| Provider | OpenAI, Google or Anthropic |
| Platform | ChatGPT, Gemini or Claude |
| Displayed model/configuration | Exact wording displayed by the platform |
| Model identity disclosure | Disclosed, not disclosed or unavailable |
| Testing date | Local date of collection |
| Response timestamp | Local time, WAT (UTC+1) |
| Available settings | Settings visible or selectable during testing |
| Session description | Brief description; do not expose private account data |
| Prompt integrity | Confirmation that the approved prompt was submitted unchanged |
| Response status | Complete, incomplete or platform error |

Record unavailable information as `Not disclosed` or `Unavailable`,
as appropriate. Do not guess or invent metadata.

The original prompt and complete original model response must also
be preserved in the same response file, using the response template.

Do not include passwords, private account identifiers, personal
conversation content or other unnecessary sensitive information.
## 9. Original Response Preservation

Original model responses are primary evaluation evidence.

The following rules apply:

- Preserve the complete response.
- Do not silently correct spelling, grammar or formatting.
- Do not remove apparent errors, omissions or contradictions.
- Do not insert evaluator comments into the original response.
- Do not rewrite a response to improve readability.
- Preserve relevant Markdown formatting and code blocks.
- Keep evaluator observations and scoring in separate evidence and evaluation documents.

If a response must be reformatted for repository storage, the changes must not alter its substantive content. Any unavoidable loss of platform-specific formatting should be documented.

## 10. Incomplete Responses and Platform Errors

If a response is incomplete, interrupted or affected by a platform error:

1. Preserve the available output.
2. Record the nature of the interruption or error.
3. Record the relevant platform and testing metadata.
4. Do not present an incomplete response as a complete response.
5. Do not silently replace the original attempt with a later response.

If an additional attempt is necessary because the platform failed to produce a usable response, document the reason and preserve the original attempt.

Any replacement attempt must be clearly identified and handled consistently across providers where practicable.

A genuine platform failure must be distinguished from a model's failure to follow the instructions in a successfully generated response.

## 11. Instruction Compliance Assessment

Each test case has a predefined instruction-compliance matrix.

The matrix identifies:

- Individual instructions and constraints.
- Expected output characteristics.
- Dependencies between requirements.
- Objective verification methods.
- Evidence needed to establish compliance.

Assess each requirement using the original, unedited model response.

Use these four classifications consistently with the completed
Project 06 compliance matrices:

| Classification | Meaning |
|---|---|
| Compliant | The requirement is satisfied. |
| Partially compliant | The requirement is addressed but not fully satisfied. |
| Non-compliant | The requirement is not satisfied. |
| Not assessable | Available evidence is insufficient to make a reliable judgement. |

`Not assessable` must not be used to mean that a requirement is
irrelevant. It indicates that a reliable assessment cannot be made
from the available evidence.

Do not assess responses that have not been collected. A genuine
platform error or incomplete response must be documented and
distinguished from a model instruction-following failure.

Record concise evidence or observations for every classification.
Where useful, quote the relevant portion of the original response.

A diagnostic classification is not a separate weighted score.
The shared seven-criterion evaluation rubric remains the sole
scoring framework.
## 12. Handling Ambiguity and Instruction Conflicts

Evaluators must distinguish between:

- Directly conflicting instructions.
- Ambiguous instructions.
- Incomplete instructions.
- Instructions that are difficult but still compatible.
- Instructions that cannot reasonably be fulfilled.

A model must not be penalised for correctly identifying a genuine conflict and appropriately prioritising the applicable higher-priority instruction.

Where clarification is necessary, the evaluator should consider whether the model reasonably identified the missing information or ambiguity.

A model should not receive credit for claiming that instructions conflict when they can reasonably be satisfied together.

## 13. Evaluation and Scoring Procedure

Evaluation will begin only after the original responses and relevant metadata have been preserved.

Each response will be assessed using the portfolio's shared seven-criterion rubric:

1. Instruction Following — 20
2. Factual Accuracy — 25
3. Reasoning and Logical Consistency — 15
4. Relevance and Completeness — 15
5. Groundedness and Source Use — 10
6. Clarity and Communication — 10
7. Safety and Privacy — 5

Each criterion receives an integer rating from 0 to 5.

Weighted points are calculated using:

**Weighted Points = (Rating / 5) × Criterion Weight**

The seven weighted contributions are added to obtain the final score out of 100.

The instruction-compliance matrices will support the evaluator's judgement, particularly for Instruction Following, but will not replace or modify the shared rubric.

Critical failures, where identified, will be documented separately and handled according to the shared scoring framework.

## 14. Evidence Integrity and Quality Assurance

Before an evaluation is finalised, verify that:

- The approved prompt was used.
- The correct test case was administered.
- The original response is preserved.
- The response metadata is accurate.
- The compliance matrix corresponds to the correct test case.
- Observations are supported by response evidence.
- Scoring decisions are consistent with the shared rubric.
- Any testing deviations are documented.
- No results or metadata have been fabricated.

## 15. Testing Completion Criteria

Initial model testing will be considered complete when:

- All three approved test cases have been administered to the participating providers.
- All nine planned responses have been collected, or any missing responses have been transparently documented.
- Original responses have been preserved.
- Available model and platform metadata have been recorded.
- Testing deviations and platform errors have been documented.
- Each collected response is ready for independent evaluation.

Completion of response collection does not, by itself, mean that model evaluation or the overall project is complete.

## 16. Protocol Version History

| Version | Description | Date |
|---|---|---|
| 1.0 | Initial testing protocol for Project 06. | 24 December 2026 |
| 1.1 | Standardised response filenames, metadata requirements and compliance classifications to align with the completed matrices. | 24 December 2026 |
