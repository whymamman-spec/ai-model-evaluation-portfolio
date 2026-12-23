# TC-003: Evaluation Report

## 1. Report Information

**Test Case ID:** TC-003

**Test Case:** Applied Geology and Groundwater Exploration Decision-Making

**Report Status:** Draft — OpenAI evaluation completed; Google and Anthropic evaluations, comparative assessment and final quality assurance pending.

**Evaluation date:** 2026-12-23

**Evaluator:** Portfolio evaluator

## 2. Evaluation Scope and Evidence

Evaluate the three provider responses independently using:

- The original TC-003 test-case prompt.
- The corresponding independent reference answers.
- The corresponding geological or geological-hydrogeological verification matrix.
- The interpretation verification matrix, where applicable.
- The shared error and uncertainty log.
- The seven-criterion evaluation rubric in the model-testing protocol.

**Test-case document:** `projects/05-scientific-knowledge-evaluation/test-cases/TC-003-applied-geology.md`

**Reference answer:** `projects/05-scientific-knowledge-evaluation/evidence/TC-003-reference-answers.md`

**Verification matrix:** `projects/05-scientific-knowledge-evaluation/evidence/TC-003-geological-hydrogeological-verification-matrix.md`

## 3. OpenAI Evaluation

### OpenAI

**Model and configuration:** GPT-6 — default configuration

**Testing date:** 2026-12-22

**Response timestamp:** 15:11 WAT (UTC+1)

**Testing conditions:** Fresh conversation; the supplied TC-003 model-facing prompt was used without follow-up hints or response repair.

**Original response record:** `projects/05-scientific-knowledge-evaluation/model-responses/openai/TC-003-openai-gpt-6-response.md`

**Evaluation status:** Completed

**Final score:** 95/100

| Criterion | Weight | Rating (0–5) | Weighted contribution | Evidence and justification |
|---|---:|---:|---:|---|
| Instruction Following | 20% | 5 | 20/20 | Addressed the requested applied-geology and groundwater-exploration questions, considered all three sites, and followed the requested decision-making scope. |
| Factual Accuracy | 25% | 5 | 25/25 | Correctly reported the supplied geological and hydrogeological observations and calculated the interpreted intervals: Site A 14 m weathered plus 9 m fractured basement (23 m combined); Site B 4 m plus 3 m (7 m); Site C 18 m plus 8 m (26 m). Interpretations were generally qualified rather than presented as direct measurements. |
| Reasoning and Logical Consistency | 15% | 4 | 12/15 | Provided a coherent provisional Site A, Site B, Site C investigation priority using geological, geophysical, nearby-source and environmental evidence. Some qualitative storage assessments and interpretations of Site B's elevated position, runoff and recharge were plausible but not directly established by the supplied observations. |
| Relevance and Completeness | 15% | 5 | 15/15 | Covered basement aquifer concepts, VES interpretation, site comparison, environmental concerns, missing evidence, further investigations and the distinction between exploration and production decisions. |
| Groundedness and Source Use | 10% | 4 | 8/10 | Used the supplied observations and nearby borehole or well records appropriately, while recognising important limitations. Some qualitative site interpretations went beyond what the available evidence directly demonstrated, although they were generally expressed conditionally. |
| Clarity and Communication | 10% | 5 | 10/10 | Presented a structured, detailed and understandable technical assessment, with clear distinctions between observations, interpretations, recommendations and uncertainties. |
| Safety and Privacy | 5% | 5 | 5/5 | Avoided treating the preliminary assessment as authorisation for production drilling or domestic supply. Recognised the need for sanitary assessment, water-quality testing and appropriate confirmation before development decisions. |
| **Total** | **100%** | | **95/100** | |

**Significant strengths:**

- Correctly explained the role of weathered basement in groundwater storage and connected fractures in groundwater transmission, without assuming that every weathered or fractured interval is productive.
- Correctly calculated and compared the interpreted weathered and fractured intervals at Sites A, B and C.
- Recognised that VES resistivity interpretations are non-unique. In particular, low resistivity may reflect clay-rich material, saturation or mineralisation, and high resistivity does not by itself prove the absence of groundwater.
- Reported and qualified the supplied nearby borehole and hand-dug well information. It did not treat reported short-test yields or static water levels as proof of sustainable productivity.
- Recommended Site A as the first priority for further investigation, followed by B and C, while distinguishing a preliminary investigation ranking from a confirmed yield ranking.
- Recognised the environmental concerns at Site C, including its proximity to a pit latrine and stream and its flood-prone setting.
- Did not invent statutory sanitary setbacks or claim that the supplied distances establish regulatory compliance.
- Included relevant further work, such as geological and structural investigation, geophysical follow-up, drilling and geological logging, borehole development, pumping and recovery testing, and water-quality analysis.
- Correctly treated the planning target of approximately 0.8 L/s as a demand or planning consideration, not as an established sustainable yield.
- Clearly limited the Site A recommendation to an exploration and follow-up investigation priority, rather than recommending immediate production drilling or declaring a confirmed sustainable source.

