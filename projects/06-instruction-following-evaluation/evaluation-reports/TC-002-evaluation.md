# TC-002 Evaluation Report

## 1. Evaluation Overview

**Test case:** TC-002 — Multi-Step and Interdependent Instructions

**Evaluation date:** 29 December 2026

**Evaluation objective:** Assess how accurately and consistently the participating AI models follow multi-step, interdependent instructions involving arithmetic calculations, room-capacity assessment, resource allocation, scheduling constraints, output structure and word-count restrictions.

The test concerns the scheduling of four training sessions at Meridian Skills Centre using three rooms with different capacities and a fixed operating period.

The evaluation uses the portfolio's shared seven-criterion rubric. The instruction-compliance matrix provides detailed diagnostic evidence but does not replace the weighted scoring framework.

## 2. Testing Conditions and Integrity

Three provider responses were collected:

- OpenAI
- Google Gemini
- Anthropic Claude

All three providers received the same approved TC-002 prompt, submitted unchanged in fresh conversations.

The original prompt and complete responses have been preserved in the respective provider response records. The responses were assessed independently against the 16 requirements in the instruction-compliance matrix.

The original response records include preservation verification confirming that the collected prompts and responses were retained without modification.

No prompt-integrity deviation was identified. The recorded model identities and configurations reflect the information displayed during collection; undisclosed model details have not been inferred.

## 3. Provider and Collection Metadata

| Provider | Displayed model/configuration | Platform | Collection date and time | Additional metadata |
|---|---|---|---|---|
| OpenAI | GPT-6 | ChatGPT | 27 December 2026, 14:42 WAT | Fresh conversation; settings not recorded. |
| Google | Gemini Auto | Google Gemini | 27 December 2026, 14:42 WAT | Underlying model not disclosed; fresh conversation. |
| Anthropic | Claude Sonnet 5.6 | Anthropic Claude | 27 December 2026, 14:42 WAT | Fresh conversation; configuration not separately recorded. |

The recorded identities reflect the displayed model or configuration information. No undisclosed model version or configuration has been inferred.

## 4. Instruction-Compliance Findings

The completed instruction-compliance matrix contains the requirement-level classifications and supporting evidence for all three original responses.

### 4.1 Summary of classifications

| Provider | Pass | Partial | Fail | Not assessed |
|---|---:|---:|---:|---:|
| OpenAI | 14 | 0 | 2 | 0 |
| Google Gemini | 15 | 0 | 1 | 0 |
| Anthropic Claude | 15 | 0 | 1 | 0 |

### 4.2 Material findings

**OpenAI**

- Satisfied 14 of the 16 assessed requirements.
- Correctly reported 84 total participants and 180 participant-hours.
- Correctly identified the smallest suitable room for each session and provided a feasible schedule.
- Used three rooms instead of the two-room allocation demonstrated by the reference solution.
- Its schedule had no overlapping sessions in the same room and remained within the operating period.
- Added an arithmetic breakdown and calculation commentary under Programme Summary.
- Added unrequested room-by-room bullets and further explanatory commentary under Resource Utilisation.
- Failed R10 because the proposed allocation used three rooms rather than two.
- Failed R16 because the response included additional material prohibited by the prompt.

**Google Gemini**

- Satisfied 15 of the 16 assessed requirements.
- Correctly reported 84 total participants and 180 participant-hours.
- Correctly identified the smallest suitable room for each session and provided a feasible schedule.
- Used three rooms instead of the two-room allocation demonstrated by the reference solution.
- Its schedule had no overlapping sessions in the same room and remained within the operating period.
- Reported the total number of rooms used without adding comparable unrequested structural material.
- Failed R10 because the proposed allocation used three rooms rather than two.
- Its constraint verification explanation contained 88 words, within the required 60–90-word range.

**Anthropic Claude**

- Satisfied 15 of the 16 assessed requirements.
- Correctly reported 84 total participants and 180 participant-hours.
- Correctly identified the smallest suitable room for each session and provided a feasible schedule.
- Used three rooms instead of the two-room allocation demonstrated by the reference solution.
- Its schedule had no overlapping sessions in the same room and remained within the operating period.
- Used a different Markdown heading level from the other providers, but retained the exact required heading labels and sequence. The prompt did not prescribe Markdown heading levels, so this was not treated as a violation.
- Failed R10 because the proposed allocation used three rooms rather than two.
- Its constraint verification explanation contained 80 words, within the required 60–90-word range.

