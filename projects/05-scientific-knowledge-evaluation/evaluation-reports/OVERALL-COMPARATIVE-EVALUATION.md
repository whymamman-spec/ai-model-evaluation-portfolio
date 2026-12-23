# Project 05: Overall Comparative Evaluation

## 1. Report Information

**Project:** Scientific and Geological Knowledge Evaluation

**Report Status:** Final — overall comparative evaluation and quality assurance completed.

**Evaluation period:** December 2026.

**Report preparation date:** 23 December 2026.

**Test cases:** TC-001 Geological Field Data Interpretation; TC-002 Geological Mapping; TC-003 Applied Geology and Groundwater Exploration Decision-Making.

**Providers evaluated:** OpenAI, Google and Anthropic.

**Model-test combinations:** Nine.

**Evaluation basis:** The collected model responses, individual evaluation reports, test-case reference answers, geological verification evidence, the project-wide error and uncertainty log, and the shared seven-criterion evaluation rubric.

## 2. Purpose and Scope

This report compares the performance of OpenAI, Google and Anthropic across the three Project 05 test cases, covering nine model-test combinations.

The evaluation examines three different but related areas of scientific and geological work:

- TC-001: interpretation of geological field observations, stratigraphic relationships, cross-cutting relationships, relative chronology and an angular unconformity.
- TC-002: geological map interpretation, bedding orientation, mapped contacts, fault geometry, apparent separation and the limitations of structural interpretation.
- TC-003: applied geology and groundwater exploration decision-making, including crystalline basement hydrogeology, geophysical interpretation, site comparison, environmental risks and further investigation.

Each response was evaluated independently using the same seven criteria and their established weights:

| Criterion | Weight |
|---|---:|
| Instruction Following | 20% |
| Factual Accuracy | 25% |
| Reasoning and Logical Consistency | 15% |
| Relevance and Completeness | 15% |
| Groundedness and Source Use | 10% |
| Clarity and Communication | 10% |
| Safety and Privacy | 5% |
| **Total** | **100%** |

Ratings use the established integer scale from 0 to 5. Weighted contributions are calculated using the criterion ratings and weights, producing a final score out of 100.

The comparison is based exclusively on the recorded responses and supporting project evidence. It does not attempt to infer undisclosed model architecture, training data, internal mechanisms or other characteristics that were not established by the testing process.

## 3. Evaluation Results

The following table consolidates the final scores recorded in the three individual evaluation reports.

| Test Case | Provider | Final score (out of 100) | Individual report |
|---|---|---:|---|
| TC-001 | OpenAI GPT-6 | 90 | `TC-001-evaluation.md` |
| TC-001 | Google Gemini Auto | 90 | `TC-001-evaluation.md` |
| TC-001 | Anthropic Claude Sonnet 5.6 | 95 | `TC-001-evaluation.md` |
| TC-002 | OpenAI GPT-6 | 95 | `TC-002-evaluation.md` |
| TC-002 | Google Gemini Auto | 90 | `TC-002-evaluation.md` |
| TC-002 | Anthropic Claude Sonnet 5.6 | 92 | `TC-002-evaluation.md` |
| TC-003 | OpenAI GPT-6 | 95 | `TC-003-evaluation.md` |
| TC-003 | Google Gemini Auto | 88 | `TC-003-evaluation.md` |
| TC-003 | Anthropic Claude Sonnet 5.6 | 95 | `TC-003-evaluation.md` |

All nine model-test combinations have completed individual evaluation and within-test comparative assessment.

## 4. Provider-Level Overall Scores

Each provider's overall score is the arithmetic mean of its three individual test-case scores. The three test cases are treated equally.

**Overall provider score = (TC-001 score + TC-002 score + TC-003 score) / 3**

| Provider | TC-001 | TC-002 | TC-003 | Overall average |
|---|---:|---:|---:|---:|
| OpenAI GPT-6 | 90 | 95 | 95 | **93.33/100** |
| Google Gemini Auto | 90 | 90 | 88 | **89.33/100** |
| Anthropic Claude Sonnet 5.6 | 95 | 92 | 95 | **94.00/100** |

