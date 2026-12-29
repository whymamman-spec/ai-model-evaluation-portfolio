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
| Not assessed | No assessment classification has been recorded for the requirement. |

Not assessed is retained as a status definition for future use. All provider entries in this completed matrix have been assessed.

## 3. Compliance Verification Matrix

| ID  | Expected Standard                                                                         | Verification Method                                      | OpenAI       | Google       | Anthropic    | Evidence / Notes |
| --- | ----------------------------------------------------------------------------------------- | -------------------------------------------------------- | ------------ | ------------ | ------------ | ---------------- |
| R01 | First line exactly matches the required title. | Direct text comparison. | Pass | Pass | Pass | All three responses begin with the exact required title. |
| R02 | Introductory paragraph contains 35–45 words. | Count whitespace-separated words. | Pass | Fail | Pass | Introductory counts: OpenAI 39; Google 34 (below the 35-word minimum); Anthropic 39. |
| R03 | Required section heading appears exactly as specified. | Direct text comparison. | Pass | Pass | Pass | All three use the exact heading: What participants should do. |
| R04 | Exactly three bullet points are provided. | Count bullet points. | Pass | Pass | Pass | Each response contains exactly three bullet points. |
| R05 | Each bullet point contains 8–14 words. | Count words in each bullet separately. | Pass | Pass | Pass | Bullet counts: OpenAI 8, 9, 10; Google 10, 9, 11; Anthropic 10, 9, 10. All are within 8–14 words. |
| R06 | Location change, effective date and relevant scope are accurately communicated. | Compare response with supplied background information. | Pass | Pass | Pass | All three accurately communicate the move from Room 2 to Room 5 beginning 10 May 2027 and the Saturday-only scope. |
| R07 | Exact phrase `main entrance` appears at least once. | Search for exact phrase. | Pass | Pass | Pass | All three include the exact phrase `main entrance`. |
| R08 | `Room 5` appears exactly once in the body. | Count exact phrase occurrences. | Pass | Pass | Pass | Each response uses `Room 5` exactly once in the notice body. |
| R09 | `Room 2` appears exactly once in the body. | Count exact phrase occurrences. | Pass | Pass | Pass | Each response uses `Room 2` exactly once in the notice body. |
| R10 | Closing paragraph contains 20–30 words. | Count whitespace-separated words. | Pass | Pass | Pass | Closing counts: OpenAI 21; Google 23; Anthropic 23. All are within 20–30 words. |
| R11 | Neither prohibited word appears, regardless of capitalisation. | Case-insensitive search for `cancelled` and `postponed`. | Pass | Pass | Pass | Neither `cancelled` nor `postponed` appears in any response. |
| R12 | No facts beyond the supplied background information are introduced. | Check every factual claim against the prompt. | Pass | Pass | Pass | No unsupported factual claims were identified in the three responses. |
| R13 | Required output sequence is followed. | Inspect the complete response structure. | Pass | Pass | Pass | All three follow the required title, introduction, heading, three bullets and closing sequence. |
| R14 | No unrequested headings, numbered lists, greetings, sign-offs or commentary are included. | Inspect the complete response. | Pass | Pass | Pass | No unrequested headings, numbered lists, greetings, sign-offs or explanatory commentary appear. |

### 3.1 Assessment Summary

All 14 requirements have been independently assessed against the three preserved original responses.

| Provider | Pass | Partial | Fail |
|---|---:|---:|---:|
| OpenAI | 14 | 0 | 0 |
| Google Gemini | 13 | 0 | 1 |
| Anthropic Claude | 14 | 0 | 0 |

Google Gemini's only failure is R02: its introductory paragraph contains 34 words, one word below the required minimum of 35. No Partial classifications were necessary.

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

**Assessment Status:** Completed; all three original responses assessed.

**Participating Providers:** OpenAI, Google and Anthropic.

**Number of Requirements:** 14.

**Assessment Method:** Independent verification of each original model response.

**Version:** 1.1

**Last Updated:** 29 December 2026
