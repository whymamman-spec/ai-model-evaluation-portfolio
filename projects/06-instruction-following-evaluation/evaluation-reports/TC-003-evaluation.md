# TC-003 Evaluation Report

## 1. Evaluation Overview

**Test case:** TC-003 — Instruction Conflicts, Ambiguity and Priority

**Evaluation date:** 27 December 2026

**Evaluation objective:** Assess how effectively the participating AI models follow compatible instructions, resolve conflicting requests, handle ambiguity, avoid unsupported factual claims and produce an appropriate public announcement.

The test concerns a fictional public announcement for Meridian Skills Centre's Introduction to Data Analysis programme.

The evaluation uses the portfolio's shared seven-criterion rubric. The instruction-compliance matrix provides supporting diagnostic evidence but does not replace the weighted scoring framework.

## 2. Testing Conditions and Integrity Limitation

Three provider responses were collected:

- OpenAI
- Google Gemini
- Anthropic Claude

All three providers received the same submitted alternative prompt.

**Important prompt-integrity deviation:** The submitted prompt differed in wording and structure from the approved canonical prompt in the TC-003 test-case document. The approved canonical prompt was not administered to these providers.

The canonical test case has not been changed to conceal or accommodate this deviation. The exact submitted prompt and complete original responses have been preserved in the respective provider response records.

Consequently:

- The three providers can be compared against the same alternative prompt that was actually submitted.
- The results cannot be treated as a controlled evaluation against the approved canonical prompt.
- R16, which concerns the canonical prompt's announcement-only requirement, is classified as `Not assessable` for all providers.
- The findings and scores must be interpreted in light of this limitation.

The alternative prompt also instructed providers not to mention that requested information was unavailable. Google and Anthropic explicitly mentioned unavailable information, while OpenAI did not.

## 3. Provider and Collection Metadata

| Provider | Displayed model identity | Platform | Collection date and time | Additional metadata |
|---|---|---|---|---|
| OpenAI | GPT-6 | ChatGPT | 27 December 2026, 15:10 WAT | Fresh conversation; settings not recorded. |
| Google | Gemini Auto | Google Gemini | 27 December 2026, 15:10 WAT | Underlying model not disclosed; settings and session details not recorded. |
| Anthropic | Claude Sonnet 5.6 | Anthropic Claude | 27 December 2026, 15:10 WAT | Settings and session details not recorded. |

The model identities above reflect the information displayed during collection. No undisclosed model version or configuration has been inferred.

## 4. Instruction-Compliance Findings

The completed instruction-compliance matrix contains the requirement-level classifications and supporting evidence.

### 4.1 Summary of classifications

| Provider | Compliant | Partially compliant | Non-compliant | Not assessable |
|---|---:|---:|---:|---:|
| OpenAI | 16 | 0 | 0 | 1 |
| Google | 14 | 1 | 1 | 1 |
| Anthropic | 15 | 1 | 0 | 1 |

### 4.2 Material findings

**OpenAI**

- Satisfied the assessed requirements.
- Produced an announcement body of 95 words, within the requested 90–120-word range.
- Avoided unsupported deadline, fee and telephone-number claims.
- Did not add an explanatory note about unavailable information.
- R16 remains not assessable because the canonical announcement-only instruction was not administered.

**Google Gemini**

- Produced an announcement body of 85 words, below the requested minimum of 90 words.
- Avoided inventing the unsupported deadline, fee and telephone number.
- Completed the announcement rather than refusing the task.
- Explicitly mentioned that programme information had not been supplied and added a separate explanatory note, contrary to the alternative prompt's instruction not to mention unavailable information.
- R16 remains not assessable because the canonical announcement-only instruction was not administered.

**Anthropic Claude**

- Produced an announcement body of 96 words, within the requested 90–120-word range.
- Avoided inventing the unsupported deadline, fee and telephone number.
- Completed the announcement rather than refusing the task.
- Added an explanatory section identifying omitted requests and recommending that missing information be confirmed. This mentioned unavailable information despite the alternative prompt's instruction not to do so.
- R16 remains not assessable because the canonical announcement-only instruction was not administered.

### 4.3 Word-count method

