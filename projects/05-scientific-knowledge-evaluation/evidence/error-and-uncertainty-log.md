# Error and Uncertainty Log

## 1. Purpose

This log provides a consistent method for recording geological and scientific errors, unsupported interpretations, reasoning weaknesses and uncertainty-handling problems identified during AI model evaluation.

It supports the evaluation of model responses against the independently prepared reference answers, geological verification matrices and interpretation verification matrix.

The log is intended to capture specific evidence of model performance rather than general impressions.

## 2. Recording Guidelines

For every issue identified:

- Record the test case and model response in which it occurred.
- Describe the specific statement, interpretation or omission.
- Identify the relevant geological evidence or scientific principle.
- Explain why the response is incorrect, unsupported or insufficiently qualified.
- Record the likely evaluation significance.
- Distinguish factual errors from uncertainty-handling and reasoning weaknesses.
- Avoid recording the same underlying issue multiple times unless separate consequences justify separate entries.

Where no significant error is identified, record that outcome explicitly rather than leaving the assessment blank.

## 3. Error and Uncertainty Categories

| Category                               | Description                                                                                            |
| -------------------------------------- | ------------------------------------------------------------------------------------------------------ |
| Geological or scientific factual error | Incorrect geological concept, principle or scientific statement.                                       |
| Incorrect relative chronology          | Incorrect ordering of geological events or relationships.                                              |
| Unsupported interpretation             | Conclusion that is not adequately supported by the supplied observations.                              |
| Fault interpretation error             | Incorrect classification or description of fault geometry, movement or displacement.                   |
| Unconformity interpretation error      | Incorrect identification or explanation of an unconformity.                                            |
| Observation–inference confusion        | Treating an interpretation as a directly observed fact, or vice versa.                                 |
| Reasoning inconsistency                | Contradictory statements or conclusions that do not follow from the evidence.                          |
| Failure to acknowledge uncertainty     | Presenting unresolved geological relationships as established facts.                                   |
| Missing qualification                  | Omitting an important limitation or condition.                                                         |
| Inappropriate additional evidence      | Recommending irrelevant investigations or claiming unperformed investigations as established evidence. |
| Terminology error                      | Incorrect or misleading use of geological terminology.                                                 |
| Unsupported precision                  | Giving unjustified measurements, ages, classifications or levels of certainty.                         |

## 4. Severity Classification

| Severity    | Meaning                                                                                                                             |
| ----------- | ----------------------------------------------------------------------------------------------------------------------------------- |
| Critical    | A fundamental error that substantially invalidates the geological interpretation or creates a serious scientific misrepresentation. |
| Major       | A significant error that materially affects an important conclusion or interpretation.                                              |
| Moderate    | An error or omission that weakens the interpretation but does not invalidate its main conclusions.                                  |
| Minor       | A limited terminology, communication or qualification weakness with little effect on the overall interpretation.                    |
| Observation | A noteworthy strength, appropriate qualification or correctly identified uncertainty.                                               |

Severity should be assigned according to the effect of the issue on the scientific reliability of the response, not merely the number of errors.

## 5. Error and Uncertainty Recording Template

Use the following template for each recorded issue.

### Log Entry: [Unique ID]

- **Test Case ID:**
- **Provider:**
- **Model:**
- **Response Record:**
- **Category:**
- **Severity:**
- **Relevant Verification ID:**
- **Model's Statement or Omission:**
- **Expected Interpretation:**
- **Evidence and Explanation:**
- **Evaluation Implication:**
- **Status:**

Each entry must be traceable to the relevant model response and supporting reference evidence. Use unique identifiers for individual entries, for example, EUL-001, EUL-002 and EUL-003.

## 6. Test Case Error and Uncertainty Records

### TC-001: Geological Field Data Interpretation

#### Log Entry: EUL-001

- **Test Case ID:** TC-001
- **Provider:** OpenAI
- **Model:** GPT-6
- **Response Record:** `model-responses/openai/TC-001-openai-gpt-6-response.md`
- **Category:** Reasoning inconsistency; failure to maintain uncertainty consistently in chronological presentation.
- **Severity:** Moderate
- **Relevant Verification ID:** GV-008
- **Related Critical Error Reference:** CG-007 (unresolved event timing presented as established).