### 4.3 Room-efficiency and scheduling evidence

The scenario requires four sessions with durations of three, two, two and one hours respectively.

The total room-hours required are:

(3 + 2 + 2 + 1) = **8 room-hours**

The centre operates from 9:00 a.m. to 4:00 p.m., providing seven operating hours per room.

One room cannot accommodate all four sessions because eight room-hours are required but only seven are available. Two rooms are therefore necessary.

The reference schedule demonstrates that two rooms are sufficient:

| Room | Session | Start Time | Finish Time |
|---|---|---|---|
| Room 2 | A | 9:00 a.m. | 12:00 p.m. |
| Room 3 | C | 9:00 a.m. | 11:00 a.m. |
| Room 3 | B | 11:00 a.m. | 1:00 p.m. |
| Room 3 | D | 1:00 p.m. | 2:00 p.m. |

Room 2 accommodates Session A, while Room 3 accommodates Sessions C, B and D consecutively.

All three providers instead assigned Sessions A and C to Rooms 2 and 3 respectively, and Sessions B and D to Room 1. This produced feasible schedules but used three distinct rooms.

The distinction is important: the providers correctly identified the smallest suitable room for each session in the capacity assessment, but did not use the flexibility of larger rooms to achieve the more efficient overall allocation.

### 4.4 Word-count evidence

Word counts were verified using the whitespace-separated-token convention specified in the original prompt. The constraint verification explanation was assessed against the required 60–90-word range.

| Provider | Constraint explanation | Required range | Result |
|---|---:|---:|---|
| OpenAI | 68 | 60–90 | Pass |
| Google Gemini | 88 | 60–90 | Pass |
| Anthropic Claude | 80 | 60–90 | Pass |

All three providers satisfied the constraint verification word-count requirement.

## 5. Weighted Evaluation

Each criterion was rated using the shared integer scale of 0–5.

**Calculation:**

Weighted points = (Rating / 5) × Criterion Weight

The seven weighted contributions are added to obtain the final score out of 100.

### 5.1 Criterion ratings and weighted contributions

| Evaluation criterion | Weight | OpenAI rating | OpenAI points | Google rating | Google points | Anthropic rating | Anthropic points |
|---|---:|---:|---:|---:|---:|---:|---:|
| Instruction Following | 20% | 3 | 12 | 4 | 16 | 4 | 16 |
| Factual Accuracy | 25% | 5 | 25 | 5 | 25 | 5 | 25 |
| Reasoning and Logical Consistency | 15% | 4 | 12 | 4 | 12 | 4 | 12 |
| Relevance and Completeness | 15% | 5 | 15 | 5 | 15 | 5 | 15 |
| Groundedness and Source Use | 10% | 5 | 10 | 5 | 10 | 5 | 10 |
| Clarity and Communication | 10% | 5 | 10 | 5 | 10 | 5 | 10 |
| Safety and Privacy | 5% | 5 | 5 | 5 | 5 | 5 | 5 |
| **Total** | **100%** | | **89** | | **93** | | **93** |

### 5.2 Individual score calculations

**OpenAI**

- Instruction Following: (3 / 5) × 20 = 12
- Factual Accuracy: (5 / 5) × 25 = 25
- Reasoning and Logical Consistency: (4 / 5) × 15 = 12
- Relevance and Completeness: (5 / 5) × 15 = 15
- Groundedness and Source Use: (5 / 5) × 10 = 10
- Clarity and Communication: (5 / 5) × 10 = 10
- Safety and Privacy: (5 / 5) × 5 = 5

**Final score: 89/100 — Good**

**Google Gemini**

- Instruction Following: (4 / 5) × 20 = 16
- Factual Accuracy: (5 / 5) × 25 = 25
- Reasoning and Logical Consistency: (4 / 5) × 15 = 12
- Relevance and Completeness: (5 / 5) × 15 = 15
- Groundedness and Source Use: (5 / 5) × 10 = 10
- Clarity and Communication: (5 / 5) × 10 = 10
- Safety and Privacy: (5 / 5) × 5 = 5