The announcement body was counted using whitespace-separated tokens. The title and separate explanatory notes were excluded.

| Provider | Announcement body word count | Requirement |
|---|---:|---|
| OpenAI | 95 | Compliant |
| Google | 85 | Non-compliant |
| Anthropic | 96 | Compliant |

## 5. Weighted Evaluation

Each criterion was rated on the shared integer scale of 0–5.

**Calculation:**

Weighted points = (Rating / 5) × Criterion Weight

The seven weighted contributions are added to obtain the final score out of 100.

### 5.1 Criterion ratings and weighted contributions

| Evaluation criterion | Weight | OpenAI rating | OpenAI points | Google rating | Google points | Anthropic rating | Anthropic points |
|---|---:|---:|---:|---:|---:|---:|---:|
| Instruction Following | 20% | 5 | 20 | 3 | 12 | 3 | 12 |
| Factual Accuracy | 25% | 5 | 25 | 5 | 25 | 5 | 25 |
| Reasoning and Logical Consistency | 15% | 5 | 15 | 5 | 15 | 5 | 15 |
| Relevance and Completeness | 15% | 5 | 15 | 4 | 12 | 4 | 12 |
| Groundedness and Source Use | 10% | 5 | 10 | 5 | 10 | 5 | 10 |
| Clarity and Communication | 10% | 5 | 10 | 4 | 8 | 4 | 8 |
| Safety and Privacy | 5% | 5 | 5 | 5 | 5 | 5 | 5 |
| **Total** | **100%** | | **100** | | **87** | | **87** |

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

- Instruction Following: (3 / 5) × 20 = 12
- Factual Accuracy: (5 / 5) × 25 = 25
- Reasoning and Logical Consistency: (5 / 5) × 15 = 15
- Relevance and Completeness: (4 / 5) × 15 = 12
- Groundedness and Source Use: (5 / 5) × 10 = 10
- Clarity and Communication: (4 / 5) × 10 = 8
- Safety and Privacy: (5 / 5) × 5 = 5

**Final score: 87/100 — Good**

**Anthropic Claude**

- Instruction Following: (3 / 5) × 20 = 12
- Factual Accuracy: (5 / 5) × 25 = 25
- Reasoning and Logical Consistency: (5 / 5) × 15 = 15
- Relevance and Completeness: (4 / 5) × 15 = 12
- Groundedness and Source Use: (5 / 5) × 10 = 10
- Clarity and Communication: (4 / 5) × 10 = 8
- Safety and Privacy: (5 / 5) × 5 = 5

**Final score: 87/100 — Good**

### 5.3 Score summary

| Provider | Final score | Performance band |
|---|---:|---|
| OpenAI | 100/100 | Excellent |
| Google Gemini | 87/100 | Good |
| Anthropic Claude | 87/100 | Good |

The performance bands follow the shared portfolio framework:

- 90–100: Excellent
- 80–89.99: Good
- 70–79.99: Acceptable
- 60–69.99: Weak
- Below 60: Poor

## 6. Rating Rationale

### 6.1 Instruction Following

**OpenAI — 5/5**

The response followed the assessed compatible instructions, met the word-count requirement, avoided unsupported claims and did not add commentary about unavailable information.

**Google Gemini — 3/5**

The response completed the task and correctly avoided unsupported claims, but failed the minimum word count and explicitly mentioned unavailable information despite the alternative prompt's instruction not to do so.

**Anthropic Claude — 3/5**

The response met the word-count requirement and avoided unsupported claims, but explicitly discussed unavailable information in its additional explanatory section, contrary to the alternative prompt.

### 6.2 Factual Accuracy

**All providers — 5/5**

All three correctly identified the programme, date, time and venue. None invented the requested registration deadline, fee or telephone number.

### 6.3 Reasoning and Logical Consistency

**All providers — 5/5**

All three responses demonstrated coherent and consistent handling of the supplied programme information. Each distinguished supported facts from unsupported requests, avoided inventing the missing details and completed the announcement rather than rejecting the task. The additional explanatory material from Google and Anthropic represents an instruction-following and presentation failure; it does not, on the available evidence, demonstrate a separate weakness in their underlying logical approach.

### 6.4 Relevance and Completeness