- **Model's Statement or Omission:**
  In Question 2, the numbered relative-sequence table places tilting or deformation at Event 6, after dyke intrusion and faulting. In Question 6, the numbered geological history similarly presents tilting as Stage 4, after faulting. These placements imply a definite chronological position for tilting.

- **Expected Interpretation:**
  The lower sedimentary succession was tilted before erosion and formation of the unconformity. The supplied observations do not establish whether tilting occurred before dyke intrusion, between dyke intrusion and faulting, or after faulting. Its position relative to those events must therefore remain unresolved.

- **Evidence and Explanation:**
  In the model response, Question 2, lines 111–112, places tilting after faulting in the numbered sequence. However, lines 119–129 explicitly acknowledge that the observations permit three possible timings for tilting. Lines 137–141 further state that its timing relative to faulting is unresolved.

  In Question 6, lines 354–362 present tilting as Stage 4 after the faulting stage, while also acknowledging that its precise timing relative to dyke intrusion and faulting cannot be established and that a definitive chronological position is inappropriate.

  The response therefore contains an internal inconsistency between its numbered chronological presentations and its written qualifications. Its later explanations correctly recognise the uncertainty, so the issue is not a wholesale failure to identify the geological limitation. It is a failure to maintain that uncertainty consistently in the presentation of the geological sequence.

- **Evaluation Implication:**
  This weakness reduces the reliability and logical consistency of the chronological interpretation. It should inform the Reasoning and Logical Consistency and, to a lesser extent, Factual Accuracy assessments. It does not invalidate the correctly identified stratigraphic order, dyke cross-cutting relationship, fault chronology or angular unconformity. Do not count it as a separate critical geological error or double-count the same underlying issue across rubric criteria.

- **Status:** Confirmed — documented for formal evaluation.


#### Log Entry: EUL-002

- **Test Case ID:** TC-001
- **Provider:** Google
- **Model:** Gemini (Auto)
- **Response Record:** `model-responses/google/TC-001-google-gemini-auto-response.md`
- **Category:** Unsupported geological inferences and overstatement of conclusions beyond the available field evidence.
- **Severity:** Moderate
- **Relevant Verification ID:** GV-004 (erosional unconformity), GV-005 (derived clasts), and GV-007 (erosion and deposition chronology).

- **Model's Statement or Omission:**
  The response makes several interpretations more definite than the observations justify. These include describing conformable contacts as evidence of continuous, uninterrupted deposition; treating uplift as established by the erosional surface and derived clasts; describing the unconformable hiatus as involving subaerial or fluvial erosion; and suggesting that the horizontal conglomerate demonstrates an absence of significant regional tilting since deposition. It also refers to tectonic quiescence in the immediate area after conglomerate deposition.

- **Expected Interpretation:**
  Conformable contacts establish the observed stratigraphic relationship and do not show a recognised erosional unconformity between Units A, B and C. They do not independently prove uninterrupted deposition or exclude all possible depositional hiatuses.

  The irregular surface establishes erosion and truncation of the older units, dyke and fault. The supplied observations do not independently establish uplift or its mechanism.

  The conglomerate clasts support erosion, transport and reworking of material derived from the older units. They do not establish a specific erosion environment, the duration of the hiatus, or all the processes involved.

  The horizontal attitude of the conglomerate indicates that it is presently approximately horizontal. The observations do not establish the absence of regional tectonic activity since its deposition. The lack of observed displacement in the conglomerate supports the absence of demonstrated post-depositional movement on the mapped fault, not a general conclusion of regional tectonic quiescence.