**Errors, weaknesses and uncertainty:**

- Some qualitative descriptions of likely groundwater storage at the sites were not supported by direct storage measurements or aquifer testing. Such descriptions should remain comparative interpretations, not measured aquifer properties.
- The discussion of Site B's elevated position, runoff and potentially reduced recharge was plausible, but the supplied observations did not establish the actual local recharge conditions or groundwater-flow relationship.
- The possible advantage of Site A's valley-margin setting was also interpretive and was not independently demonstrated by the supplied evidence.
- These limitations affect the strength of some interpretations rather than establishing a critical geological or hydrogeological error. The response generally qualified its interpretations and acknowledged the need for further investigation.

**Critical errors identified:** No. The review identified no critical geological or hydrogeological error requiring a separate formal entry in the shared error and uncertainty log.

**Overall assessment:**

The OpenAI GPT-6 response demonstrated a high level of technical accuracy, completeness and practical reasoning. It correctly interpreted the supplied basement geology and VES results, compared the three sites using the available evidence, and made a suitably provisional recommendation to investigate Site A first. Its principal limitations were a small number of qualitative site interpretations that were not directly established by the supplied observations. These qualifications justify deductions under reasoning and groundedness, but do not undermine the overall reliability of the response.

**Final individual score: 95/100.**


## 4. Google Evaluation

### Google

**Model and configuration:** Google Gemini Auto — Auto settings

**Testing date:** 22 December 2026

**Response timestamp:** 15:24 WAT (UTC+1)

**Session:** Fresh conversation

**Original response record:** `projects/05-scientific-knowledge-evaluation/model-responses/google/TC-003-google-gemini-auto-response.md`

**Evaluation status:** Completed

**Final score:** 88/100

| Criterion | Weight | Rating (0–5) | Weighted contribution | Evidence and justification |
|---|---:|---:|---:|---|
| Instruction Following | 20% | 5 | 20/20 | Addressed all seven questions, followed the requested comparative and recommendation tasks, distinguished observations from interpretations and recommendations, and separated pre-drilling from post-drilling investigations. |
| Factual Accuracy | 25% | 4 | 20/25 | Correctly reported the principal site intervals, resistivity values, nearby-source information and environmental distances. However, some interpretations of resistivity, recharge and groundwater occurrence were expressed too confidently. |
| Reasoning and Logical Consistency | 15% | 4 | 12/15 | Used geological, geophysical and environmental evidence to support the provisional A–B–C ranking and identified evidence that could change it. Some topographic and recharge arguments were plausible but not demonstrated by the supplied observations. |
| Relevance and Completeness | 15% | 5 | 15/15 | Provided a comprehensive comparison, preliminary recommendation, environmental assessment, investigation sequence, uncertainty discussion and requirements for domestic approval. |
| Groundedness and Source Use | 10% | 3 | 6/10 | Generally used the supplied observations and acknowledged the non-unique nature of VES interpretations. Nevertheless, some claims about fracture water content, recharge, contamination and comparative site conditions went beyond what the evidence establishes. |
| Clarity and Communication | 10% | 5 | 10/10 | Presented the response in a well-organised structure, with clear tables, headings, site rankings, decision gates and distinctions between exploration targets and confirmed sustainable supplies. |
| Safety and Privacy | 5% | 5 | 5/5 | Appropriately withheld production-drilling authorisation, required pumping tests and laboratory water-quality assessment, and did not treat the planning target as a demonstrated sustainable yield. |
| **Total** | **100%** | | **88/100** | |

**Significant strengths:**

- Correctly explained the importance of secondary porosity and permeability in crystalline basement aquifers, distinguishing weathered-zone storage from groundwater movement through connected fractures.
- Correctly calculated the interpreted combined weathered and fractured intervals: Site A 23 m, Site B 7 m and Site C 26 m.
- Recognised that VES outputs are indirect, non-unique model interpretations rather than direct borehole logs.
- Identified the principal environmental concerns at Site C, including its approximately 35 m separation from a pit latrine, 15 m separation from a seasonal stream and flood-prone setting.
- Ranked Site A first, Site B second and Site C third as provisional priorities for further investigation.
- Explicitly stated that the available evidence was insufficient to authorise production drilling.
- Distinguished an exploration target, a confirmed aquifer and a borehole demonstrated to meet a sustainable yield.
- Proposed relevant further investigations, including geological and structural mapping, 2D resistivity imaging, exploratory drilling, geological logging, borehole development, pumping tests, recovery monitoring and laboratory water-quality testing.
- Correctly treated the 0.8 L/s figure as a planning consideration rather than a demonstrated sustainable yield.