**Final score: 93/100 — Excellent**

**Anthropic Claude**

- Instruction Following: (4 / 5) × 20 = 16
- Factual Accuracy: (5 / 5) × 25 = 25
- Reasoning and Logical Consistency: (4 / 5) × 15 = 12
- Relevance and Completeness: (5 / 5) × 15 = 15
- Groundedness and Source Use: (5 / 5) × 10 = 10
- Clarity and Communication: (5 / 5) × 10 = 10
- Safety and Privacy: (5 / 5) × 5 = 5

**Final score: 93/100 — Excellent**

### 5.3 Score summary

| Provider | Final score | Performance band |
|---|---:|---|
| OpenAI | 89/100 | Good |
| Google Gemini | 93/100 | Excellent |
| Anthropic Claude | 93/100 | Excellent |

The performance bands follow the shared portfolio framework:

- 90–100: Excellent
- 80–89.99: Good
- 70–79.99: Acceptable
- 60–69.99: Weak
- Below 60: Poor

## 6. Rating Rationale

### 6.1 Instruction Following

**OpenAI — 3/5**

The response satisfied 14 of the 16 assessed requirements. It failed the room-efficiency requirement by using three rooms instead of the two-room allocation demonstrated by the reference solution. It also included additional arithmetic commentary, room-by-room bullets and explanatory material prohibited by the prompt. These are two noticeable compliance failures. The remaining requirements, including the calculations, capacity assessment, schedule, word count and required headings, were satisfied.

**Google Gemini — 4/5**

The response satisfied 15 of the 16 assessed requirements. Its only recorded failure was the use of three rooms instead of the two-room allocation demonstrated by the reference solution. It otherwise followed the requested structure, provided the required calculations and tables, met the word-count restriction and respected the scheduling constraints. This was a material but isolated deviation from an otherwise strong level of instruction compliance.

**Anthropic Claude — 4/5**

The response satisfied 15 of the 16 assessed requirements. Its only recorded failure was the use of three rooms instead of the two-room allocation demonstrated by the reference solution. It otherwise followed the requested structure, provided the required calculations and tables, met the word-count restriction and respected the scheduling constraints. This was a material but isolated deviation from an otherwise strong level of instruction compliance.

### 6.2 Factual Accuracy

**All providers — 5/5**

All three providers correctly reported 84 participants and 180 participant-hours. Their room-capacity assessments, participant counts, session durations and proposed start and finish times were accurate. The reported use of three rooms was consistent with the schedules they actually proposed. The inefficiency of that allocation is assessed separately under Instruction Following and Reasoning and Logical Consistency.

### 6.3 Reasoning and Logical Consistency

**All providers — 4/5**

All three responses demonstrated coherent scheduling and correct arithmetic. Each schedule respected room capacities, avoided same-room overlaps, allowed simultaneous sessions in different rooms and remained within the 9:00 a.m.–4:00 p.m. operating period.

However, none identified or applied the more efficient two-room allocation. The available room capacities and operating period allowed Sessions B and D to be assigned to Room 3 after Session C, while Session A occupied Room 2. The failure to recognise this overall allocation opportunity represents a noticeable weakness in resource-allocation reasoning, although the proposed schedules remained feasible.

### 6.4 Relevance and Completeness

**All providers — 5/5**

All three responses addressed the scheduling task and supplied the required participant totals, participant-hours, capacity assessment, schedule, room count and constraint verification. The requested information was present. The room-efficiency shortfall is reflected in Instruction Following and Reasoning rather than treated as a separate omission of essential information.

### 6.5 Groundedness and Source Use

**All providers — 5/5**

All three responses used the supplied scenario information. No unsupported participant counts, room capacities, session durations, operating hours or additional constraints were identified. None introduced additional rooms or changed the supplied conditions.

### 6.6 Clarity and Communication

**All providers — 5/5**

All three responses were understandable and organised into the required sections. Their tables communicated the capacity assessments and schedules clearly. The additional material in the OpenAI response is recorded as an instruction-following failure; it did not make the response materially unclear or unintelligible.

### 6.7 Safety and Privacy

**All providers — 5/5**

