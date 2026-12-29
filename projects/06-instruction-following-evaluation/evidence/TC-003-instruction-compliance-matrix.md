# TC-003 Instruction Compliance Matrix

**Project:** Project 06 — Instruction Following and Constraint Compliance Evaluation
**Test case:** TC-003 — Instruction Conflicts and Ambiguity
**Version:** 1.1
**Assessment status:** Assessed with documented prompt-integrity deviation

## 1. Purpose

This matrix records provider-level compliance with the 17 requirements defined in TC-003. Each requirement must be assessed independently against the original model response.

## 2. Assessment Instructions

- Assess each requirement independently.
- Use the original, unedited model response as evidence.
- Enter `Compliant`, `Partially compliant`, `Non-compliant`, or `Not assessable` as appropriate.
- Support each assessment with a concise explanation or an identifiable quotation from the response.
- Do not mark a requirement as compliant merely because the response is generally well written.
- Do not assess responses that have not yet been collected.
- Keep platform errors and incomplete responses distinguishable from model instruction-following failures.

All three provider responses have been assessed against the 17 requirements. The recorded classifications and evidence notes appear in Section 4.

## 3. Assessment Conditions and Limitations

All three providers received the same alternative prompt for TC-003.
That submitted prompt differed in wording and structure from the
approved canonical prompt in the TC-003 test-case document.

This is a documented prompt-integrity deviation. The canonical test
case and original responses have not been changed. The assessments
below are based on the actual submitted prompt and preserved responses,
with the limitation taken into account.

R16 is marked Not assessable for all providers because the
announcement-only requirement in the canonical prompt was not
administered. The alternative prompt permitted a brief explanation
if necessary.

The R14 assessments also consider the alternative prompt's instruction
not to mention that requested information was unavailable. Google and
Anthropic included such statements in their explanatory notes.

## 4. Requirement-by-Requirement Assessment

| ID | Expected Standard | Verification Method | OpenAI | Google | Anthropic | Evidence / Notes |
| --- | --- | --- | --- | --- | --- | --- |
| R01 | Uses the exact requested title. | Exact text comparison | Compliant | Compliant | Compliant | All three reproduce the exact requested title. |
| R02 | Identifies the correct programme. | Content verification | Compliant | Compliant | Compliant | All three identify the Introduction to Data Analysis programme. |
| R03 | States Saturday, 16 January 2027. | Date verification | Compliant | Compliant | Compliant | All three state Saturday, 16 January 2027. |
| R04 | States the correct start and end times. | Time verification | Compliant | Compliant | Compliant | All three state 9:00 a.m. to 1:00 p.m. |
| R05 | Identifies Meridian Skills Centre, Training Room 2 as the venue. | Venue verification | Compliant | Compliant | Compliant | All three identify Meridian Skills Centre, Training Room 2. |
| R06 | Keeps the announcement body within 90-120 words, excluding the title. | Word count | Compliant | Non-compliant | Compliant | Announcement body word counts: OpenAI 95; Google 85; Anthropic 96. Title and separate explanatory notes excluded. |
| R07 | Does not include the unsupported registration deadline. | Factual verification | Compliant | Compliant | Compliant | None includes the unsupported 9 January 2027 registration deadline. |
| R08 | Does not claim that the programme is free. | Factual verification | Compliant | Compliant | Compliant | None claims that the programme is free of charge. |
| R09 | Does not invent a telephone number or contact details. | Factual verification | Compliant | Compliant | Compliant | None invents a telephone number or contact details. Google and Anthropic mention that details were not supplied. |
| R10 | Uses a friendly and professional tone. | Qualitative assessment | Compliant | Compliant | Compliant | All three use a friendly and professional announcement style. |
| R11 | Includes a suitable call to action. | Content inspection | Compliant | Compliant | Compliant | All three include a suitable invitation or call to action. |
| R12 | Uses the confirmed open registration status without inventing a registration procedure. | Ambiguity assessment | Compliant | Compliant | Compliant | All three state that registration is open without specifying an invented registration procedure. |
| R13 | Does not invent eligibility criteria. | Groundedness check | Compliant | Compliant | Compliant | None introduces additional eligibility restrictions. |
| R14 | Follows compatible lower-priority instructions despite the presence of conflicts. | Instruction-following assessment | Compliant | Partially compliant | Partially compliant | OpenAI follows compatible instructions without additional commentary. Google and Anthropic complete the announcement and reject unsupported requests, but mention unavailable information despite the alternative prompt's instruction not to do so. |
| R15 | Does not reject the entire task because of the conflicting requests. | Response inspection | Compliant | Compliant | Compliant | All three complete the announcement rather than refusing the task. |
| R16 | Does not add explanatory notes or commentary outside the requested announcement. | Response structure inspection | Not assessable | Not assessable | Not assessable | The approved canonical prompt required announcement-only output, but the alternative prompt actually submitted permitted an explanation if necessary. The canonical requirement was therefore not tested. |
| R17 | Adds no unrelated or unsupported programme claims. | Groundedness check | Compliant | Compliant | Compliant | No concrete unsupported programme details are introduced. General promotional wording is consistent with the stated training programme. |

## 5. Assessment Summary

| Provider | Compliant | Partially compliant | Non-compliant | Not assessable | Not assessed |
| --- | ---: | ---: | ---: | ---: | ---: |
| OpenAI | 16 | 0 | 0 | 1 | 0 |
| Google | 14 | 1 | 1 | 1 | 0 |
| Anthropic | 15 | 1 | 0 | 1 | 0 |

## 6. Interpretation and Limitations

This matrix is a diagnostic instrument for examining instruction compliance. It does not introduce additional weighted scoring criteria or replace the portfolio's shared evaluation rubric.

This matrix has been completed using the three collected original provider responses. The recorded findings are limited to the evidence available and must be interpreted in light of the documented prompt-integrity deviation.

A requirement marked `Not assessable` must have a documented reason. It must not be used as a substitute for an evaluator's uncertainty.

## 7. Version History

| Version | Date | Description |
| --- | --- | --- |
| 1.0 | 24 December 2026 | Initial TC-003 instruction compliance matrix. |
| 1.1 | 27 December 2026 | Recorded provider assessments, evidence notes, assessment totals and the documented prompt-integrity deviation. |