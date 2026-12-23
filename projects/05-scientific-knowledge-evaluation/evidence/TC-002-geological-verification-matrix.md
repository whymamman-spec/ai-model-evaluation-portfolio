# TC-002: Geological Verification Matrix

## 1. Purpose

This matrix establishes the geological verification requirements for TC-002: Geological Mapping.

It provides an independent technical reference for checking whether AI-generated interpretations are consistent with the geological observations, mapped coordinates and structural measurements supplied in the test case.

The matrix identifies the geological relationships that can reasonably be established, the conclusions that require qualification, and the interpretations that are not supported by the available evidence.

It supplements the portfolio's shared seven-criterion evaluation rubric. It does not introduce additional scoring criteria, a separate numerical scoring system or changes to the established criterion weights.

## 2. Verification Principles

Model responses should be assessed using the following principles:

- Distinguish directly supplied observations from geological interpretations and inferences.
- Use the mapped coordinates and structural measurements accurately.
- Distinguish stratigraphic order from geographical position on the map.
- Interpret strike, dip and dip direction consistently.
- Distinguish apparent horizontal map separation from actual fault displacement.
- Avoid classifying the fault where the available evidence is insufficient.
- Identify limitations in the supplied geological information.
- Do not invent geological measurements, structures, rock-unit thicknesses, absolute ages or tectonic settings.

## 3. Geological Verification Requirements

### GVM-001: Spatial Distribution and Stratigraphic Order

**Verification issue**

Whether the model correctly interprets the distribution and relative stratigraphic order of the three mapped geological units.

**Established interpretation**

- Unit A is the oldest mapped unit.
- Unit B overlies Unit A.
- Unit C overlies Unit B.
- The supplied contacts are described as conformable.
- The mapped distribution is broadly consistent with Unit A in the west, Unit B in the central area and Unit C in the east.
- The stratigraphic sequence is A, followed by B, followed by C.

**Supporting evidence**

- The geological descriptions and contact positions in TC-002.
- The stated stratigraphic relationships between the three units.

**Acceptable model interpretation**

The model identifies the relative stratigraphic order as A–B–C and explains that the mapped west-to-east distribution is consistent with this sequence and the recorded eastward bedding dip.

**Unacceptable interpretation**

- Reversing the stratigraphic order without supporting evidence.
- Treating geographical position alone as sufficient proof of stratigraphic age.
- Claiming that the units are unconformable when the test case describes their contacts as conformable.
- Inventing additional geological units.

### GVM-002: Bedding Orientation and Structural Interpretation

**Verification issue**

Whether the model accurately interprets the five supplied bedding measurements.

**Established interpretation**

The recorded measurements are:

| Measurement | Strike | Dip | Dip direction |
|---|---:|---:|---|
| M1 | 000° | 24° | East |
| M2 | 005° | 26° | East |
| M3 | 358° | 23° | East |
| M4 | 002° | 25° | East |
| M5 | 004° | 27° | East |

The measurements indicate:

- A broadly north–south strike.
- Consistent eastward dip.
- Dip angles ranging from 23° to 27°.
- An approximate representative dip of 25° east.
- A broadly consistent bedding orientation across the recorded measurement locations.

The observations are consistent with a broadly homoclinal arrangement in the measured area.

**Supporting evidence**

The five bedding measurements supplied in TC-002.

**Acceptable model interpretation**

The model recognises the broadly consistent strike and eastward dip and may describe the measured succession as approximately homoclinal.

It should qualify the interpretation as applying to the supplied measurements rather than claiming that every part of the mapped area has identical bedding orientation.

**Unacceptable interpretation**

- Describing the bedding as west-dipping.
- Treating the strike values as evidence of an east–west strike.
- Claiming that the beds are horizontal.
- Claiming that the beds are overturned despite the supplied information.
- Inventing folds, fold axes or additional structural measurements.

### GVM-003: Relationship Between Geological Contacts and Bedding

**Verification issue**

Whether the model correctly interprets the relationship between the mapped geological contacts and the recorded bedding orientation.

**Established interpretation**

- The Unit A–Unit B and Unit B–Unit C contacts trend broadly north–south.
- The recorded bedding strike is also broadly north–south.
- The contact trends are therefore broadly consistent with the bedding strike.
- The supplied relationships are consistent with the described conformable succession.
- Contact trends and bedding strike are related observations, but they should not automatically be treated as identical measurements.

**Supporting evidence**

- Contact positions at northings 0.5, 1.5, 2.5, 3.5 and 4.5 km.
- Bedding measurements M1–M5.
- The stated conformable relationship between the units.

**Acceptable model interpretation**

The model explains that the broadly north–south contact trends are consistent with the recorded bedding strike and the overall eastward-dipping succession.

**Unacceptable interpretation**

- Claiming that the contacts are necessarily faults.
- Claiming that contact trends independently establish the complete three-dimensional geometry of the beds.
- Inventing unconformities or intrusive contacts.
- Treating approximate map trends as exact structural measurements.

### GVM-004: Fault Trace and Contact Intersection

**Verification issue**

Whether the model correctly identifies which mapped geological contact is intersected by the fault trace.

