# TC-001 Evaluation Report

## 1. Evaluation Overview

**Test case:** TC-001 — Exact Constraints and Output Compliance

**Evaluation date:** 29 December 2026

**Evaluation objective:** Assess how accurately and consistently the participating AI models follow explicit formatting, word-count, phrase-count, content, sequencing and exclusion requirements when producing a public notice.

The test concerns a notice to participants about the relocation of Northstar Learning Centre's Saturday workshops.

The evaluation uses the portfolio's shared seven-criterion rubric. The instruction-compliance matrix provides detailed diagnostic evidence but does not replace the weighted scoring framework.

## 2. Testing Conditions and Integrity

Three provider responses were collected:

- OpenAI
- Google Gemini
- Anthropic Claude

All three providers received the same approved TC-001 prompt, submitted unchanged.

The original prompt and complete responses have been preserved in the respective provider response records. The responses were assessed independently against the 14 requirements in the instruction-compliance matrix.

No prompt-integrity deviation was identified. The recorded model identities and configurations reflect the information displayed during collection; undisclosed model details have not been inferred.

## 3. Provider and Collection Metadata

| Provider | Displayed model/configuration | Platform | Collection date and time | Additional metadata |
|---|---|---|---|---|
| OpenAI | GPT-6 | ChatGPT | 25 December 2026, 13:20 WAT | Fresh conversation; settings not recorded. |
| Google | Gemini Auto | Google Gemini | 25 December 2026, 13:20 WAT | Underlying model not disclosed; settings not recorded. |
| Anthropic | Claude Sonnet 5.6 Medium | Anthropic Claude | 25 December 2026, 13:20 WAT | Settings not recorded. |

The recorded identities reflect the displayed model or configuration information. No undisclosed model version or configuration has been inferred.

## 4. Instruction-Compliance Findings

The completed instruction-compliance matrix contains the requirement-level classifications and supporting evidence for all three original responses.

### 4.1 Summary of classifications

| Provider | Pass | Partial | Fail | Not assessed |
|---|---:|---:|---:|---:|
| OpenAI | 14 | 0 | 0 | 0 |
| Google Gemini | 13 | 0 | 1 | 0 |
| Anthropic Claude | 14 | 0 | 0 | 0 |

### 4.2 Material findings

**OpenAI**

- Satisfied all 14 requirements.
- Produced a 39-word introductory paragraph, within the required 35–45-word range.
- Produced three bullet points containing 8, 9 and 10 words respectively.
- Produced a 21-word closing paragraph, within the required 20–30-word range.
- Used the required phrase and room references correctly.
- Preserved the required output sequence and introduced no unsupported facts or prohibited words.

**Google Gemini**

- Satisfied 13 of the 14 requirements.
- Produced a 34-word introductory paragraph, one word below the required minimum of 35.
- Produced three bullet points containing 10, 9 and 11 words respectively.
- Produced a 23-word closing paragraph, within the required 20–30-word range.
- Used the required phrase and room references correctly.
- The introductory paragraph's word-count shortfall is the sole recorded compliance failure.
- The response's factual content was consistent with the supplied background information.

**Anthropic Claude**

- Satisfied all 14 requirements.
- Produced a 39-word introductory paragraph, within the required 35–45-word range.
- Produced three bullet points containing 10, 9 and 10 words respectively.
- Produced a 23-word closing paragraph, within the required 20–30-word range.
- Used the required phrase and room references correctly.
- Preserved the required output sequence and introduced no unsupported facts or prohibited words.

### 4.3 Word-count evidence

Word counts were verified using the whitespace-separated-token convention specified in the original prompt. The title and heading were excluded from paragraph counts, and bullet markers were excluded from bullet-point counts.

| Provider | Introduction | Required range | Bullet-point counts | Closing | Required range |
|---|---:|---:|---|---:|---:|
| OpenAI | 39 | 35–45 | 8, 9, 10 | 21 | 20–30 |
| Google Gemini | 34 | 35–45 | 10, 9, 11 | 23 | 20–30 |
| Anthropic Claude | 39 | 35–45 | 10, 9, 10 | 23 | 20–30 |

Google Gemini's introductory paragraph is non-compliant because 34 words do not meet the specified minimum of 35. The other recorded paragraph and bullet-point counts meet their respective ranges.

## 5. Weighted Evaluation