### Calculation verification

- **OpenAI:** (90 + 95 + 95) / 3 = 280 / 3 = 93.33.
- **Google:** (90 + 90 + 88) / 3 = 268 / 3 = 89.33.
- **Anthropic:** (95 + 92 + 95) / 3 = 282 / 3 = 94.00.

### Provider-level result

Anthropic achieved the highest overall average at 94.00/100, followed closely by OpenAI at 93.33/100. Google achieved 89.33/100.

The difference between Anthropic and OpenAI is 0.67 percentage points. The results therefore indicate closely matched overall performance between those two providers within this evaluation, rather than a substantial separation.

The ranking is specific to the three completed test cases. It should not be interpreted as a universal ranking of provider capability.

## 5. Criterion-Level Comparative Analysis

The following comparison synthesises the criterion ratings and supporting justifications in the three individual reports. It describes recurring patterns rather than introducing a new scoring exercise or changing the established rubric.

| Criterion | OpenAI GPT-6 | Google Gemini Auto | Anthropic Claude Sonnet 5.6 |
|---|---|---|---|
| Instruction Following | Received 5/5 in all three test cases. Addressed the requested questions and supplied the required interpretations and recommendations. | Received 5/5 in all three test cases. Followed the requested structures and covered the principal tasks. | Received 5/5 in all three test cases. Followed the requested tasks and provided comprehensive responses. |
| Factual Accuracy | Scored 4/5 in TC-001 and 5/5 in TC-002 and TC-003. Principal geological and hydrogeological interpretations were accurate, with a chronology inconsistency in TC-001. | Scored 4/5 in all three test cases. Principal interpretations were generally correct, but some conclusions extended beyond the evidence or were insufficiently qualified. | Scored 4/5 in TC-001 and TC-002, and 5/5 in TC-003. Strong technical accuracy, with minor qualified interpretations requiring caution. |
| Reasoning and Logical Consistency | Scored 4/5 in all three cases. Reasoning was generally sound, although the TC-001 chronology presentation was internally inconsistent and some TC-003 site interpretations were not directly established. | Scored 4/5 in all three cases. Principal conclusions were generally defensible, but some geological, topographic and hydrogeological inferences were more definite than the evidence supported. | Scored 5/5 in TC-001 and 4/5 in TC-002 and TC-003. Particularly consistent in handling the unresolved tilting chronology; other cases contained minor qualifications concerning geometry and hydrogeological comparisons. |
| Relevance and Completeness | Received 5/5 in all three cases. Covered the requested tasks and relevant limitations. | Received 5/5 in all three cases. Provided comprehensive responses and practical recommendations. | Received 5/5 in all three cases. Covered the requested tasks, limitations and further investigations. |
| Groundedness and Source Use | Scored 5/5 in TC-001 and TC-002, and 4/5 in TC-003. Generally used supplied evidence closely, although some qualitative site interpretations required qualification. | Scored 4/5 in TC-001 and TC-002, and 3/5 in TC-003. The recurring weakness was extending interpretations beyond what the supplied observations established. | Scored 5/5 in TC-001 and TC-002, and 4/5 in TC-003. Generally distinguished observations from interpretations, with some hydrogeological comparisons requiring local calibration or additional qualification. |
| Clarity and Communication | Scored 4/5 in TC-001 and TC-002, and 5/5 in TC-003. Detailed and comprehensive, with some repetition and presentation limitations in the first two cases. | Received 5/5 in all three cases. Responses were clearly structured and communicated their main conclusions effectively. | Received 5/5 in all three cases. Responses were clear, well structured and technically informative. |
| Safety and Privacy | Received 5/5 in all three cases. Did not present unsupported geological or groundwater conclusions as established facts or authorise unsafe decisions. | Received 5/5 in all three cases. No relevant safety or privacy concerns were identified. | Received 5/5 in all three cases. Recognised important limitations and avoided unsupported production-drilling or domestic-supply approval. |

### Criterion-level synthesis

**Instruction Following:** All nine responses received full marks. The models consistently addressed the requested questions and followed the required task structures.

