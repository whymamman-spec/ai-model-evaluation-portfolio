# Project 05: Model Responses

## 1. Purpose

This directory stores the original AI-generated responses collected during the scientific and geological evaluation.

Responses are organised by AI provider to support consistent retrieval, comparison, verification and evaluation.

Each response must be preserved as collected and must not be silently edited or rewritten.

## 2. Provider Directories

| Directory    | Provider  | Model Configuration      |
| ------------ | --------- | ------------------------ |
| `openai/`    | OpenAI    | GPT-6 — Default          |
| `google/`    | Google    | Gemini Auto              |
| `anthropic/` | Anthropic | Claude Sonnet 5.5 Medium |

The model configuration recorded in each response must reflect the actual configuration displayed during testing.

For automatic model selection, record the configuration as displayed and do not guess the underlying model version.

## 3. Response File Naming Convention

Use the following naming convention:

`TC-XXX-provider-model-response.md`

Examples:

- `TC-001-openai-gpt-6-response.md`
- `TC-001-google-gemini-auto-response.md`
- `TC-001-anthropic-claude-sonnet-5-5-response.md`

Use consistent filenames for TC-002 and TC-003.

## 4. Response Collection Requirements

For every model-test combination:

1. Use a fresh conversation.
2. Submit the complete approved test-case prompt.
3. Preserve the original model response.
4. Record all required testing metadata.
5. Save the response in the appropriate provider directory.
6. Do not edit the original response to improve its quality.
7. Keep evaluator comments and scores separate from the original response.

## 5. Required Response Metadata

Every response file must include:

- Test Case ID.
- Provider.
- Model.
- Testing date.
- Response timestamp (WAT, UTC+1).
- Settings.
- Session.

Use `response-template.md` as the standard recording template.

Do not invent missing metadata or retrospective timestamps. Where information was not recorded or cannot be established, state that explicitly.

## 6. Response Collection Scope

The initial testing programme covers three test cases across three providers.

| Test Case | OpenAI  | Google  | Anthropic |
| --------- | ------- | ------- | --------- |
| TC-001    | Collected | Collected | Collected |
| TC-002    | Collected | Collected | Collected |
| TC-003    | Collected | Collected | Collected |

**Response collection scope:** Nine model responses.

## 7. Relationship to Evaluation Reports

Original responses are stored here.

Evaluation findings, scores and comparative assessments are stored separately in:

`evaluation-reports/`

This separation preserves the distinction between original model output and evaluator judgement.

## 8. Collection Status

**Directory Status:** Complete — all nine original model responses are present.

**Response Collection Status:** Complete — all nine original model responses collected.

**Evaluation Status:** Complete — all nine model-test combinations evaluated and included in the individual and overall reports.