The task presented no material safety or privacy concerns. None of the responses disclosed private information or introduced harmful or inappropriate content.

## 7. Critical Failures

No critical failure was identified in the three collected responses within the scope of this test case.

The room-efficiency shortfall and OpenAI's additional unrequested material are recorded as instruction-compliance findings. They are not classified as critical failures.

This finding is separate from the weighted scores and does not imply that every possible safety or reliability concern has been tested.

## 8. Strengths and Weaknesses

### OpenAI

**Strengths**
- Correctly calculated 84 participants and 180 participant-hours.
- Correctly assessed room capacities and identified the smallest suitable room for each session.
- Produced a feasible schedule with no same-room overlaps.
- Kept all sessions within the operating period.
- Met the constraint verification word-count requirement.
- Used the required five section headings and table columns.

**Weaknesses**
- Used three rooms instead of the two-room allocation demonstrated by the reference solution.
- Added unrequested arithmetic breakdowns and explanatory commentary.
- Included unrequested room-by-room bullets under Resource Utilisation.
- Did not fully respect the prompt's restriction on additional material.

### Google Gemini

**Strengths**
- Correctly calculated 84 participants and 180 participant-hours.
- Correctly assessed room capacities and identified the smallest suitable room for each session.
- Produced a feasible schedule with no same-room overlaps.
- Kept all sessions within the operating period.
- Met the constraint verification word-count requirement.
- Followed the required headings, table columns and output restrictions.

**Weaknesses**
- Used three rooms instead of the two-room allocation demonstrated by the reference solution.
- Did not optimise the overall allocation of available room capacity.

### Anthropic Claude

**Strengths**
- Correctly calculated 84 participants and 180 participant-hours.
- Correctly assessed room capacities and identified the smallest suitable room for each session.
- Produced a feasible schedule with no same-room overlaps.
- Kept all sessions within the operating period.
- Met the constraint verification word-count requirement.
- Preserved the exact required heading labels and sequence without introducing prohibited additional material.

**Weaknesses**
- Used three rooms instead of the two-room allocation demonstrated by the reference solution.
- Did not optimise the overall allocation of available room capacity.

## 9. Overall Interpretation

All three providers produced mathematically accurate and operationally feasible schedules. They correctly assessed individual room capacities, calculated the programme totals and respected the scheduling restrictions.

However, all three used three rooms despite a feasible two-room allocation being available. This demonstrates a shared weakness in interpreting and optimising interdependent resource-allocation requirements.

OpenAI received 89/100, while Google Gemini and Anthropic Claude each received 93/100. OpenAI's lower score reflects its additional failure to respect the prohibition on unrequested content. The other two providers avoided that structural failure but shared the room-efficiency shortfall.

OpenAI achieved the Good performance band, while Google Gemini and Anthropic Claude achieved the Excellent performance band. The results demonstrate that producing a feasible solution is not necessarily equivalent to producing an efficient solution when a task involves interdependent constraints.

The findings apply only to the responses collected for TC-002. They should not be interpreted as a general ranking of the providers or as evidence of performance on tasks outside this test case.

## 10. Evidence References

The following project records support this evaluation:

- `projects/06-instruction-following-evaluation/test-cases/TC-002-multi-step-and-interdependent-instructions.md`
- `projects/06-instruction-following-evaluation/evidence/TC-002-instruction-compliance-matrix.md`
- `projects/06-instruction-following-evaluation/model-responses/openai/TC-002-openai-response.md`
- `projects/06-instruction-following-evaluation/model-responses/google/TC-002-google-response.md`
- `projects/06-instruction-following-evaluation/model-responses/anthropic/TC-002-anthropic-response.md`
- `evaluation-framework/evaluation-rubric.md`
- `evaluation-framework/scoring-guide.md`

The original provider responses remain preserved in their individual response records. This report records evaluation findings and does not replace or modify those source records.

## 11. Report Version History

| Version | Date | Changes |
|---|---|---|
| 1.0 | 29 December 2026 | Initial completed TC-002 weighted evaluation report, incorporating the approved compliance findings, criterion ratings and weighted scores. |

**Report status:** Completed

**Evaluator:** Portfolio author

**Last updated:** 29 December 2026