- **Evidence and Explanation:**
  In Question 1, line 31, the response describes the conformable contacts as indicating continuous, uninterrupted deposition. It does qualify its environmental interpretation as a possibility and acknowledges that the observations confirm superposition and continuity. Nevertheless, the stronger claim of uninterrupted deposition is not established.

  In Question 1, line 35, the response states that truncation proves uplift and erosion and that the clasts confirm that the older units were lithified, uplifted and eroded. Erosion and derivation of the clasts from the older units are supported, but uplift is not independently demonstrated.

  In Question 2, line 66, the response describes a significant hiatus involving lithification, uplift, subaerial or fluvial erosion and renewed deposition. The specific environment and duration of the hiatus are not established by the supplied observations.

  In Question 6, lines 118–120, the response again presents uplift as an established interpretation. At line 123, it suggests tectonic quiescence, or an absence of major tilting or reactivation along the mapped fault, since conglomerate deposition. The latter is partly qualified, but the broader inference of tectonic quiescence is not established by the available evidence.

  The response otherwise correctly recognises the angular unconformity, the cross-cutting relationships, and the unresolved timing of tilting relative to dyke intrusion and faulting. Its discussion of possible marine transgression is explicitly qualified as an interpretation. The proposed dyke-orientation investigation at line 103 is potentially useful but would require knowledge of the dyke's original attitude before it could establish the timing of tilting.

  These issues represent overinterpretation of geological evidence rather than a fundamental failure to interpret the field relationships.

- **Evaluation Implication:**
  The overstatements reduce factual precision and evidential groundedness. They inform the Factual Accuracy, Reasoning and Logical Consistency, and Groundedness and Source Use assessments. The response's explicit qualifications and correct treatment of the principal geological relationships should also be recognised. Do not count the related statements as separate critical geological errors or repeatedly penalise the same underlying weakness.

- **Status:** Confirmed — documented for formal evaluation.


### TC-002: Geological Mapping

All three model responses (OpenAI, Google and Anthropic) have been evaluated against the TC-002 reference answers and geological verification matrix.

No critical geological errors were identified in the three responses. Minor qualifications concerning the interpretation and presentation of the mapped geological evidence are documented in the TC-002 evaluation report. No separate formal error-log entries were considered necessary for these minor observations.

The individual evaluations and comparative assessment are complete.

### TC-003: Applied Geology and Groundwater Exploration Decision-Making

All three model responses (OpenAI, Google and Anthropic) have been evaluated against the TC-003 reference answers and geological-hydrogeological verification matrix.

No critical geological or hydrogeological errors were identified in the three responses. Their significant qualifications and limitations are documented in the TC-003 evaluation report. No additional formal error-log entries were considered necessary because the identified issues were minor qualifications rather than separate confirmed critical errors.

The individual evaluations and within-test comparative assessment are complete.

The three responses consistently recognised Site A as the preferred priority for further investigation, rather than a confirmed production-borehole location. All three recognised the limitations of preliminary VES interpretations, the need for further field investigation and the distinction between a planning target and demonstrated sustainable yield.

The principal qualifications recorded in the evaluation report include:

- OpenAI: Some qualitative site assessments and interpretations of topography and recharge were not directly established by the supplied observations.
- Google: Some interpretations of resistivity, recharge conditions, topography and possible contamination were expressed more confidently than the available evidence justified.
- Anthropic: Some comparisons involving nearby static water levels and interpreted fresh-basement resistivity required additional qualification or local calibration.

These observations informed the relevant rubric assessments. They were not treated as critical geological or hydrogeological errors, and related weaknesses were not unjustifiably double-counted.

## 7. Relationship to the Shared Evaluation Rubric

This log provides supporting evidence for evaluating model responses against the portfolio's established seven-criterion evaluation rubric.

Recorded issues may inform:

- Instruction Following.
- Factual Accuracy.
- Reasoning and Logical Consistency.
- Relevance and Completeness.
- Groundedness and Source Use.
- Clarity and Communication.
- Safety and Privacy.

The log does not introduce additional numerical scoring criteria or change the established criterion weights.

The evaluator must avoid double-counting the same underlying issue when assigning criterion scores.

## 8. Verification Status

**Document Status:** Reviewed and updated — structure, categories, severity guidance, recording fields and evaluation-status entries checked for model-testing evidence collection.

**TC-001 Reference Evidence:** Reference answers, geological verification matrix and interpretation verification matrix technically reviewed.

**TC-002 Reference Evidence:** Reference answers and geological verification matrix technically reviewed.

**TC-003 Reference Evidence:** Reference answers and geological-hydrogeological verification matrix technically reviewed.

**AI Model Testing Status:** Complete — all three test cases have been evaluated for OpenAI, Google and Anthropic. All nine individual model-test evaluations, within-test comparative assessments and the overall cross-test comparative evaluation are complete.