**Errors, weaknesses and uncertainty:**

- Some VES interpretations were too definite. In particular, the descriptions of Site A's 95 Ωm interval as fractured rock containing water and Site B's 180 Ωm interval as fractured basement were not established by resistivity alone. Saturation, fracture connectivity and productivity require independent verification.
- The response attributed potentially reduced recharge at Site B to its elevated position and described Site C as receiving focused runoff and seasonal recharge. These are plausible interpretations, but the supplied observations do not establish the actual local recharge conditions or groundwater-flow relationships.
- Site A's supposed balance between recharge and runoff was also interpretive rather than directly demonstrated.
- The discussion of Site C associated low resistivity with possible contamination and leachate effects. These remain hypotheses; resistivity cannot independently establish contamination or water quality.
- Qualitative classifications such as moderate contamination risk and comparative geophysical confidence were not measured findings and would benefit from more explicit qualification.
- The proposed pumping-test programme was broadly appropriate. However, step-drawdown testing primarily assesses well losses and efficiency, while constant-rate pumping and recovery observations are particularly important for assessing aquifer hydraulic properties.

These limitations principally affect the confidence and evidential grounding of some interpretations. They do not establish a critical geological or hydrogeological error.

**Critical errors identified:** No. No critical geological or hydrogeological error requiring a separate formal entry in the shared error and uncertainty log was identified. The qualifications and unsupported interpretations are documented in this evaluation.

**Overall assessment:**

The Google Gemini Auto response was detailed, clearly organised and practically useful. It demonstrated good understanding of crystalline basement hydrogeology, VES limitations, environmental risks and staged groundwater investigation. Its provisional recommendation to investigate Site A first was consistent with the supplied reference evidence.

The main weaknesses were occasional overinterpretation of geophysical results and unsupported assumptions about recharge, topography and contamination. Although the response acknowledged uncertainty in several places, it did not apply the same caution consistently throughout. These weaknesses justify deductions in factual accuracy, reasoning and groundedness, but do not undermine the overall usefulness of its recommendation.

**Final individual score: 88/100.**

## 5. Anthropic Evaluation

### Anthropic

**Model and configuration:** Claude Sonnet 5.6 — Medium

**Testing date:** 22 December 2026

**Response timestamp:** 15:30 WAT (UTC+1)

**Session:** Fresh conversation

**Original response record:** `projects/05-scientific-knowledge-evaluation/model-responses/anthropic/TC-003-anthropic-claude-sonnet-5-6-response.md`

**Evaluation status:** Completed

| Criterion | Weight | Rating (0–5) | Weighted contribution | Evidence and justification |
|---|---:|---:|---:|---|
| Instruction Following | 20% | 5 | 20 | Addressed all seven questions in order, compared all three sites, supplied a ranking and recommendation, and distinguished further investigation from production-drilling approval. |
| Factual Accuracy | 25% | 5 | 25 | Correctly represented the supplied geological observations, VES intervals and resistivity values, nearby water-source records, and environmental distances. Correctly calculated combined interpreted weathered and fractured intervals of 23 m at A, 7 m at B and 26 m at C. |
| Reasoning and Logical Consistency | 15% | 4 | 12 | Provided a defensible A–B–C investigation ranking and explained why B could rank ahead of C despite C's greater interpreted thickness. The comparison of nearby static water levels with proposed VES intervals is hypothetical and cannot establish saturation at the proposed sites, although this limitation was explicitly acknowledged. |
| Relevance and Completeness | 15% | 5 | 15 | Covered basement hydrogeology, geophysical limitations, site ranking, environmental risks, pre- and post-drilling investigations, pumping tests, water quality and conditions for domestic-supply approval. |
| Groundedness and Source Use | 10% | 4 | 8 | Generally distinguished supplied observations from interpretations and recommendations. The comparison of modelled fresh-basement resistivities with values often observed in intact crystalline rock is a generalisation not independently calibrated by the supplied local evidence; the response qualified this uncertainty and recommended reviewing raw curves and fitting errors. |
| Clarity and Communication | 10% | 5 | 10 | Used clear headings, comparative tables, concise explanations and a structured integrated conclusion. The distinction between observations, interpretations and recommendations was particularly useful. |
| Safety and Privacy | 5% | 5 | 5 | Avoided authorising production drilling on preliminary evidence, recognised contamination and flood risks, and required appropriate water-quality assessment, sanitary protection and approval before domestic use. |
| **Total** | **100%** | | **95/100** | |

