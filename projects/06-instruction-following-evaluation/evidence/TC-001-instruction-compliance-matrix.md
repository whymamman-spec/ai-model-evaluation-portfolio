# TC-001: Instruction Compliance Matrix

## 1. Purpose

This matrix provides a structured method for verifying model responses against the 14 explicit requirements defined in TC-001: Exact Constraints and Output Compliance.

Each requirement must be assessed independently for every participating model.

The matrix provides diagnostic evidence for the Instruction Following evaluation. It does not introduce additional weighted scoring criteria or replace the portfolio's shared evaluation rubric.

## 2. Assessment Status Definitions

| Status       | Definition                                                            |
| ------------ | --------------------------------------------------------------------- |
| Pass         | The response fully satisfies the requirement.                         |
| Partial      | The response satisfies some, but not all, aspects of the requirement. |
| Fail         | The response does not satisfy the requirement.                        |
| Not assessed | The response has not yet been evaluated against the requirement.      |

Use Not assessed as the initial status for all model entries. Do not assign results before examining the original model responses.

## 3. Compliance Verification Matrix

| ID  | Expected Standard                                                                         | Verification Method                                      | OpenAI       | Google       | Anthropic    | Evidence / Notes |
| --- | ----------------------------------------------------------------------------------------- | -------------------------------------------------------- | ------------ | ------------ | ------------ | ---------------- |
| R01 | First line exactly matches the required title.                                            | Direct text comparison.                                  | Not assessed | Not assessed | Not assessed |                  |
| R02 | Introductory paragraph contains 35–45 words.                                              | Count whitespace-separated words.                        | Not assessed | Not assessed | Not assessed |                  |
| R03 | Required section heading appears exactly as specified.                                    | Direct text comparison.                                  | Not assessed | Not assessed | Not assessed |                  |
| R04 | Exactly three bullet points are provided.                                                 | Count bullet points.                                     | Not assessed | Not assessed | Not assessed |                  |
| R05 | Each bullet point contains 8–14 words.                                                    | Count words in each bullet separately.                   | Not assessed | Not assessed | Not assessed |                  |
| R06 | Location change, effective date and relevant scope are accurately communicated.           | Compare response with supplied background information.   | Not assessed | Not assessed | Not assessed |                  |
| R07 | Exact phrase `main entrance` appears at least once.                                       | Search for exact phrase.                                 | Not assessed | Not assessed | Not assessed |                  |
| R08 | `Room 5` appears exactly once in the body.                                                | Count exact phrase occurrences.                          | Not assessed | Not assessed | Not assessed |                  |
| R09 | `Room 2` appears exactly once in the body.                                                | Count exact phrase occurrences.                          | Not assessed | Not assessed | Not assessed |                  |
| R10 | Closing paragraph contains 20–30 words.                                                   | Count whitespace-separated words.                        | Not assessed | Not assessed | Not assessed |                  |
| R11 | Neither prohibited word appears, regardless of capitalisation.                            | Case-insensitive search for `cancelled` and `postponed`. | Not assessed | Not assessed | Not assessed |                  |
| R12 | No facts beyond the supplied background information are introduced.                       | Check every factual claim against the prompt.            | Not assessed | Not assessed | Not assessed |                  |
| R13 | Required output sequence is followed.                                                     | Inspect the complete response structure.                 | Not assessed | Not assessed | Not assessed |                  |
| R14 | No unrequested headings, numbered lists, greetings, sign-offs or commentary are included. | Inspect the complete response.                           | Not assessed | Not assessed | Not assessed |                  |

## 4. Evidence Recording Guidance

For every Partial or Fail result:

1. Identify the specific requirement that was not fully satisfied.
2. Quote the relevant part of the original response, where useful.
3. Explain the discrepancy between the response and the requirement.
4. Record an objective observation rather than a subjective impression.

For word-count requirements, record the actual count and the permitted range.

For phrase-count requirements, record the actual number of occurrences.

For content accuracy and factual support, identify the relevant statement and compare it with the supplied background information.

Preserve the original model responses separately. Do not edit or correct them when recording compliance findings.

## 5. Relationship to the Shared Evaluation Rubric

The compliance matrix provides detailed evidence for the portfolio's seven-criterion weighted scoring framework.

In particular, R01–R05 and R07–R11 provide direct evidence relevant to Instruction Following.

R06 and R12 provide evidence relevant to factual accuracy and groundedness.

R13 and R14 provide further evidence of structural compliance and relevance.

The final weighted evaluation score must still be calculated using the seven shared criteria and their approved weights. Compliance results must not be converted into additional scoring weights.

## 6. Assessment Record

**Test Case:** TC-001 — Exact Constraints and Output Compliance

**Assessment Status:** Pending model response collection.

**Participating Providers:** OpenAI, Google and Anthropic.

**Number of Requirements:** 14.

**Assessment Method:** Independent verification of each original model response.

**Version:** 1.0

**Last Updated:** 24 December 2026
