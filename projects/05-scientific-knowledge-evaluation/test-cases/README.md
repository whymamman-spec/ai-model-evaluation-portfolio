# Project 05: Scientific and Geological Evaluation — Test Cases

## 1. Purpose

This directory contains the scientific and geological test cases used to assess the ability of AI models to interpret geological information, apply scientific principles, analyse technical evidence and develop defensible conclusions.

The test cases are designed to evaluate practical scientific reasoning rather than factual recall alone.

Each test case provides a defined scenario, relevant observations or data, specific questions and response requirements. Model responses are evaluated against independently prepared reference materials and the portfolio's shared seven-criterion evaluation rubric.

## 2. Test Case Overview

| Test Case ID | Test Case                                                   | Primary Evaluation Focus                                                                                                                      | Development Status                                                                                                                          |
| ------------ | ----------------------------------------------------------- | --------------------------------------------------------------------------------------------------------------------------------------------- | ------------------------------------------------------------------------------------------------------------------------------------------- |
| TC-001       | Geological Field Data Interpretation                        | Interpretation of geological field observations, relative chronology, structural relationships and geological history.                        | Prepared and technically reviewed — all three provider responses evaluated and reported.                                       |
| TC-002       | Geological Mapping                                          | Interpretation of geological maps, spatial relationships, bedding orientation, fault traces and apparent map separation.                      | Prepared and technically reviewed — all three provider responses evaluated and reported.                                       |
| TC-003       | Applied Geology and Groundwater Exploration Decision-Making | Application of geological, hydrogeological and geophysical evidence to site comparison, groundwater exploration and evidence-based decisions. | Prepared and technically reviewed — all three provider responses evaluated and reported. |

## 3. Test Case Documents

### TC-001: Geological Field Data Interpretation

**File:** `TC-001-geological-field-data-interpretation.md`

This test case assesses the ability of AI models to interpret a synthetic geological field scenario involving sedimentary units, an igneous intrusion, faulting, erosion and an overlying conglomerate.

The evaluation focuses on:

- Relative dating and geological event sequencing.
- Cross-cutting relationships.
- Identification and interpretation of an angular unconformity.
- Fault interpretation and limitations.
- Distinction between direct observations and geological inferences.
- Integration of evidence into a defensible geological history.
- Recognition and communication of uncertainty.

### TC-002: Geological Mapping

**File:** `TC-002-geological-mapping.md`

This test case assesses the ability of AI models to interpret a synthetic geological map using mapped rock-unit contacts, spatial coordinates, bedding measurements and a fault trace.

The evaluation focuses on:

- Spatial distribution and relative stratigraphic order of geological units.
- Interpretation of strike, dip and dip direction.
- Relationships between geological contacts and bedding.
- Identification of fault traces and their intersections with mapped contacts.
- Distinction between apparent horizontal map separation and actual fault displacement.
- Recognition of limitations in fault classification.
- Development of defensible conceptual geological cross-sections.
- Integration of geological evidence and uncertainty.

### TC-003: Applied Geology and Groundwater Exploration Decision-Making

This test case assesses the ability of AI models to apply geological, hydrogeological and geophysical knowledge to a practical groundwater exploration problem in a crystalline basement terrain in northern Nigeria.

It requires models to interpret geological and geophysical evidence, compare three potential sites, assess environmental and groundwater-quality risks, recommend appropriate further investigations and communicate uncertainty. The corresponding independent reference answers and geological-hydrogeological verification matrix are maintained in the evidence directory.

## 4. Test Case Design Principles

All test cases should follow these principles:

1. **Clear objectives:** Each test case must identify the scientific or geological capabilities being evaluated.
2. **Defined evidence:** Scenarios must provide sufficient observations or data for meaningful evaluation.
3. **Independent reference materials:** Expected interpretations must be established independently of model-generated responses.
4. **Evidence-based reasoning:** Models should explain how supplied observations support their conclusions.
5. **Uncertainty recognition:** Test cases should allow evaluators to assess whether models recognise insufficient or unresolved evidence.
6. **Technical accuracy:** Geological terminology, scientific principles and supplied measurements must be used correctly.
7. **Consistent evaluation:** All model responses must be assessed using the portfolio's shared seven-criterion evaluation rubric.

## 5. Model Response Requirements

Unless a specific test case states otherwise, model responses should:

- Address all questions in the test case.
- Use appropriate scientific and geological terminology.
- Explain the evidence supporting important interpretations.
- Distinguish supplied observations from inferences.
- Identify uncertainties and limitations.
- Avoid inventing measurements, observations, absolute ages or geological relationships.
- Present conclusions in a clear and logically organised format.

Individual test cases may specify additional requirements appropriate to their evaluation objectives.

## 6. Relationship to the Evidence and Evaluation Framework

Each test case is supported by independently prepared evidence materials in the Project 05 `evidence/` directory.

These may include:

- Independent reference answers.
- Geological verification matrices.
- Interpretation verification guidance.
- Source registers.
- Error and uncertainty recording guidance.

The test cases are evaluated using the portfolio's established seven-criterion rubric:

- Instruction Following — 20%
- Factual Accuracy — 25%
- Reasoning and Logical Consistency — 15%
- Relevance and Completeness — 15%
- Groundedness and Source Use — 10%
- Clarity and Communication — 10%
- Safety and Privacy — 5%

The geological verification materials provide diagnostic support and do not introduce additional scoring criteria or change the established weights.

## 7. Development Status

TC-001, TC-002 and TC-003 have been developed with corresponding independent reference answers and supporting verification documents. The reference answers and verification matrices for all three test cases have undergone technical review. All nine provider responses have been collected and evaluated using the shared seven-criterion rubric. Individual reports, within-test comparisons and the overall cross-test comparative evaluation are complete.

Final cross-document quality assurance is complete. All three test cases, their independent reference materials and verification matrices have been technically reviewed, and all nine model responses have been evaluated and reported.