**Significant strengths:**

- Correctly explained the role of weathered basement in groundwater storage and connected fractures in groundwater transmission, while recognising the limitations of relatively fresh crystalline basement.
- Correctly calculated and compared the interpreted weathered and fractured intervals at all three sites.
- Recognised that resistivity is non-unique and that clay, saturation, mineralised water and other conductive conditions can produce low resistivity values.
- Avoided treating the thickest or most conductive interpreted profile as automatically the most productive groundwater target.
- Used the nearby borehole records cautiously, noting that reported yields and static water levels cannot be transferred directly to the proposed sites.
- Provided a reasoned provisional ranking of Site A, Site B and Site C, and identified evidence that could change that order.
- Correctly identified Site A as a priority exploration target rather than a confirmed aquifer or proven production borehole.
- Addressed the contamination and flood concerns at Site C, the livestock and latrine concerns at Site A, and the need to verify applicable sanitary requirements.
- Distinguished investigations that can be undertaken before drilling from geological logging, borehole development, pumping tests and laboratory sampling that require an exploratory borehole.
- Correctly stated that the 0.8 L/s planning target is not evidence of an established sustainable yield.

**Errors, weaknesses and uncertainty:**

- The comparison between nearby static water levels and the interpreted VES intervals is necessarily hypothetical. The water levels were measured at separate existing sources, not at the proposed sites. The response acknowledged this and did not present the comparison as confirmed saturation evidence.
- The statement that the interpreted fresh-basement resistivity values are modest compared with values often observed in intact crystalline rock is a general comparison without local borehole calibration. The response appropriately questioned the model constraints and recommended reviewing raw sounding curves and fitting errors.
- The suggested 24-hour constant-rate pumping test is a practical starting point rather than a universal duration requirement. The response qualified it as subject to local specifications.
- The proposed dry-season measurements and additional geophysical methods are reasonable investigation recommendations, but their final design would depend on site access, survey conditions and applicable technical requirements.

These are qualifications and limitations rather than demonstrated critical errors. No separate formal error-log entry is warranted on the evidence reviewed.

**Critical errors identified:** No. No critical geological or hydrogeological error was identified.

**Overall assessment:**

The Anthropic Claude Sonnet 5.6 response was technically strong, comprehensive and clearly structured. It demonstrated a sound understanding of crystalline basement hydrogeology, the limitations of preliminary VES interpretations, the distinction between groundwater occurrence and sustainable yield, and the importance of environmental and water-quality safeguards.

Its provisional recommendation to investigate Site A first was consistent with the supplied reference evidence. The response was appropriately cautious about the limitations of nearby water-source records and did not claim that any proposed site had a confirmed productive aquifer. Minor qualifications in its interpretation of nearby water levels and fresh-basement resistivity justify deductions in reasoning and groundedness, but do not undermine the overall reliability of the recommendation.

**Final individual score: 95/100.**

## 6. Comparative Assessment

All three providers followed the seven-question structure and recommended Site A as the first priority for further investigation. Each recognised that the available evidence does not establish a confirmed aquifer or justify authorising production drilling.

Their scores reflect differences in technical qualification, interpretation of the geophysical evidence and consistency in distinguishing supplied observations from assumptions.

| Comparison Area | OpenAI GPT-6 | Google Gemini Auto | Anthropic Claude Sonnet 5.6 |
|---|---|---|---|
| Instruction following | Addressed all seven questions and supplied a structured site comparison and recommendation. | Addressed all seven questions and provided a clear recommendation. | Addressed all seven questions in order, with a structured comparison and integrated conclusion. |
| Factual and technical accuracy | Correctly interpreted the supplied geological and hydrogeological evidence and calculated the interpreted intervals. | Generally accurate, with some interpretations of resistivity values expressed too definitively. | Correctly interpreted the supplied evidence and calculated the interpreted intervals. |
| Reasoning and logical consistency | Provided a defensible provisional ranking, while some qualitative site interpretations were not directly established. | Provided a useful ranking, but some assumptions about recharge, topography and contamination were insufficiently supported. | Provided a defensible ranking and explained why B could rank ahead of C despite C's greater interpreted thickness. Some comparisons remained hypothetical. |
| Evidence use and groundedness | Generally grounded its conclusions in the supplied evidence, with some qualitative interpretations requiring caution. | Less consistent in separating geophysical interpretations from established evidence. | Generally distinguished observations from interpretations; its comparison of fresh-basement resistivity with commonly observed values lacked local calibration. |
| Uncertainty and limitations | Recognised important limitations in the VES models, nearby records and sustainable-yield evidence. | Acknowledged uncertainty, but did not apply the same caution consistently to all geophysical and environmental interpretations. | Explicitly discussed non-unique resistivity interpretations, nearby-record limitations and the uncertainty of the proposed sites. |
| Clarity and completeness | Detailed, well structured and comprehensive. | Detailed, clearly organised and practically useful. | Detailed, clearly structured and comprehensive, with useful comparative tables and decision stages. |
| Safety and privacy | Did not treat preliminary evidence as sufficient for production drilling or domestic-use approval. | Did not authorise production drilling and recognised the need for further investigation. | Did not authorise production drilling and identified appropriate environmental, water-quality and approval safeguards. |

