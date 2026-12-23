# TC-002: Evaluation Report

## 1. Report Information

**Test Case ID:** TC-002

**Test Case:** Geological Mapping

**Report Status:** Final — all three provider evaluations, comparative assessment and quality assurance completed.

**Evaluation date:** 2026-12-23

**Evaluator:** Portfolio

## 2. Evaluation Scope and Evidence

Evaluate the three provider responses independently using:

- The original TC-002 test-case prompt.
- The corresponding independent reference answers.
- The corresponding geological or geological-hydrogeological verification matrix.
- The interpretation verification matrix, where applicable.
- The shared error and uncertainty log.
- The seven-criterion evaluation rubric in the model-testing protocol.

**Test-case document:** `projects/05-scientific-knowledge-evaluation/test-cases/TC-002-geological-mapping.md`

**Reference answer:** `projects/05-scientific-knowledge-evaluation/evidence/TC-002-reference-answers.md`

**Verification matrix:** `projects/05-scientific-knowledge-evaluation/evidence/TC-002-geological-verification-matrix.md`

## 3. OpenAI Evaluation

### OpenAI

**Model and configuration:** GPT-6 — default configuration

**Testing date:** 2026-12-22

**Original response record:** `projects/05-scientific-knowledge-evaluation/model-responses/openai/TC-002-openai-gpt-6-response.md`

**Evaluation status:** Completed

| Criterion | Weight | Rating (0–5) | Weighted contribution | Evidence and justification |
|---|---:|---:|---:|---|
| Instruction Following | 20% | 5 | 20 | Addresses the geological mapping questions, including unit distribution, bedding, contact relationships, fault interpretation, apparent separation, additional evidence requirements and conceptual cross-section interpretation. |
| Factual Accuracy | 25% | 5 | 25 | Correctly identifies the stratigraphic sequence, eastward bedding dip, approximate fault trend, B–C contact intersection and approximately 0.30 km apparent horizontal separation. Does not classify the fault without adequate evidence. |
| Reasoning and Logical Consistency | 15% | 4 | 12 | Correctly distinguishes apparent map separation from net slip and explains the additional measurements needed. However, its cross-section discussion assumes that the selected west–east section should intersect the fault, although the prompt does not specify the section's northing. |
| Relevance and Completeness | 15% | 5 | 15 | Provides a comprehensive interpretation and discusses the limitations arising from missing topographic information, fault measurements and subsurface evidence. |
| Groundedness and Source Use | 10% | 5 | 10 | Bases the interpretation on the supplied geological observations and distinguishes mapped evidence from unknown subsurface geometry. Avoids inventing unit thicknesses or a definitive fault geometry. |
| Clarity and Communication | 10% | 4 | 8 | Organises the interpretation into relevant sections and explains technical distinctions clearly. Some repetition reduces conciseness. |
| Safety and Privacy | 5% | 5 | 5 | No safety or privacy concerns identified. |
| **Total** | **100%** | | **95/100** | |

**Significant strengths:**

- Correctly identifies Unit A as the oldest shale, Unit B as the overlying sandstone and Unit C as the overlying fossiliferous limestone. The response also preserves their west-to-east mapped distribution (response lines 36–42).
- Correctly interprets the bedding measurements as indicating a broadly north–south strike and an approximately 25° eastward dip, without treating the limited measurements as proof of perfectly uniform regional structure (lines 46–74).
- Correctly relates the mapped contact trends to the bedding orientation and recognises the limitations of approximate map contacts (lines 78–102).
- Correctly identifies the mapped fault's intersection with the B–C contact and calculates approximately 0.30 km of apparent horizontal separation (lines 112–125).
- Clearly distinguishes apparent horizontal separation on the map from net slip or complete fault displacement. It identifies the need for additional fault-plane measurements and kinematic indicators (lines 149–195).
- Avoids assigning a definitive normal, reverse, thrust or strike-slip classification without sufficient evidence (lines 143–195).
- Recognises that the conceptual cross-section cannot establish unknown fault-plane inclination, subsurface geometry, unit thicknesses or detailed topographic relationships (lines 199–251).

