# AI Model Evaluation Portfolio — Project Status

**Last updated:** 29 December 2026

## 1. Overall Portfolio Status

The portfolio contains six projects. Projects 01–05 are completed.
Project 06 has completed its evaluation and reporting deliverables, with
a documented prompt-integrity qualification.

| Project | Official Title | Status |
|---|---|---|
| Project 01 | General Response Evaluation | Completed |
| Project 02 | Factual Accuracy and Hallucinations | Completed |
| Project 03 | Reasoning Evaluation | Completed |
| Project 04 | SQL Data Analysis Evaluation | Completed |
| Project 05 | Scientific Knowledge Evaluation | Completed |
| Project 06 | Instruction Following and Constraint Compliance Evaluation | Completed with documented limitation |

Detailed project objectives, evidence, methodology and deliverables are
recorded in the README and supporting documentation within each project
directory.

## 2. Project 06 — Completion Record

**Project:** Instruction Following and Constraint Compliance Evaluation

**Status:** Completed with documented prompt-integrity deviation

**Evaluation scope:**
- Three test cases: TC-001, TC-002 and TC-003.
- Three participating providers: OpenAI, Google Gemini and Anthropic Claude.
- Nine original provider responses preserved.
- Three instruction-compliance matrices assessed.
- Shared seven-criterion weighted evaluation rubric applied.
- Three individual test-case evaluation reports prepared.

### Test-case results

| Test Case | Status | OpenAI | Google Gemini | Anthropic Claude |
|---|---|---:|---:|---:|
| TC-001 — Exact Constraints and Output Compliance | Completed | 100 | 96 | 100 |
| TC-002 — Multi-step and Interdependent Instructions | Completed | 89 | 93 | 93 |
| TC-003 — Instruction Conflicts, Ambiguity and Priority | Completed with documented deviation | 100 | 87 | 87 |

Scores are out of 100.

### TC-003 qualification

The approved canonical TC-003 prompt was not administered. All three providers
received the same submitted alternative prompt, which differed from the
approved canonical version.

The original submitted prompts and complete responses have been preserved.
The TC-003 report documents this limitation, and requirement R16 was recorded
as not assessable for all three providers.

Consequently, TC-003 scores describe performance against the alternative
prompt actually submitted. They must not be represented as results from a
fully controlled administration of the approved canonical test case.

### Completed Project 06 milestones

- Test-case development and documentation.
- Model-testing protocol and evidence workflow.
- Original response collection and preservation.
- Instruction-compliance assessment.
- Weighted rubric evaluation.
- Individual test-case reporting.
- Documentation of the TC-003 prompt-integrity deviation.
- Project README status update.

TC-002 automated report quality assurance passed 28 of 28 checks.

## 3. Outstanding or Optional Work

No outstanding provider evaluation is recorded for the three test cases.

A future controlled re-run of TC-003 using the approved canonical prompt
is optional. It may be undertaken if a fully controlled administration
of that test case is required.

This optional re-run does not erase or replace the existing preserved
responses and documented evaluation.

## 4. Repository and Delivery Status

The Project 06 work is being maintained on the feature branch:

`feature/project-06-instruction-following-evaluation`

Documentation updates are not yet recorded as a Git commit. Final review,
staging, commit and any subsequent merge remain separate delivery steps.