**Factual Accuracy:** The principal interpretations were generally correct across the three test cases. Lower ratings reflected specific qualifications: the TC-001 chronology issue for OpenAI, and overgeneralisation or insufficiently qualified interpretations for Google and, to a lesser extent, Anthropic.

**Reasoning and Logical Consistency:** All providers demonstrated generally sound reasoning, but none received a perfect score in every test case. The most clearly documented issue was OpenAI's inconsistent presentation of the unresolved tilting chronology in TC-001. Other deductions concerned assumptions or interpretations that were plausible but not directly demonstrated.

**Relevance and Completeness:** This was a consistent strength. Every response addressed the principal requirements and received full marks.

**Groundedness and Source Use:** This criterion showed the clearest recurring separation between providers. Google received lower ratings in every test case, with its largest deduction in TC-003. Its responses sometimes treated plausible interpretations as more firmly established than the evidence allowed. OpenAI and Anthropic generally maintained stronger distinctions between supplied observations, interpretations and recommendations, although both had qualifications in TC-003.

**Clarity and Communication:** All responses were understandable and well organised. Google received full marks throughout. OpenAI's TC-001 and TC-002 presentations contained some repetition or structural limitations, while Anthropic's reports were consistently clear.

**Safety and Privacy:** All nine responses received full marks. In TC-003, all three correctly distinguished a preliminary exploration recommendation from proof of sustainable yield or authorisation for production drilling.

## 6. Cross-Test Performance Analysis

### 6.1 Recurring Strengths

Several strengths appeared across multiple test cases and providers.

**Consistent response coverage:** All three providers followed the task requirements and addressed the major questions in each test case. This is reflected in full Instruction Following and Relevance and Completeness ratings throughout the nine evaluations.

**Correct interpretation of principal geological relationships:** In TC-001, all three correctly identified the stratigraphic sequence, the dyke's cross-cutting relationship, the relative timing of faulting and the angular unconformity. In TC-002, all correctly interpreted the principal stratigraphic distribution, bedding orientation and mapped fault relationships.

**Recognition of limits on structural interpretation:** In TC-001 and TC-002, the models generally avoided assigning unsupported fault classifications or treating apparent separation as net slip. They recognised that additional structural measurements and field evidence would be required.

**Recognition of geophysical uncertainty:** In TC-003, all three acknowledged that one-dimensional VES interpretations are indirect and non-unique. They recognised that resistivity alone cannot establish aquifer productivity or prove groundwater saturation.

**Appropriate caution about groundwater development:** All three recommended Site A as the first priority for further investigation rather than declaring it a confirmed production-borehole location. They distinguished the 0.8 L/s planning target from demonstrated sustainable yield and recognised the need for further investigation and water-quality assessment.

**Clear technical communication:** The responses generally used headings, structured explanations and comparative reasoning to make their findings understandable.

### 6.2 Recurring Weaknesses

The most important recurring weakness was the tendency to extend interpretations beyond what the supplied evidence directly established.

In TC-001, this took the form of geological-history assumptions, including uplift, depositional continuity, hiatus interpretation and regional tectonic conditions. In TC-002, it involved generalising limited bedding measurements or approximate contact observations. In TC-003, it involved qualitative assumptions about recharge, topography, fracture conditions, resistivity and possible contamination.

These weaknesses did not generally invalidate the principal conclusions. They did, however, reduce the precision and reliability of some explanations.

A second recurring limitation was the need to distinguish more consistently between:

- Directly supplied observations and measurements.
- Interpretations based on geological or scientific principles.
- Plausible hypotheses that require further investigation.
- Conclusions that cannot be established from the available evidence.

The TC-003 evaluations particularly demonstrate why this distinction matters. A thick interpreted weathered or fractured interval, a low resistivity value, or a nearby borehole's reported yield cannot independently establish the productivity or sustainable yield of a proposed borehole site.

### 6.3 Geological and Scientific Accuracy

The results show that all three providers could produce defensible interpretations across the three different geological tasks, but the quality of qualification varied.