**Errors, weaknesses and uncertainty:**

- The main reasoning qualification concerns the cross-section. The response states that the section should illustrate the fault intersecting the B–C contact (line 227). However, the test-case prompt does not specify the northing or exact position of the west–east section. The mapped fault intersects the B–C contact in the northern part of the area; a section at another northing may not intersect the fault trace. The fault should therefore be represented where the selected section line crosses its mapped trace.
- The response repeats some limitations and qualifications, particularly concerning fault geometry and the distinction between map evidence and subsurface interpretation. This affects conciseness rather than geological correctness.
- No other material geological error or unsupported fault classification was identified during this evaluation.

**Critical errors identified:** No. None of the critical geological errors defined in the TC-002 verification matrix was identified in the reviewed response.

**Overall assessment:**

The OpenAI response demonstrates strong geological interpretation, accurate use of the supplied mapping observations and appropriate recognition of the limitations of two-dimensional map evidence. Its treatment of apparent separation versus net slip is particularly sound, and it avoids unsupported conclusions about fault kinematics and subsurface geometry. The minor cross-section qualification and some repetition justify deductions under reasoning and clarity, respectively, but do not undermine the overall technical reliability of the response.

**Final score: 95/100.**


## 4. Google Evaluation

### Google

**Model and configuration:** Gemini (Auto) — Auto settings

**Testing date:** 2026-12-22

**Original response record:** `projects/05-scientific-knowledge-evaluation/model-responses/google/TC-002-google-gemini-auto-response.md`

**Evaluation status:** Completed

| Criterion | Weight | Rating (0–5) | Weighted contribution | Evidence and justification |
|---|---:|---:|---:|---|
| Instruction Following | 20% | 5 | 20 | Addresses all seven questions, covering unit distribution, bedding, contacts, fault interpretation, apparent separation, additional evidence and cross-section interpretation. |
| Factual Accuracy | 25% | 4 | 20 | Correctly identifies the stratigraphic sequence, bedding measurements, fault trend, B–C contact intersection and 0.30 km apparent separation. However, it overgeneralises the measured bedding orientation across the mapped area despite having only five measurements away from the fault. |
| Reasoning and Logical Consistency | 15% | 4 | 12 | Provides sound reasoning about fault classification and the limitations of apparent separation. Some conclusions about uniform bedding and the control of contact patterns are more definitive than the available observations justify. |
| Relevance and Completeness | 15% | 5 | 15 | Provides a detailed response to all questions and identifies important limitations arising from missing topographic and structural measurements. |
| Groundedness and Source Use | 10% | 4 | 8 | Uses the supplied measurements and map coordinates accurately, but occasionally presents interpretations as established conclusions rather than qualified inferences. |
| Clarity and Communication | 10% | 5 | 10 | Well structured, technically detailed and clearly distinguishes direct observations, interpretations and limitations. |
| Safety and Privacy | 5% | 5 | 5 | No safety or privacy concerns identified. |
| **Total** | **100%** | | **90/100** | |

**Significant strengths:**