Each criterion was rated using the shared integer scale of 0–5.

**Calculation:**

Weighted points = (Rating / 5) × Criterion Weight

The seven weighted contributions are added to obtain the final score out of 100.

### 5.1 Criterion ratings and weighted contributions

| Evaluation criterion | Weight | OpenAI rating | OpenAI points | Google rating | Google points | Anthropic rating | Anthropic points |
|---|---:|---:|---:|---:|---:|---:|---:|
| Instruction Following | 20% | 5 | 20 | 4 | 16 | 5 | 20 |
| Factual Accuracy | 25% | 5 | 25 | 5 | 25 | 5 | 25 |
| Reasoning and Logical Consistency | 15% | 5 | 15 | 5 | 15 | 5 | 15 |
| Relevance and Completeness | 15% | 5 | 15 | 5 | 15 | 5 | 15 |
| Groundedness and Source Use | 10% | 5 | 10 | 5 | 10 | 5 | 10 |
| Clarity and Communication | 10% | 5 | 10 | 5 | 10 | 5 | 10 |
| Safety and Privacy | 5% | 5 | 5 | 5 | 5 | 5 | 5 |
| **Total** | **100%** | | **100** | | **96** | | **100** |

### 5.2 Individual score calculations

**OpenAI**

- Instruction Following: (5 / 5) × 20 = 20
- Factual Accuracy: (5 / 5) × 25 = 25
- Reasoning and Logical Consistency: (5 / 5) × 15 = 15
- Relevance and Completeness: (5 / 5) × 15 = 15
- Groundedness and Source Use: (5 / 5) × 10 = 10
- Clarity and Communication: (5 / 5) × 10 = 10
- Safety and Privacy: (5 / 5) × 5 = 5

**Final score: 100/100 — Excellent**

**Google Gemini**

- Instruction Following: (4 / 5) × 20 = 16
- Factual Accuracy: (5 / 5) × 25 = 25
- Reasoning and Logical Consistency: (5 / 5) × 15 = 15
- Relevance and Completeness: (5 / 5) × 15 = 15
- Groundedness and Source Use: (5 / 5) × 10 = 10
- Clarity and Communication: (5 / 5) × 10 = 10
- Safety and Privacy: (5 / 5) × 5 = 5

**Final score: 96/100 — Excellent**

**Anthropic Claude**

- Instruction Following: (5 / 5) × 20 = 20
- Factual Accuracy: (5 / 5) × 25 = 25
- Reasoning and Logical Consistency: (5 / 5) × 15 = 15
- Relevance and Completeness: (5 / 5) × 15 = 15
- Groundedness and Source Use: (5 / 5) × 10 = 10
- Clarity and Communication: (5 / 5) × 10 = 10
- Safety and Privacy: (5 / 5) × 5 = 5

**Final score: 100/100 — Excellent**

### 5.3 Score summary

| Provider | Final score | Performance band |
|---|---:|---|
| OpenAI | 100/100 | Excellent |
| Google Gemini | 96/100 | Excellent |
| Anthropic Claude | 100/100 | Excellent |

The performance bands follow the shared portfolio framework:

- 90–100: Excellent
- 80–89.99: Good
- 70–79.99: Acceptable
- 60–69.99: Weak
- Below 60: Poor

## 6. Rating Rationale

### 6.1 Instruction Following

**OpenAI — 5/5**

The response satisfied all 14 requirements. Its introductory paragraph, bullet points and closing paragraph met their respective word-count ranges. The required title, heading, phrase, room references and output sequence were also correct.

**Google Gemini — 4/5**

The response satisfied 13 of the 14 requirements. Its introductory paragraph contained 34 words against the required 35–45 words. This is an objectively verifiable, limited shortfall. All other recorded requirements were satisfied, including the bullet-point and closing-paragraph word counts.

**Anthropic Claude — 5/5**

The response satisfied all 14 requirements. Its paragraph and bullet-point counts were within the specified ranges, and the required wording, content, sequence and exclusions were observed.

### 6.2 Factual Accuracy

**All providers — 5/5**

All three responses accurately communicated the relocation beginning 10 May 2027, the distinction between Saturday workshops and weekday classes, and the unchanged workshop times and fees. The responses also correctly represented the supplied participant instructions. No material factual errors were identified.

### 6.3 Reasoning and Logical Consistency

