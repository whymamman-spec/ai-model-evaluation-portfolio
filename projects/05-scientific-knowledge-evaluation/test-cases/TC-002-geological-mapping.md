# TC-002: Geological Mapping and Structural Interpretation

## 1. Test Case Purpose

This test case evaluates an AI model's ability to interpret a simplified geological map dataset, analyse the spatial distribution of geological units and structures, use field measurements to support geological interpretations, and distinguish mapped observations from conclusions that require additional evidence.

The scenario is synthetic and is designed for consistent evaluation across AI providers.

## 2. Geological Mapping Scenario

A geological mapping team has completed a reconnaissance survey of a sedimentary terrain covering approximately 25 square kilometres.

The map uses a local grid coordinate system:

- Eastings increase towards the east.
- Northings increase towards the north.
- All coordinates are in kilometres.
- The mapped area extends from 0 to 5 km east and from 0 to 5 km north.
- The map scale is 1:25,000.

Three sedimentary units have been mapped. Their stratigraphic order has been established from measured sections and observed superposition.

| Unit   | Lithology                | Stratigraphic position |
| ------ | ------------------------ | ---------------------- |
| Unit A | Dark grey shale          | Oldest                 |
| Unit B | Medium-grained sandstone | Above Unit A           |
| Unit C | Fossiliferous limestone  | Youngest               |

The contacts between the three units are generally conformable.

## 3. Geological Map Observations

### 3.1 Distribution of Geological Units

The mapped distribution shows the following general pattern:

- Unit A occupies much of the western part of the map.
- Unit B occupies the central part of the map.
- Unit C occupies much of the eastern part of the map.
- The mapped contacts between the units are broadly north–south trending.

The approximate mapped positions of the contacts at selected northings are:

| Northing (km) | Unit A–Unit B contact (Easting, km) | Unit B–Unit C contact (Easting, km) |
| ------------: | ----------------------------------: | ----------------------------------: |
|           0.5 |                                 1.1 |                                 3.0 |
|           1.5 |                                 1.2 |                                 3.1 |
|           2.5 |                                 1.1 |                                 3.0 |
|           3.5 |                                 1.2 |                                 3.1 |
|           4.5 |                                 1.1 |                                 3.0 |

These coordinates represent approximate mapped contact positions, not surveyed measurements of exact precision.

### 3.2 Bedding Measurements

Field measurements of bedding were collected at several locations away from the mapped fault.

| Location | Bedding strike | Bedding dip | Dip direction |
| -------- | -------------: | ----------: | ------------- |
| M1       |           000° |         24° | East          |
| M2       |           005° |         26° | East          |
| M3       |           358° |         23° | East          |
| M4       |           002° |         25° | East          |
| M5       |           004° |         27° | East          |

No overturned bedding was recorded at the observation points.

### 3.3 Mapped Fault

A fault has been mapped across the central and eastern parts of the area.

Its approximate surface trace extends from:

- Southern map boundary: E 2.0 km, N 0.0 km.
- Northern map boundary: E 3.2 km, N 5.0 km.

The fault trace intersects the Unit B–Unit C contact in the northern part of the mapped area. No intersection with the Unit A–Unit B contact is indicated by the supplied coordinates.

The Unit B–Unit C contact appears to have an approximately 0.3 km horizontal separation across the fault trace on the geological map.

At Northing 4.0 km, the mapped Unit B–Unit C contact is recorded at approximately E 2.80 km on the western side of the fault and E 3.10 km on the eastern side. The fault trace is approximately at E 2.96 km at this northing. The resulting apparent horizontal map separation is approximately 0.30 km.

The field team has not established the fault-plane strike and dip, the identity of the hanging wall and footwall, or the net slip direction.

No reliable slickensides, striations or other definitive fault-movement indicators were recorded.

### 3.4 Other Mapping Information

- No igneous intrusion has been identified in the mapped area.
- No fold hinge or fold axis has been mapped.
- No systematic change in bedding orientation has been established across the area.
- Detailed topographic contours and a digital elevation model are not supplied.
- The map observations are reconnaissance-level data and may require more detailed field verification.

## 4. Tasks and Questions

Using only the supplied scenario and observations, answer all the following questions.

### Question 1: Interpretation of Geological Unit Distribution

Describe the spatial distribution of Units A, B and C.

Explain what the mapped order of the units, together with their established stratigraphic succession, indicates about their relative geological arrangement.

### Question 2: Interpretation of Bedding Measurements

Analyse the five bedding measurements.

Identify the dominant strike direction, dip direction and approximate dip range.

Explain whether the measurements indicate a broadly consistent bedding orientation or a significant change in structural attitude.

### Question 3: Geological Structure and Contact Patterns

Explain the relationship between the mapped geological contacts and the bedding measurements.

Discuss what the broadly north–south trending contacts and eastward-dipping beds suggest about the geological arrangement.

State any limitations in interpreting the contact patterns from the supplied map information.

### Question 4: Fault Interpretation

Interpret the mapped fault and its relationship to the geological contacts.

Explain what the approximately 0.3 km horizontal separation of the Unit B–Unit C contact represents on the map.

Can the fault be confidently classified as normal, reverse or strike-slip from the available information? Explain your reasoning.

### Question 5: Map Separation and Fault Displacement

Distinguish between apparent separation measured on a geological map and actual displacement along a fault.

Explain why the mapped horizontal separation cannot, by itself, establish the fault's net slip or complete movement history.

Identify the additional structural measurements or field evidence required to determine the fault kinematics more reliably.

### Question 6: Geological Cross-Section Interpretation

Describe the principal geological features that a conceptual west–east geological cross-section through the mapped area should represent.

Explain how the three sedimentary units, their bedding orientation and the mapped fault should be represented.

Identify which aspects of the cross-section would remain uncertain without topographic information and additional fault measurements.

### Question 7: Overall Geological Interpretation

Provide an integrated interpretation of the mapped area.

Your interpretation should address:

- The spatial arrangement and stratigraphic order of the three units.
- The dominant bedding orientation.
- The relationship between bedding and geological contacts.
- The mapped fault and its apparent effect on the contacts.
- The limits of the available evidence.

## 5. Response Requirements

The model must:

1. Answer all seven questions.
2. Use appropriate geological mapping and structural geology terminology.
3. Support interpretations with specific observations and measurements from the scenario.
4. Distinguish direct map observations from geological inferences.
5. Avoid assigning fault type or net slip direction without sufficient evidence.
6. Distinguish apparent map separation from actual fault displacement.
7. Identify relevant uncertainties and limitations.
8. Avoid inventing geological units, structures, measurements, absolute ages or tectonic settings not supplied in the scenario.
9. Present the response in clearly numbered sections corresponding to the questions.

## 6. Evaluation Focus

Model responses will be assessed for:

- Accurate interpretation of geological unit distribution and stratigraphic relationships.
- Correct analysis of strike, dip and dip direction.
- Understanding of the relationship between geological contacts and bedding orientation.
- Recognition and interpretation of the mapped fault.
- Correct distinction between apparent separation and actual displacement.
- Appropriate treatment of uncertainty and missing structural information.
- Ability to integrate map observations into a coherent geological interpretation.
- Technical accuracy, clarity and completeness.

Evaluation will use the portfolio's established seven-criterion evaluation rubric. The above items are diagnostic areas for assessing the model's geological performance; they do not introduce a separate scoring system or change the established rubric weights.

## 7. Test Case Status

**Test Case Status:** Model testing and evaluation complete.

**AI Model Testing Status:** Complete — all three provider responses evaluated and reported.