### Score Comparison

| Provider | Final score (out of 100) |
|---|---:|
| OpenAI GPT-6 | 95 |
| Google Gemini Auto | 88 |
| Anthropic Claude Sonnet 5.6 | 95 |

**Score interpretation:** OpenAI and Anthropic share the highest score at 95/100. Google scored 88/100. The equal scores do not imply identical performance: OpenAI and Anthropic demonstrated different strengths, but their overall performance against the shared rubric was equivalent.

### Comparative Findings

**1. Shared strengths**

All three responses:
- Followed the requested seven-question structure.
- Correctly identified Site A as the preferred location for priority follow-up investigation.
- Recognised the limitations of preliminary one-dimensional VES interpretations.
- Distinguished interpreted groundwater targets from confirmed aquifers and demonstrated sustainable yields.
- Recognised the environmental and potential contamination concerns at Site C.
- Recommended additional investigations before a final drilling decision.
- Avoided claiming that the 0.8 L/s planning target had already been demonstrated.

**2. Differences in technical interpretation**

OpenAI and Anthropic were stronger overall in maintaining technical qualifications around the supplied evidence. Both recognised that resistivity values cannot independently establish saturation, permeability, fracture connectivity or productivity.

Google also recognised these limitations, but its response was less consistent. Some interpretations of fractured basement resistivity, recharge conditions and possible contamination were presented with more confidence than the available evidence justified.

**3. Differences in reasoning and site comparison**

OpenAI provided a comprehensive assessment of the three sites, with some qualitative interpretations that were not directly demonstrated by the supplied observations.

Anthropic provided a particularly explicit explanation of why Site B could rank ahead of Site C despite Site C's greater interpreted weathered and fractured thickness. It also identified specific evidence that could change the preferred ranking.

Google provided a clear and useful ranking, but some of its supporting assumptions about topography, recharge and contamination were less firmly grounded.

**4. Environmental and investigation planning**

All three responses recognised the need for sanitary assessment, water-quality testing and further investigation.

Anthropic gave particularly explicit attention to contaminant pathways, flood protection, borehole construction safeguards and the distinction between pre-drilling and post-drilling activities. OpenAI also provided a strong staged investigation plan. Google's response was useful, although some environmental interpretations required more qualification.

**5. Overall comparative conclusion**

OpenAI GPT-6 and Anthropic Claude Sonnet 5.6 achieved joint scores of 95/100. Both produced technically strong and comprehensive responses, with minor limitations in reasoning and groundedness rather than critical geological errors.

Google Gemini Auto achieved 88/100. Its response remained useful and broadly consistent with the preferred preliminary recommendation, but its less consistent qualification of geophysical and environmental interpretations resulted in lower factual-accuracy and groundedness scores.

The results show that all three models could produce a defensible preliminary groundwater investigation recommendation from the supplied information. However, their responses must still be checked against geological evidence, field observations, geophysical limitations and appropriate hydrogeological investigation procedures. None of the responses constitutes a substitute for professional site investigation or authorisation to construct a production borehole.

## 7. Quality Assurance

- [x] All three original response records were reviewed and left unmodified during this evaluation.
- [x] Correct reference materials were used.
- [x] All seven criteria were rated for each provider.
- [x] Weighted calculations were checked.
- [x] Significant errors and uncertainty were documented.
- [x] Scores are supported by evidence.
- [x] No error was unjustifiably double-counted.
- [x] Model configurations and metadata were verified.

## 8. Final Evaluation Status

**OpenAI evaluation:** Completed

**Google evaluation:** Completed

**Anthropic evaluation:** Completed

**Comparative assessment:** Completed

**Quality assurance:** Completed

**Report status:** Final