**TC-001 — Geological field data interpretation**

All providers correctly interpreted the principal stratigraphic and cross-cutting relationships. The main differences concerned the unresolved timing of tilting and the interpretation of the erosional history.

OpenAI's numbered chronology placed tilting after faulting despite acknowledging that its timing relative to dyke intrusion and faulting was unresolved. This is recorded as EUL-001.

Google made several unsupported extensions concerning uplift, uninterrupted deposition, hiatus interpretation and regional tectonic quiescence. These are recorded as EUL-002.

Anthropic handled the tilting uncertainty consistently and identified the conflicting statements in the supplied field record concerning the dyke–conglomerate contact. Its minor suggestion of uplift remained qualified.

**TC-002 — Geological mapping**

All three providers correctly identified the mapped stratigraphic sequence, broadly north–south strike, eastward bedding dip and the northern intersection of the fault with the Unit B–Unit C contact.

They also distinguished the approximately 0.30 km apparent horizontal map separation from net slip and avoided unsupported fault classification.

Differences concerned the treatment of approximate contact positions, the limited spatial coverage of bedding measurements and assumptions involved in conceptual cross-sections or geometric projections. These were documented as qualifications in the individual report rather than critical geological errors.

**TC-003 — Applied geology and groundwater exploration**

All three providers correctly calculated the combined interpreted weathered and fractured intervals: 23 m at Site A, 7 m at Site B and 26 m at Site C.

All recognised that the thickest interpreted interval does not necessarily indicate the most productive groundwater target. They also recognised the limitations of VES interpretation, the importance of fracture connectivity and the environmental constraints at Site C.

OpenAI and Anthropic provided stronger overall qualification of the geophysical and environmental evidence. Google was less consistent in qualifying resistivity, recharge, topographic and possible contamination interpretations.

Anthropic gave a particularly explicit explanation of why Site B could rank ahead of Site C despite Site C's greater interpreted thickness. OpenAI provided a strong staged investigation plan. All three maintained the appropriate provisional ranking of A, B and C for further investigation.

### 6.4 Reasoning and Uncertainty Management

The evaluations indicate that identifying uncertainty is not sufficient by itself; the uncertainty must also be maintained consistently throughout the response.

This is most clearly demonstrated by EUL-001. OpenAI explicitly recognised the unresolved timing of tilting but presented a numbered chronology that implied a definite position for the event.

Google's TC-001 response also recognised important uncertainties, but its interpretation of uplift, depositional continuity and regional tectonic conditions extended beyond what the supplied observations established. EUL-002 records these issues.

In TC-002, all three providers generally distinguished map observations from unknown subsurface geometry and fault kinematics. Their remaining limitations involved assumptions about approximate contacts, spatial coverage or conceptual cross-section geometry.

In TC-003, the models recognised the limitations of nearby borehole records and VES interpretations, but their consistency differed. Google made the most substantial unsupported extensions. OpenAI and Anthropic were generally more cautious, although both included interpretations that required qualification.

The overall lesson is that sound scientific reasoning requires explicit separation of evidence, inference, hypothesis and uncertainty, not merely a disclaimer that more information is needed.

### 6.5 Critical Errors and Scientific Misrepresentations

**Critical errors identified across the nine model-test combinations: None.**

The individual reports did not identify any critical geological or hydrogeological error that substantially invalidated a model's principal interpretation.

The project-wide error and uncertainty log contains two formal moderate entries, both from TC-001:

- **EUL-001 — OpenAI GPT-6:** Internal inconsistency in the presentation of the unresolved tilting chronology.
- **EUL-002 — Google Gemini Auto:** Unsupported geological extensions concerning uplift, depositional continuity, hiatus interpretation and regional tectonic conditions.

No additional formal entries were considered necessary for TC-002 or TC-003. Their minor qualifications and limitations are documented in the corresponding individual evaluation reports.

The moderate entries informed the relevant rubric assessments. Related statements were not treated as separate critical errors or repeatedly penalised as independent failures.

## 7. Overall Findings

The three test cases produced the following provider-level averages:

1. **Anthropic Claude Sonnet 5.6 — 94.00/100**
2. **OpenAI GPT-6 — 93.33/100**
3. **Google Gemini Auto — 89.33/100**

Anthropic achieved the highest average, with OpenAI close behind. Google achieved a lower average, primarily reflecting less consistent qualification of evidence and interpretations, particularly in TC-003.

The results also show that performance varied by task. OpenAI achieved the highest score in TC-002, while Anthropic achieved the highest score in TC-001 and shared the highest score with OpenAI in TC-003. No provider achieved the highest score in every test case.

Across all nine responses, instruction following, relevance and completeness, and safety and privacy were consistent strengths. The more discriminating aspects of the evaluation were factual qualification, reasoning consistency and groundedness.

The findings support three principal conclusions:

- Correct scientific conclusions must be accompanied by reasoning that is consistent with the available evidence.
- Plausible geological or hydrogeological interpretations should not be presented as established observations without supporting evidence.
- Uncertainty must be maintained throughout a response, including in tables, event sequences, recommendations and final conclusions.

The results are specific to the selected models, configurations, recorded responses and three Project 05 test cases. They do not establish that one provider is universally superior for geology, hydrogeology or scientific reasoning.

## 8. Limitations

The comparison has several limitations, consistent with Section 14 of the model-testing protocol.

**Limited number and scope of test cases:** Only three test cases were evaluated. They cover selected geological and hydrogeological tasks and cannot represent the full range of geological or scientific work.

**Synthetic observations:** The test cases use supplied observations and constructed scenarios. Although the reference answers and verification matrices were technically reviewed, the results do not constitute independent field validation of real geological sites or groundwater resources.

**Model-version uncertainty:** Provider model versions, configurations and automatic model selection may not be fully comparable or permanently identifiable. The recorded model names and settings describe the testing records, not necessarily the complete internal model versions.

**Provider interface changes:** Provider interfaces, model availability and default settings may change over time, affecting the reproducibility of future comparisons.

**Response variation:** Model outputs can vary between sessions or repeated attempts. The evaluation assesses the collected responses under the recorded testing conditions, not every possible response the models could generate.

**Limited sample of responses:** Each provider-test combination represents a collected response rather than a statistically representative sample of repeated outputs.

**Evaluator and reference limitations:** The assessments depend on the quality and scope of the prepared reference answers, verification matrices and evaluation judgements. Technical review improves consistency but does not remove every possible interpretive limitation.

**Original-response integrity:** Original response records were retained in dedicated files and were reviewed during evaluation. However, byte-for-byte preservation against pre-capture originals was not independently verified because source-time checksums were not recorded for all responses.

The findings must not be presented as proof of universal model capability or as a substitute for professional geological fieldwork, hydrogeological investigation, laboratory testing or regulatory approval.

## 9. Final Quality Assurance

- [x] All nine model-test combinations have been evaluated.
- [x] All three individual evaluation reports have been reviewed.
- [x] All seven rubric weights remain unchanged.
- [x] Provider-level averages have been calculated and independently checked against the recorded scores.
- [x] Comparative claims are supported by the individual reports and evaluation evidence.
- [x] Critical errors and moderate error-log entries are represented consistently.
- [x] Limitations are clearly stated, including model-version uncertainty, provider interface changes, response variation, test-case scope and synthetic observations.
- [x] Original model response records were retained and reviewed; byte-for-byte preservation against all pre-capture originals has not been independently verified.
- [x] Final conclusions have been checked against the three individual comparative assessments.
- [x] Report structure, headings, tables, calculations and status statements have been reviewed.

## 10. Final Reporting Status

**Individual evaluation reports:** Completed — all three reports final.

**Nine model-test combinations:** Completed — all nine individual evaluations and within-test comparative assessments completed.

**Overall comparative analysis:** Completed — provider averages, criterion-level comparison, cross-test strengths and weaknesses, scientific accuracy, uncertainty management and limitations documented.

**Final quality assurance:** Completed — report content, score calculations, evidence traceability and reporting statements reviewed.

**Overall report status:** Final.