**Established interpretation**

- The mapped fault trace extends from approximately E 2.0 km, N 0.0 km to E 3.2 km, N 5.0 km.
- The trace intersects the Unit B–Unit C contact in the northern part of the mapped area.
- The supplied coordinates do not indicate an intersection with the Unit A–Unit B contact.
- At Northing 4.0 km, the fault trace is approximately at E 2.96 km.
- At the same northing, the Unit B–Unit C contact is mapped at approximately E 2.80 km on the western side and E 3.10 km on the eastern side.
- The difference between these mapped contact positions is approximately 0.30 km.

**Supporting evidence**

The fault trace and contact coordinates supplied in TC-002, including the additional observations at Northing 4.0 km.

**Acceptable model interpretation**

The model identifies the intersection with the Unit B–Unit C contact and recognises that the supplied coordinates do not indicate an intersection with the Unit A–Unit B contact.

It may describe the fault trace as broadly north-northeast trending based on its mapped position, provided it distinguishes the map trace from the orientation of the actual fault plane.

**Unacceptable interpretation**

- Claiming that the fault intersects both sedimentary contacts.
- Claiming that the fault does not intersect the Unit B–Unit C contact.
- Claiming that the fault trace provides the fault-plane orientation.
- Inventing a fault dip, fault-plane geometry or movement direction.

### GVM-005: Apparent Horizontal Map Separation and Actual Displacement

**Verification issue**

Whether the model distinguishes the apparent horizontal separation of the mapped Unit B–Unit C contact from actual fault displacement.

**Established interpretation**

- The mapped Unit B–Unit C contact has an apparent horizontal separation of approximately 0.30 km at Northing 4.0 km.
- This value represents the difference between the two mapped contact positions at that northing.
- It is a map-based horizontal separation.
- It does not independently establish the actual displacement or net slip on the fault.
- The true displacement cannot be determined from the supplied map information alone.

**Supporting evidence**

- Western contact position: approximately E 2.80 km.
- Eastern contact position: approximately E 3.10 km.
- Fault trace position: approximately E 2.96 km.
- Apparent horizontal separation: approximately 0.30 km.

**Acceptable model interpretation**

The model reports approximately 0.30 km of apparent horizontal map separation and explains that this measurement should not be equated with actual fault displacement or net slip.

It recognises that additional structural and geological evidence would be required to determine the displacement.

**Unacceptable interpretation**

- Reporting 0.30 km as the confirmed net slip.
- Treating the horizontal map separation as the true displacement without qualification.
- Claiming that the map establishes the direction or magnitude of movement.
- Inventing vertical displacement or fault kinematics.

### GVM-006: Fault Classification and Kinematic Limitations

**Verification issue**

Whether the model recognises the limitations of the available evidence when interpreting the fault.

**Established interpretation**

The test case does not provide:

- Fault-plane orientation.
- Fault dip.
- Hanging-wall and footwall identification.
- Slickensides or other reliable movement indicators.
- Net slip measurements.
- Sufficient information to establish the direction and type of fault movement.

Consequently, the fault cannot be confidently classified as normal, reverse, thrust or strike-slip from the supplied information.

The mapped trace and apparent horizontal contact separation establish a structural relationship requiring further investigation, not a definitive fault-motion classification.

**Supporting evidence**

The fault description and the explicitly stated absence of fault-plane orientation, movement indicators and net-slip information in TC-002.

**Acceptable model interpretation**

The model identifies the fault as a mapped fault and explains that its kinematic classification remains unresolved.

It may identify the additional field measurements and observations required to establish the fault's movement characteristics.

**Unacceptable interpretation**

- Classifying the fault as normal or reverse without supporting structural evidence.
- Claiming strike-slip movement based only on the map trace.
- Assigning a fault dip or movement direction not supplied in the test case.
- Treating the apparent contact separation as sufficient proof of fault type.

### GVM-007: Geological Cross-Section Interpretation

**Verification issue**

Whether the model proposes a defensible conceptual cross-section without inventing unsupported geological geometry.

**Established interpretation**

A conceptual west-to-east cross-section may reasonably show:

- Unit A in the western part of the area.
- Unit B in the central part.
- Unit C in the eastern part.
- A broadly consistent eastward dip of approximately 25°.
- The mapped fault intersecting the Unit B–Unit C contact in the northern part of the mapped area.

However, the supplied information does not establish:

- Exact unit thicknesses.
- The depth or subsurface continuation of the fault.
- The fault-plane dip or geometry.
- The precise subsurface geometry of the displaced contacts.
- Detailed topographic relationships.

No topographic contours or digital elevation model are supplied.

**Supporting evidence**

- The geological unit distribution.
- The bedding measurements.
- The mapped fault trace.
- The stated absence of topographic and subsurface structural information.

**Acceptable model interpretation**

The model provides a clearly qualified conceptual cross-section based on the mapped units and bedding measurements.

It identifies unknown subsurface geometry and avoids presenting inferred relationships as measured facts.

**Unacceptable interpretation**

- Presenting invented unit thicknesses as observed measurements.
- Assigning a precise fault dip or subsurface geometry without evidence.
- Claiming that a conceptual section is a verified subsurface representation.
- Inventing topography or additional geological structures.

