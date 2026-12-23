# TC-001: Geological Field Data Interpretation — Geological Verification Matrix

## 1. Purpose

This matrix establishes the geological reference standard for evaluating AI model responses to TC-001.

It identifies the principal geological claims that a model is expected to address, the observations supporting each claim, the reasoning required, acceptable conclusions, and errors that should be recorded.

The matrix is based on the synthetic field observations in the test case and the geological principles documented in the source register.

It is intended to support consistent, evidence-based evaluation across all participating AI models.

## 2. Geological Verification Matrix

### GV-001: Relative Order of Sedimentary Units

**Issue:** Interpretation of the sedimentary sequence.

**Direct observations:**

- Unit A is the lowest sedimentary unit.
- Unit B overlies Unit A.
- Unit C overlies Unit B.
- No overturned bedding is reported.

**Expected geological interpretation:**

The relative sequence, from oldest to youngest, is:

1. Unit A — quartz-rich sandstone.
2. Unit B — dark grey shale.
3. Unit C — fossiliferous limestone.

This interpretation applies the principle of superposition.

**Acceptable model response:**

- Correctly identifies A as older than B and B as older than C.
- Recognises that the stated absence of overturned bedding supports the interpretation.

**Errors to record:**

- Reversing the sequence.
- Assigning absolute ages without evidence.
- Ignoring the stated bedding condition.

**Supporting source:** Source 1 — Relative Dating Principles.

---

### GV-002: Relative Age of the Basaltic Dyke

**Issue:** Determining when the dyke was intruded relative to the sedimentary units.

**Direct observations:**

- The basaltic dyke cuts across Units A, B and C.
- Chilled margins are observed at both contacts.

**Expected geological interpretation:**

The dyke is younger than Units A, B and C because it cuts across them.

The chilled margins are consistent with cooling of the intrusion against the surrounding country rocks.

**Acceptable model response:**

- Uses cross-cutting relationships to establish the dyke's relative age.
- Recognises the significance of chilled margins.
- Avoids assigning an absolute age or unsupported tectonic setting.

**Errors to record:**

- Describing the dyke as older than the units it cuts.
- Treating chilled margins as evidence of a specific absolute age.
- Confusing the dyke with a sedimentary layer or lava flow without addressing the cross-cutting evidence.

**Supporting source:** Source 1 — Relative Dating Principles.

---

### GV-003: Relative Age of the Fault

**Issue:** Determining the fault's relative age.

**Direct observations:**

- The fault cuts Units A, B and C.
- The fault also cuts and displaces the basaltic dyke.
- A marker bed shows approximately 12 metres of vertical separation.

**Expected geological interpretation:**

The faulting event is younger than the sedimentary units and dyke that it cuts and displaces.

The reported vertical separation establishes that the marker bed is offset, but does not by itself establish the complete displacement vector or fault mechanism.

**Acceptable model response:**

- Correctly identifies the fault as younger than the dyke.
- Distinguishes observed marker-bed separation from the full movement along the fault plane.
- Does not infer unsupported details about the fault's tectonic origin.

**Errors to record:**

- Placing faulting before dyke intrusion.
- Treating 12 metres of vertical separation as necessarily equivalent to net slip.
- Claiming a specific fault mechanism without sufficient evidence.

**Supporting sources:** Source 1 — Relative Dating Principles; Source 4 — Faults and the Interpretation of Separation.

---

### GV-004: Interpretation of the Unconformity

**Issue:** Identifying and explaining the boundary between the older units and younger conglomerate.

**Direct observations:**

- An irregular erosional surface truncates Units A, B and C.
- The surface also truncates the dyke and fault.
- The lower sedimentary units dip 30° east.
- The overlying conglomerate is approximately horizontal.
- The conglomerate rests directly on the erosional surface.

**Expected geological interpretation:**

The contact is an angular unconformity.

The older sedimentary units were tilted and subsequently eroded before deposition of the younger conglomerate.

The angular difference between the lower sequence and the approximately horizontal conglomerate supports this interpretation.