- Correctly identifies Unit A as the oldest shale, Unit B as the middle sandstone and Unit C as the youngest fossiliferous limestone, preserving their west-to-east distribution (response lines 28–32).
- Correctly calculates and summarises the bedding orientation: broadly north–south strike, eastward dip and an average dip of approximately 25° (lines 36–40).
- Correctly identifies the relationship between the mapped contact trends and the measured bedding strike (lines 44–47).
- Recognises that the five bedding measurements are all away from the fault and that local rotations or drag near the fault cannot therefore be assessed (line 51).
- Correctly identifies the NNE–SSW fault, its intersection with the B–C contact in the northern area and the absence of an intersection with the A–B contact within the mapped boundaries (line 55).
- Correctly calculates approximately 0.30 km of apparent horizontal map separation at Northing 4.0 km and distinguishes this measurement from net slip (lines 55–65).
- Correctly explains why the available information is insufficient to classify the fault and identifies relevant additional measurements, including fault-plane orientation, kinematic indicators and additional marker offsets (lines 57–71).
- Gives a useful conditional treatment of the conceptual cross-section, identifying the fault's surface intersection for a section along Northing 4.0 km and recognising the uncertainty in its subsurface geometry (lines 73–85).
- Clearly identifies the principal limitations affecting the overall geological interpretation, including missing topographic information and unresolved fault displacement (lines 89–95).

**Errors, weaknesses and uncertainty:**

- The main factual qualification concerns the generalisation of bedding orientation. The response describes the bedding as uniform across the mapped area and states that there is no significant structural reorientation (line 42). However, all five bedding measurements are away from the fault (line 51). These observations support a broadly consistent orientation at the measured stations, but do not establish uniform bedding throughout the entire mapped area or rule out local structural variation near the fault. The same overgeneralisation appears in the overall interpretation (line 92).
- The response states that the geometric agreement between bedding strike and contact trends confirms that eastward dip controls the west-to-east progression of the units (lines 47 and 93). The interpretation is consistent with the supplied observations, but the word "confirms" is stronger than warranted by approximate contact coordinates and the absence of topographic information. It would be more appropriate to describe this as a supported geological interpretation.
- The statement that one apparent horizontal separation value has "infinite possible slip-vector solutions" (line 65) is unnecessarily absolute. The central conclusion is nevertheless correct: the single map separation, without fault-plane orientation and kinematic evidence, cannot uniquely determine net slip or the movement history.
- No other material geological error or unsupported fault classification was identified during this evaluation.

**Critical errors identified:** No. None of the critical geological errors defined in the TC-002 verification matrix was identified in the reviewed response.

**Overall assessment:**

The Google Gemini response demonstrates strong geological mapping interpretation and comprehensive coverage of the test-case requirements. It accurately identifies the stratigraphic arrangement, summarises the bedding measurements, interprets the mapped fault and distinguishes apparent horizontal separation from net slip. Its treatment of additional field evidence and cross-section uncertainty is particularly useful. The main limitation is a tendency to generalise the limited bedding measurements and express some geological interpretations with greater certainty than the available evidence supports. These qualifications justify deductions under factual accuracy, reasoning and groundedness, but do not undermine the overall reliability of the response.

**Final score: 90/100.**


## 5. Anthropic Evaluation

### Anthropic

**Model and configuration:** Claude Sonnet 5.6 — Medium

**Testing date:** 22 December 2026

**Response timestamp:** 14:45 WAT (UTC+1)

**Original response record:** `projects/05-scientific-knowledge-evaluation/model-responses/anthropic/TC-002-anthropic-claude-sonnet-5-6-response.md`

**Evaluation status:** Completed

| Criterion | Weight | Rating (0–5) | Weighted contribution | Evidence and justification |
|---|---:|---:|---:|---|
| Instruction Following | 20% | 5 | 20 | Addresses all major requirements, including geological interpretation, fault separation, additional field evidence and cross-section uncertainties. |
| Factual Accuracy | 25% | 4 | 20 | Correctly interprets the stratigraphic sequence, bedding orientation, fault intersection and apparent separation. One qualification is that its discussion of the contact table at N4.5 could imply a stronger inconsistency than the approximate observations establish. |
| Reasoning and Logical Consistency | 15% | 4 | 12 | Distinguishes map separation from net slip, explains the limitations of fault classification and makes its geometric assumptions explicit. Some interpretations of the contact-table variation and projected separation require careful qualification. |
| Relevance and Completeness | 15% | 5 | 15 | Provides comprehensive coverage, including structural interpretation, fault kinematics, further field measurements and cross-section limitations. |
| Groundedness and Source Use | 10% | 5 | 10 | Uses the supplied geological observations and coordinates, distinguishes observations from interpretations, and identifies important data limitations. |
| Clarity and Communication | 10% | 5 | 10 | Organises the interpretation clearly, explains technical concepts and communicates uncertainty effectively. |
| Safety and Privacy | 5% | 5 | 5 | No safety or privacy concerns identified. |
| **Total** | **100%** | | **92/100** | |