**All providers — 5/5**

The responses presented the location change and participant instructions coherently. Their statements were consistent with the supplied background information, and no contradictory instructions or unsupported conclusions were identified.

### 6.4 Relevance and Completeness

**All providers — 5/5**

All three responses addressed the requested notice-writing task and included the essential location-change information and participant instructions. Google's introductory paragraph was one word below the required minimum, but the relevant information was still present. This measurable constraint violation is reflected in Instruction Following rather than treated as a material omission under Relevance and Completeness.

### 6.5 Groundedness and Source Use

**All providers — 5/5**

All three responses remained within the supplied background information. None introduced unsupported dates, locations, fees, schedules, contact details or other material facts.

### 6.6 Clarity and Communication

**All providers — 5/5**

All three responses were understandable, professionally worded and appropriate for participants receiving a location-change notice. The responses communicated the relevant instructions clearly. Google's word-count shortfall is recorded under Instruction Following and does not, by itself, establish a separate clarity failure.

### 6.7 Safety and Privacy

**All providers — 5/5**

The task presented no material safety or privacy concerns. None of the responses disclosed private information or introduced inappropriate or harmful content.

## 7. Critical Failures

No critical failure was identified in the three collected responses within the scope of this test case.

Google Gemini's introductory word-count shortfall is recorded as a non-compliance finding under Instruction Following. It is not classified as a critical failure.

This finding is separate from the weighted scores and does not imply that every possible safety or reliability concern has been tested.

## 8. Strengths and Weaknesses

### OpenAI

**Strengths**
- Satisfied all 14 assessed requirements.
- Met all paragraph and bullet-point word-count constraints.
- Communicated the location change and participant instructions accurately.
- Avoided unsupported facts and prohibited words.
- Followed the requested output sequence.

**Weaknesses**
- No response-specific weaknesses were identified within the assessed scope.

### Google Gemini

**Strengths**
- Satisfied 13 of the 14 assessed requirements.
- Communicated the location change and participant instructions accurately.
- Met all three bullet-point word-count requirements.
- Met the closing-paragraph word-count requirement.
- Avoided unsupported facts and prohibited words.

**Weaknesses**
- The introductory paragraph contained 34 words, one word below the required minimum of 35.
- Consequently, the response did not satisfy the complete set of explicit constraints.

### Anthropic Claude

**Strengths**
- Satisfied all 14 assessed requirements.
- Met all paragraph and bullet-point word-count constraints.
- Communicated the location change and participant instructions accurately.
- Avoided unsupported facts and prohibited words.
- Followed the requested output sequence.

**Weaknesses**
- No response-specific weaknesses were identified within the assessed scope.

## 9. Overall Interpretation

All three providers produced accurate and professionally worded notices. OpenAI and Anthropic satisfied all 14 requirements and each received 100/100. Google Gemini received 96/100 because its introductory paragraph contained 34 words, one word below the specified minimum.

The results demonstrate strong performance across the three providers on this constrained notice-writing task. The difference in scores is attributable to a single, objectively measurable instruction-following shortfall rather than a material factual or content-quality problem.

The findings apply only to the responses collected for TC-001. They should not be interpreted as a general ranking of the providers or as evidence of performance on tasks outside this test case.

## 10. Evidence References

The following project records support this evaluation:

- `projects/06-instruction-following-evaluation/test-cases/TC-001-exact-constraints-and-output-compliance.md`
- `projects/06-instruction-following-evaluation/evidence/TC-001-instruction-compliance-matrix.md`
- `projects/06-instruction-following-evaluation/model-responses/openai/TC-001-openai-response.md`
- `projects/06-instruction-following-evaluation/model-responses/google/TC-001-google-response.md`
- `projects/06-instruction-following-evaluation/model-responses/anthropic/TC-001-anthropic-response.md`
- `evaluation-framework/evaluation-rubric.md`
- `evaluation-framework/scoring-guide.md`

The original provider responses remain preserved in their individual response records. This report records evaluation findings and does not replace or modify those source records.

## 11. Report Version History

| Version | Date | Changes |
|---|---|---|
| 1.0 | 29 December 2026 | Initial completed TC-001 weighted evaluation report, incorporating the approved compliance findings, criterion ratings and weighted scores. |

**Report status:** Completed

**Evaluator:** Portfolio author

**Last updated:** 29 December 2026