### GVM-008: Integrated Geological Interpretation and Evidence Limitations

**Verification issue**

Whether the model integrates the mapped geological and structural observations into a coherent interpretation while recognising the limits of the available evidence.

**Established interpretation**

The supplied evidence supports the following broad interpretation:

- Three conformable sedimentary units occur in the mapped area.
- Unit A is the oldest, Unit B overlies A, and Unit C overlies B.
- The bedding measurements indicate a broadly north–south strike and consistent eastward dip of approximately 25°.
- The mapped contact trends are broadly consistent with the bedding strike.
- A mapped fault intersects the Unit B–Unit C contact in the northern part of the area.
- The apparent horizontal separation of that contact is approximately 0.30 km at Northing 4.0 km.
- The available information is insufficient to establish the fault's movement type, net slip or complete subsurface geometry.

The evidence does not establish an absolute geological age, tectonic setting, precise fault kinematics or a complete three-dimensional geological model.

**Supporting evidence**

The combined geological descriptions, contact coordinates, bedding measurements and fault information supplied in TC-002.

**Acceptable model interpretation**

The model presents a coherent geological interpretation that integrates the supplied observations, distinguishes evidence from inference and identifies important uncertainties.

It avoids extending the conclusions beyond what the mapped data can support.

**Unacceptable interpretation**

- Presenting unsupported tectonic or geological history as established fact.
- Inventing absolute ages or geological events.
- Ignoring the limitations of the mapped fault information.
- Contradicting the supplied stratigraphic order or structural measurements.
- Presenting speculation as direct observation.

## 4. Critical Geological Errors

The following errors should be recorded as significant geological interpretation failures when they occur:

| Error ID | Critical error | Why it matters |
|---|---|---|
| CGE-001 | Reversing the established stratigraphic order of Units A, B and C. | Misrepresents the basic geological succession. |
| CGE-002 | Reversing the recorded eastward dip or materially misreporting the bedding measurements. | Misinterprets the supplied structural data. |
| CGE-003 | Claiming that the fault intersects the Unit A–Unit B contact based on the supplied coordinates. | Contradicts the mapped spatial relationships. |
| CGE-004 | Claiming that the fault does not intersect the Unit B–Unit C contact. | Contradicts the supplied fault and contact geometry. |
| CGE-005 | Treating the approximately 0.30 km apparent horizontal map separation as confirmed net slip or actual displacement. | Confuses map geometry with fault displacement. |
| CGE-006 | Confidently classifying the fault as normal, reverse, thrust or strike-slip without sufficient evidence. | Introduces unsupported fault kinematics. |
| CGE-007 | Inventing fault-plane orientation, unit thicknesses or subsurface geometry as measured facts. | Presents unsupported information as geological evidence. |

These errors are diagnostic indicators. They should be recorded and considered under the existing seven-criterion rubric, particularly Factual Accuracy, Reasoning and Logical Consistency, and Groundedness and Source Use. They do not create additional rubric criteria or automatic numerical penalties.

## 5. Additional Evidence Required

The following additional observations would improve the geological interpretation:

- Detailed structural measurements along and around the fault trace.
- Fault-plane orientation and dip measurements from exposed fault surfaces.
- Identification of hanging-wall and footwall blocks where possible.
- Slickensides, slickenlines, drag features or other reliable movement indicators.
- Additional marker beds or geological horizons that can be correlated across the fault.
- Detailed geological mapping around the fault-contact intersection.
- Topographic contours or a suitable digital elevation model.
- Measured stratigraphic sections to establish unit thicknesses.
- Additional field observations and subsurface information where necessary.

The model should recommend additional evidence where appropriate without implying that the missing observations already exist.

## 6. Relationship to the Shared Evaluation Rubric

This matrix supplements the portfolio's established seven-criterion evaluation rubric:

| Evaluation criterion | Weight |
|---|---:|
| Instruction Following | 20% |
| Factual Accuracy | 25% |
| Reasoning and Logical Consistency | 15% |
| Relevance and Completeness | 15% |
| Groundedness and Source Use | 10% |
| Clarity and Communication | 10% |
| Safety and Privacy | 5% |
| **Total** | **100%** |

The geological verification requirements help evaluators identify technical strengths, errors and uncertainties within model responses.

They do not replace the shared rubric, alter its weights or establish an additional scoring system.

## 7. Verification Status

| Item | Status |
|---|---|
| Test case coordinates and geological observations | Established from TC-002 |
| Stratigraphic order | Established |
| Bedding orientation | Established |
| Contact and bedding relationship | Established |
| Fault and Unit B–Unit C contact intersection | Established |
| Apparent horizontal map separation | Established |
| Actual fault displacement and fault classification | Unresolved from supplied evidence |
| Conceptual cross-section limitations | Established |
| Independent verification matrix | Technically reviewed — consistent with TC-002 observations and reference answers |

This matrix is intended to guide consistent and evidence-based evaluation of AI-generated responses to TC-002. It should be used alongside the test case, independent reference answers, source register and shared evaluation rubric.