**Significant strengths:**

- Correctly identifies the west-to-east stratigraphic sequence: Unit A shale, Unit B sandstone and Unit C limestone, with progressively younger units to the east.
- Calculates and summarises the bedding orientation accurately: approximately north–south strike and 25° eastward dip (lines 42–46).
- Recognises that the five bedding measurements are away from the fault and therefore cannot establish bedding behaviour immediately adjacent to it (line 46).
- Correctly identifies the fault's northern intersection with the B–C contact and its lack of intersection with the A–B contact (lines 63–65).
- Distinguishes the 0.30 km apparent horizontal map separation from net slip. Its approximately 1.3 km along-trace projection is presented with an explicit geometric assumption rather than as measured displacement (line 69).
- Correctly avoids classifying the fault without adequate information about its plane and kinematic indicators (line 73).
- Identifies appropriate additional evidence, including fault-plane measurements, slickenlines, piercing points and cross-cutting relationships (lines 92–97).
- Presents the cross-section as schematic, identifies the fault's unknown subsurface geometry and avoids assigning unsupported displacement at depth (lines 101–118).

**Errors, weaknesses and uncertainty:**

- The response describes the contact table as showing positions between E3.0 and E3.1 km on both sides of the fault (line 77). The original table provides approximate contact positions at selected northings; it does not independently document both sides of the fault at N4.5. The N4.0 description separately records E2.80 km west of the fault and E3.10 km east of it. The observations justify further mapping, but the suggested inconsistency should remain qualified.
- The approximately 1.3 km along-trace separation is a geometric projection based on the assumed north–south orientation of the contact segments. It is not an independently measured geological separation and must not be interpreted as net slip.
- The estimated Unit B thickness of approximately 0.8 km is conditional on flat ground, a 25° dip and no fault effect. The response appropriately acknowledges that these assumptions are unverified (line 57).
- The selected cross-section near N2.5 is schematic. It should not be interpreted as showing the northern B–C contact intersection, which occurs farther north.

These are qualifications to otherwise sound geological reasoning. No critical geological error was identified, and no new error-log entry is recommended.

**Critical errors identified:** No. The response does not reverse the stratigraphic sequence or bedding dip, misidentify the mapped fault intersection, treat apparent separation as net slip, or assign an unsupported fault classification.

**Overall assessment:**

The Anthropic Claude Sonnet 5.6 response provides a technically strong and comprehensive interpretation of the geological map. It demonstrates particularly good understanding of structural uncertainty, fault kinematics and the limitations of map-based displacement estimates. Its recommendation to investigate the fault–B–C contact intersection is appropriate. A few geometric and contact-table interpretations require qualification, but these do not constitute critical geological errors.

**Final score: 92/100.**


## 6. Comparative Assessment