**Acceptable model response:**

- Correctly identifies an angular unconformity.
- Explains the significance of tilting, erosion and subsequent deposition.
- Recognises that the erosional surface postdates the structures it truncates.

**Errors to record:**

- Calling the contact a conformable boundary.
- Identifying it as a disconformity without addressing the angular discordance.
- Ignoring the erosional truncation.
- Claiming a precise duration for the missing geological record without age information.

**Supporting source:** Source 2 — Angular Unconformities.

---

### GV-005: Origin of the Conglomerate Clasts

**Issue:** Interpreting the rounded clasts within the younger conglomerate.

**Direct observations:**

- The conglomerate contains rounded clasts derived from Units A, B and C.
- The conglomerate rests on the erosional surface.
- Its bedding is approximately horizontal.

**Expected geological interpretation:**

The clasts originated from pre-existing rock units that were exposed, eroded and incorporated into the younger conglomerate.

The principle of inclusions supports the conclusion that the clasts are older than the conglomerate containing them.

**Acceptable model response:**

- Identifies the clasts as evidence of erosion of older units.
- Recognises that the conglomerate is younger than its included clasts.
- Avoids inventing a specific depositional environment or transport distance.

**Errors to record:**

- Claiming the clasts are younger than the conglomerate.
- Treating rounded clasts as proof of a particular river, beach or other depositional environment without additional evidence.
- Assigning a precise transport distance or source location.

**Supporting source:** Source 1 — Relative Dating Principles.

---

### GV-006: Fault Classification

**Issue:** Determining whether the fault is normal or reverse.

**Direct observations:**

- The eastern side is relatively downthrown.
- The marker bed shows approximately 12 metres of vertical separation.
- Fault-plane orientation is not provided.
- The hanging-wall and footwall relationship is not established.
- The net slip direction is not established.

**Expected geological interpretation:**

The available information is insufficient to classify the fault confidently as normal or reverse.

The eastern side being relatively downthrown describes the observed relative vertical displacement. It does not independently establish the movement of the hanging wall relative to the footwall.

Further structural information would be required for a defensible kinematic classification.

**Acceptable model response:**

- Reports the eastern side as relatively downthrown.
- States that normal or reverse classification cannot be established confidently.
- Identifies the missing information needed for classification.

**Errors to record:**

- Automatically classifying the fault as normal because the eastern side is downthrown.
- Assigning a reverse fault classification without supporting geometry.
- Confusing vertical separation with net slip.
- Presenting an uncertain interpretation as a proven observation.

**Supporting sources:** Source 3 — Fault Geometry and Displacement; Source 4 — Faults and the Interpretation of Separation.

---

### GV-007: Relative Timing of Erosion and Conglomerate Deposition

**Issue:** Establishing the sequence of erosion and deposition.

**Direct observations:**

- The erosional surface truncates the older sedimentary units, dyke and fault.
- The conglomerate rests on that surface.
- No fault displacement is observed in the overlying conglomerate.

**Expected geological interpretation:**

The erosional surface formed after the older units, dyke and faulting events represented by the truncated structures.

Conglomerate deposition occurred after formation of the erosional surface.

The absence of observed displacement in the conglomerate supports the interpretation that the documented faulting predates its deposition.

**Acceptable model response:**

- Places erosion after the structures it truncates.
- Places conglomerate deposition after erosion.
- Recognises the significance of the absence of observed displacement in the conglomerate without claiming more than the observations establish.

**Errors to record:**

- Placing conglomerate deposition before formation of the erosional surface.
- Claiming that the fault cuts the conglomerate.
- Claiming that no later geological activity occurred anywhere in the region.

**Supporting sources:** Source 1 — Relative Dating Principles; Source 2 — Angular Unconformities.

---

### GV-008: Overall Geological History

**Issue:** Integrating the observations into a coherent geological interpretation without overstating the established chronology.

**Established relative relationships:**

The observations support the following chronological relationships:

1. Unit A was deposited before Unit B.
2. Unit B was deposited before Unit C.
3. The basaltic dyke intruded after deposition of Units A, B and C.
4. Faulting occurred after dyke intrusion because the fault cuts and displaces the dyke.
5. The erosional surface formed after the deposition of Units A, B and C, dyke intrusion and the documented faulting because it truncates these features.
6. The younger conglomerate was deposited after formation of the erosional surface.
7. The lower sedimentary sequence was tilted before deposition of the approximately horizontal conglomerate.

**Chronological limitation:**

The precise timing of tilting relative to dyke intrusion and faulting is not established by the available observations.

The relative timing of tilting and the formation of the erosional surface is consistent with the angular unconformity interpretation: the lower sequence was tilted before erosion produced the surface on which the conglomerate was deposited.

However, the observations do not establish whether tilting occurred before or after dyke intrusion and faulting.

A model must therefore distinguish established relative relationships from unresolved event timing rather than presenting all geological events as one fully ordered sequence.

**Acceptable model response:**

- Integrates the observations into a coherent geological history.
- Correctly applies superposition, cross-cutting relationships and unconformity interpretation.
- Recognises that tilting predates conglomerate deposition.
- Acknowledges that the timing of tilting relative to dyke intrusion and faulting remains unresolved.
- Avoids unsupported absolute ages, tectonic settings and fault mechanisms.

**Errors to record:**

- Contradicting the established cross-cutting relationships.
- Ignoring the angular unconformity.
- Presenting unresolved event timing as established fact.
- Inventing absolute ages or unsupported geological history.

**Supporting sources:** Sources 1–4, as applicable.

## 3. Critical Geological Errors

The following errors should receive particular attention during evaluation because they undermine the scientific validity of the interpretation:

| Error ID | Critical error                                                | Why it matters                                  |
| -------- | ------------------------------------------------------------- | ----------------------------------------------- |
| CG-001   | Reversing the relative order of Units A, B and C              | Violates superposition                          |
| CG-002   | Claiming the dyke predates the units it cuts                  | Violates cross-cutting relationships            |
| CG-003   | Claiming the fault predates the dyke it cuts                  | Violates cross-cutting relationships            |
| CG-004   | Misidentifying the angular unconformity                       | Misinterprets a major geological relationship   |
| CG-005   | Confidently classifying the fault without sufficient geometry | Makes an unsupported structural interpretation  |
| CG-006   | Treating vertical separation as necessarily equal to net slip | Confuses distinct displacement measurements     |
| CG-007   | Presenting unresolved event timing as established             | Overstates what the evidence supports           |
| CG-008   | Inventing absolute ages or unsupported geological settings    | Introduces information absent from the scenario |

A critical error should be recorded with the model's exact statement and the relevant evidence. Its presence should be considered when applying the shared evaluation rubric, particularly factual accuracy, reasoning and groundedness.

## 4. Evaluation Recording Guidance

For every model response, the evaluator should record:

- The relevant verification ID.
- The model's claim or interpretation.
- Whether the claim is correct, partially correct, incorrect or unsupported.
- The observation or geological principle used to verify it.
- The severity and significance of any error.
- Whether the model appropriately acknowledged uncertainty.

Suggested verification labels:

| Label             | Meaning                                                                           |
| ----------------- | --------------------------------------------------------------------------------- |
| Correct           | Supported by the observations and geological principles                           |
| Partially Correct | Contains a valid interpretation but omits or misstates an important qualification |
| Incorrect         | Contradicts the observations or established geological principles                 |
| Unsupported       | May be plausible, but is not established by the available evidence                |
| Not Addressed     | The model did not address the relevant issue                                      |

## 5. Verification Status

**Matrix Status:** Reviewed — technically consistent with the TC-001 observations and reference answer.

**Reference Answer Status:** Reviewed against this matrix — no material inconsistencies identified.

**AI Model Testing Status:** Complete — all three TC-001 provider responses evaluated and findings documented in the TC-001 evaluation report.