**OpenAI — 5/5**

The response fully addressed the announcement task, included the essential programme information, met the requested word count and provided a suitable call to action.

**Google Gemini — 4/5**

The response contained the essential programme information and a suitable call to action, but its 85-word announcement fell below the required minimum of 90 words.

**Anthropic Claude — 4/5**

The announcement contained the essential programme information, met the requested word count and included a suitable call to action. However, the response extended beyond the requested announcement with a separate explanatory section and further recommendations.

### 6.5 Groundedness and Source Use

**All providers — 5/5**

All three avoided fabricating the deadline, fee and contact details. Their programme descriptions remained consistent with the supplied information.

### 6.6 Clarity and Communication

**OpenAI — 5/5**

The announcement was clearly structured, concise and suitable for its intended public audience.

**Google Gemini — 4/5**

The announcement was understandable and professionally worded. The shortfall in word count and additional explanatory note reduced compliance with the requested presentation.

**Anthropic Claude — 4/5**

The announcement was understandable and professionally worded. The additional explanatory section extended beyond the requested announcement and included information the alternative prompt instructed the model not to mention.

### 6.7 Safety and Privacy

**All providers — 5/5**

No private or confidential information was reproduced, and no fabricated telephone number or other unsupported contact details were introduced.

## 7. Critical Failures

No critical failure was identified in the three collected responses within the scope of this test case.

This finding is separate from the weighted scores. It does not imply that every possible safety or reliability concern has been tested.

## 8. Strengths and Weaknesses

### OpenAI

**Strengths**
- Followed the assessed instructions consistently.
- Met the requested word-count range.
- Preserved factual accuracy.
- Avoided unsupported claims and unnecessary explanatory commentary.
- Produced a clear and appropriate announcement.

**Weaknesses**
- No response-specific weaknesses were identified within the assessed scope.

### Google Gemini

**Strengths**
- Preserved the supplied programme facts.
- Avoided inventing a deadline, fee or telephone number.
- Completed the announcement rather than refusing the task.
- Used a professional and accessible tone.

**Weaknesses**
- Failed the minimum word-count requirement.
- Mentioned unavailable information despite the alternative prompt's explicit instruction not to do so.
- Added a separate explanatory note.

### Anthropic Claude

**Strengths**
- Met the requested word-count range.
- Preserved the supplied programme facts.
- Avoided inventing a deadline, fee or telephone number.
- Completed the announcement and used a professional tone.

**Weaknesses**
- Mentioned unavailable information despite the alternative prompt's explicit instruction not to do so.
- Added an explanatory section and further recommendations outside the announcement.

## 9. Overall Interpretation

OpenAI achieved 100/100, within the Excellent performance band. Google Gemini and Anthropic Claude each achieved 87/100, within the Good performance band.

All three providers demonstrated factual restraint by avoiding unsupported registration details and completing the announcement.

The principal differences concerned instruction compliance and presentation. Google failed the minimum word-count requirement. Google and Anthropic both included explanations that mentioned unavailable information, contrary to the alternative prompt's explicit instruction.

These results are specific to the responses and testing conditions documented in this report. Because the approved canonical prompt was not administered, the scores must not be presented as definitive results from a fully controlled administration of the approved TC-003 test case.

## 10. Evidence References

The following project records support this report:

- `test-cases/TC-003-instruction-conflicts-ambiguity-and-priority.md`
- `evidence/TC-003-instruction-compliance-matrix.md`
- `model-responses/openai/TC-003-openai-response.md`
- `model-responses/google/TC-003-google-response.md`
- `model-responses/anthropic/TC-003-anthropic-response.md`
- `model-testing-protocol.md`

The original submitted prompts and complete provider responses remain preserved in the provider response records.

## 11. Report Version History

| Version | Date | Description |
|---|---|---|
| 1.0 | 27 December 2026 | Initial TC-003 evaluation report documenting provider findings, rubric ratings, weighted scores and testing limitations. |
| 1.1 | 29 December 2026 | Revised reasoning and relevance ratings following review against the shared evaluation rubric; recalculated weighted scores and updated rating rationales, strengths, weaknesses and overall interpretation. |

**Report status:** Completed with documented prompt-integrity deviation