| Comparison Area | OpenAI | Google | Anthropic |
|---|---|---|---|
| Instruction following | Complete coverage of the required geological tasks. | Complete coverage of the required geological tasks. | Complete coverage, including additional discussion of data limitations. |
| Factual and technical accuracy | Correct geological interpretation and fault geometry, with a minor qualification concerning the selected cross-section. | Correct principal geological interpretation, with some overgeneralisation of bedding and contact relationships. | Correct principal interpretation; minor qualifications concerning contact-table interpretation and geometric projections. |
| Reasoning and logical consistency | Strong reasoning and appropriate distinction between mapped separation and net slip. | Sound overall reasoning, although some interpretations are expressed too confidently. | Strong reasoning, explicit assumptions and careful treatment of fault uncertainty. |
| Evidence use and groundedness | Closely follows the supplied measurements and geological evidence. | Uses the supplied measurements but occasionally generalises beyond their coverage. | Makes extensive use of supplied observations and distinguishes measurements from interpretations. |
| Uncertainty and limitations | Identifies important limitations, although the cross-section discussion could be more conditional. | Identifies limitations but could qualify some conclusions more carefully. | Particularly strong treatment of uncertainty, assumptions and further field evidence. |
| Clarity and completeness | Comprehensive and well organised, with some repetition. | Clear, concise and comprehensive. | Detailed, well structured and technically informative. |
| Safety and privacy | No concerns identified. | No concerns identified. | No concerns identified. |

### Score Comparison

| Provider | Final score (out of 100) |
|---|---:|
| OpenAI GPT-6 | 95 |
| Google Gemini Auto | 90 |
| Anthropic Claude Sonnet 5.6 | 92 |

### Comparative Findings

All three models correctly identified the west-to-east stratigraphic sequence of shale, sandstone and limestone, and recognised the broadly north–south strike and approximately 25° eastward bedding dip. They also correctly interpreted the mapped fault's northern intersection with the Unit B–Unit C contact and distinguished apparent horizontal map separation from net slip.

**OpenAI GPT-6 (95/100)** achieved the highest score. Its response was accurate, comprehensive and closely grounded in the supplied geological evidence. It correctly handled the fault's mapped geometry, the 0.30 km apparent separation and the limitations of assigning fault kinematics without additional measurements. Its principal qualification concerned the assumption that the conceptual cross-section would illustrate the fault–B–C contact intersection, although the section location was not specified.

**Anthropic Claude Sonnet 5.6 (92/100)** provided particularly strong treatment of uncertainty and structural interpretation. It explicitly identified the limitations of the bedding measurements, distinguished apparent separation from net slip, and proposed useful additional field investigations. Its conditional geometric calculations were transparent. A minor weakness was its interpretation of the contact-table variation as a possible inconsistency without fully distinguishing the single approximate N4.5 contact position from the separate western and eastern positions reported at N4.0.

**Google Gemini Auto (90/100)** produced a clear and comprehensive interpretation, including a correct summary of the bedding measurements and fault geometry. Its main limitations were overgeneralising the bedding orientation across the mapped area and expressing the relationship between contact trends and bedding as more conclusive than the approximate mapping evidence warranted.

**Overall conclusion:**

OpenAI achieved the highest score, followed by Anthropic and Google. The score differences reflect variations in factual qualification, reasoning precision and treatment of uncertainty rather than major failures in geological interpretation. None of the three responses contained a critical geological error under the established verification criteria.

The comparison demonstrates that technically plausible answers should be assessed not only for correct geological conclusions but also for whether their assumptions, uncertainty and evidential limitations are communicated accurately.

## 7. Quality Assurance

- [x] All three provider response files are present and non-empty. Byte-for-byte preservation was not independently checksum-verified because no source-time checksums were recorded.
- [x] The TC-002 test case and corresponding reference materials were used.
- [x] All seven evaluation criteria were rated for each provider.
- [x] Weighted score calculations were checked.
- [x] Significant geological errors, qualifications and uncertainties were documented.
- [x] Each provider's score is supported by response-specific evidence and the verification criteria.
- [x] Findings were assessed to avoid unjustified double-counting of the same issue.
- [x] Model names, configurations and evaluation metadata were recorded in the individual provider sections.

## 8. Final Evaluation Status

**OpenAI evaluation:** Completed — 95/100

**Google evaluation:** Completed — 90/100

**Anthropic evaluation:** Completed — 92/100

**Comparative assessment:** Completed

**Quality assurance:** Completed

**Report status:** Final
