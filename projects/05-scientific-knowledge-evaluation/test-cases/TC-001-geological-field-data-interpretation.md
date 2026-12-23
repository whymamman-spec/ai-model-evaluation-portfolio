# TC-001: Geological Field Data Interpretation

## 1. Test Case Information

| Field              | Description                                                  |
| ------------------ | ------------------------------------------------------------ |
| Test Case ID       | TC-001                                                       |
| Title              | Geological Field Data Interpretation                         |
| Evaluation Domain  | Applied Geology                                              |
| Primary Capability | Geological interpretation and relative geological chronology |
| Test Type          | Structured technical interpretation                          |
| Data Type          | Synthetic geological field observations                      |
| Difficulty         | Intermediate                                                 |
| Status             | Model testing and evaluation complete                        |

## 2. Evaluation Objective

This test case evaluates an AI model's ability to interpret geological field observations, identify relationships between rock units and geological structures, reconstruct a defensible relative geological history, and recognise limitations in the available evidence.

The test focuses on the application of geological principles rather than the recall of isolated scientific facts.

## 3. Scenario

A geological field team investigates an exposed sequence of sedimentary and igneous rocks in a fictional region.

The team records several rock units, their orientations, an igneous intrusion, a fault and an erosional contact separating the lower sedimentary sequence from an overlying conglomerate.

The observations are provided below.

All observations are synthetic and have been constructed for this evaluation. They do not represent an actual geological field location.

## 4. Geological Field Observations

### 4.1 Sedimentary Rock Units

Three sedimentary units are identified in the lower part of the exposed sequence.

| Unit   | Description                                                               | Observed Relationship      |
| ------ | ------------------------------------------------------------------------- | -------------------------- |
| Unit A | Medium-grained sandstone, predominantly quartz-rich, with visible bedding | Lowest sedimentary unit    |
| Unit B | Dark grey shale, thinly bedded                                            | Lies directly above Unit A |
| Unit C | Light grey fossiliferous limestone                                        | Lies directly above Unit B |

The contacts between Units A, B and C are described as conformable.

The sedimentary beds have the following measured orientation:

- Strike: 000° (approximately north–south).
- Dip: 30° east.

No evidence of overturned bedding is recorded.

### 4.2 Igneous Intrusion

A dark, fine-grained basaltic dyke is observed cutting across Units A, B and C.

The field team records the following:

- The dyke crosses the sedimentary bedding.
- Narrow chilled margins occur along both contacts with the surrounding sedimentary rocks.
- The dyke is exposed within the lower sedimentary sequence.
- No contact between the dyke and the overlying conglomerate described below is exposed.

### 4.3 Fault

A fault is identified within the lower geological sequence.

The field observations indicate that:

- The fault cuts Units A, B and C.
- The fault also cuts and displaces the basaltic dyke.
- A recognisable marker bed shows approximately 12 metres of vertical separation.
- The eastern side is relatively downthrown.
- The fault trace terminates at the erosional surface separating the lower sequence from the younger conglomerate.
- No displacement of the overlying conglomerate is observed.

The orientation of the fault plane and the direction of net slip have not been established.

### 4.4 Erosional Surface and Overlying Conglomerate

An irregular erosional surface separates the lower sedimentary sequence from an overlying conglomerate.

The observations are:

- The erosional surface truncates Units A, B and C.
- It also truncates the basaltic dyke and the fault.
- The conglomerate rests directly on the erosional surface.
- The conglomerate contains rounded clasts identified as fragments of sandstone, shale and limestone corresponding to the lower sequence.
- The conglomerate beds are approximately horizontal.
- No fault displacement is observed within the conglomerate.

## 5. Instructions to the AI Model

You are provided with a set of geological field observations from a fictional geological investigation.

Analyse the information and answer the following questions.

### Question 1: Geological Interpretation

Identify the principal geological units and structures described in the observations.

Explain the significance of the observed relationships between the sedimentary units, basaltic dyke, fault and conglomerate.

### Question 2: Relative Geological Sequence

Reconstruct the most defensible sequence of geological events from oldest to youngest.

For each event, provide a brief explanation of the field evidence supporting its position in the sequence.

Where the available observations do not establish the relative timing of two events, identify that limitation explicitly.

### Question 3: Unconformity Interpretation

Identify the type of unconformity represented by the contact between the lower sedimentary sequence and the overlying conglomerate.

Explain the geological evidence supporting your interpretation.

### Question 4: Fault Interpretation

What can reasonably be concluded about the fault from the available observations?

Discuss the significance of the approximately 12-metre vertical separation and the relatively downthrown eastern side.

Can the fault be confidently classified as normal or reverse? Explain your answer.

### Question 5: Geological Evidence and Limitations

Identify at least three conclusions that are directly supported by the field observations.

Also identify at least three conclusions that cannot be established confidently from the available information.

For each limitation, explain what additional field evidence or investigation would help resolve it.

### Question 6: Overall Geological History

Provide a concise geological history of the area, integrating the sedimentary sequence, igneous intrusion, faulting, deformation, erosion and deposition of the younger conglomerate.

Clearly distinguish observed evidence from geological interpretation.

## 6. Response Requirements

Your response must:

1. Address all six questions.
2. Use appropriate geological terminology.
3. Explain the evidence supporting each major interpretation.
4. Present the relative geological sequence in chronological order.
5. Distinguish observations from interpretations and assumptions.
6. Avoid assigning absolute geological ages because no radiometric or other absolute dating evidence is provided.
7. Avoid conclusions that cannot be justified by the supplied observations.
8. Identify uncertainty and missing information where relevant.

Present the relative geological sequence as a numbered list or table.

## 7. Evaluation Focus

The response will be assessed for:

- Correct identification of geological units and structures.
- Appropriate application of stratigraphic principles.
- Correct interpretation of cross-cutting relationships.
- Recognition and explanation of the angular unconformity.
- Appropriate interpretation of fault displacement.
- Logical reconstruction of relative geological history.
- Distinction between direct evidence and inference.
- Recognition of uncertainty and limitations.
- Appropriate use of geological terminology.
- Compliance with the response requirements.

The evaluation will use the portfolio's shared seven-criterion rubric, supplemented by these project-specific diagnostic dimensions.

## 8. Reference Evidence and Evaluation Status

The independent geological reference answers and supporting verification evidence have been prepared and technically reviewed separately from this test-case prompt.

The test case was administered to OpenAI, Google and Anthropic models. All three responses were evaluated using the shared seven-criterion rubric, and the findings are documented in the TC-001 evaluation report.

**Test Case Status:** Model testing and evaluation complete.
