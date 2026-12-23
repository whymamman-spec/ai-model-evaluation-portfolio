# TC-003 — Google Gemini Auto Model Response

## 1. Testing Metadata

- **Test Case ID:** TC-003
- **Provider:** Google
- **Model:** Gemini Auto
- **Testing date:** 22 December 2026
- **Response timestamp (WAT, UTC+1):** 15:24
- **Settings:** Auto
- **Session:** Fresh conversation

## 2. Test Prompt

The exact model-facing prompt was extracted from Sections 2–8 of `TC-003-applied-geology.md`, excluding the test case overview, evaluation focus, and test case status.

## 3. Original Model Response

## Question 1: Geological and Hydrogeological Interpretation

In a crystalline basement terrain in northern Nigeria, groundwater occurrence is governed primarily by secondary porosity and permeability rather than primary intergranular porosity. Fresh, unfractured crystalline rock has negligible storage capacity and hydraulic conductivity, so viable domestic water supplies depend on the development, thickness, continuity, and recharge of weathered and fractured zones.

### Relevance of Basement Horizons to Storage and Movement

- **Weathered basement (saprolite):** Formed by in-situ chemical and physical alteration of crystalline rock. Depending on clay content and grain-size distribution, it can provide significant **storage (specific yield)** and act as a **recharge reservoir** feeding underlying fractures. However, high clay fractions reduce permeability and can restrict borehole inflow if fractures are absent or poorly connected.
- **Fractured basement:** Secondary tectonic or unloading fractures, joints, and faults provide the principal **conduits for groundwater movement (transmissivity)**. Even where weathered rock is thin or clay-rich, connected fracture networks can supply productive boreholes if recharged.
- **Fresh crystalline basement:** Acts mainly as an **aquiclude or hydraulic basement** beneath the active flow system. While deep isolated fractures occasionally occur, shallow fresh rock generally constrains saturated thickness and limits sustainable yield.

### Site-by-Site Hydrogeological Assessment

- **Site A (Valley-Margin Transition):**
  - _Favourable characteristics:_ Gently sloping terrain with exposed weathered material, no fresh rock outcrop directly at the proposed collar, no stream channel crossing the collar, position outside the mapped flood zone, and greater separation from sanitary hazards than Site C (approximately 180 m from the nearest pit latrine and 90 m from a livestock holding area).
  - _Limiting characteristics:_ Unconfirmed thickness, lateral continuity, clay content, and fracture connectivity; no direct borehole log or static water-level measurement at the collar.
- **Site B (Elevated Ridge):**
  - _Favourable characteristics:_ Best apparent sanitary separation (approximately 260 m from the nearest identified pit latrine), no surface stream crossing, and no identified flood hazard.
  - _Limiting characteristics:_ Topographic high promotes runoff over recharge; thin soil cover, nearby basement exposures, limited visible weathering, and shallow interpreted fresh rock (below 8.5 m) restrict available saturated thickness unless deep, connected fractures exist.
- **Site C (Low-Lying Stream Margin):**
  - _Favourable characteristics:_ Thickest apparent weathered and fractured profile in the preliminary model (2–20 m weathered; 20–28 m fractured), receiving focused runoff and seasonal recharge.
  - _Limiting characteristics:_ Severe environmental and operational constraints—located within a flood-prone zone, approximately 15 m from a seasonal stream, and approximately 35 m from an existing pit latrine—plus very low resistivity suggesting potential clay dominance or water-quality degradation.

## Question 2: Interpretation of Geophysical Evidence

The vertical electrical sounding (VES) outputs are **1D model-derived interpretations**, not direct subsurface logs. They cannot uniquely separate moisture content, clay mineralogy, fracture aperture, or dissolved solids.

| Site  | Potentially Target Intervals                                            | Resistivity Pattern & Likely Indications                                                                                                                                                                                                       | Alternative Explanations                                                                                                      | Cannot Be Established from VES Alone                                                                              |
| ----- | ----------------------------------------------------------------------- | ---------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- | ----------------------------------------------------------------------------------------------------------------------------- | ----------------------------------------------------------------------------------------------------------------- |
| **A** | Weathered basement (2–16 m, 35 Ωm); Fractured basement (16–25 m, 95 Ωm) | Moderate-to-low weathered resistivity consistent with saturated saprolite; elevated fractured-zone resistivity (95 Ωm) consistent with moderately fractured rock containing water; transition to 650 Ωm below 25 m indicates fresher basement. | Clay-rich saprolite at 2–16 m; partially sealed or poorly connected fractures at 16–25 m; 1D equivalence/suppression effects. | True fracture aperture and connectivity, specific yield, transmissivity, sustainable yield, and potability.       |
| **B** | Fractured basement (5.5–8.5 m, 180 Ωm)                                  | Thin topsoil (1.5 m, 220 Ωm) and thin weathered zone (1.5–5.5 m, 75 Ωm) over 180 Ωm fractured rock and 900 Ωm fresh basement.                                                                                                                  | Dry or tightly closed fractures; high-resistivity cap masking deeper anomalies; limited saturated column.                     | Whether deeper unmapped fractures exist below 8.5 m or whether the 5.5–8.5 m zone is water-bearing.               |
| **C** | Weathered basement (2–20 m, 18 Ωm); Fractured basement (20–28 m, 55 Ωm) | Very low resistivity across both weathered (18 Ωm) and fractured (55 Ωm) layers, grading to 480 Ωm below 28 m.                                                                                                                                 | High smectitic/illitic clay content, waterlogged fine sediments, or elevated total dissolved solids / leachate plumes.        | Whether low resistivity reflects productive permeability rather than low-permeability clay or contaminated water. |

## Question 3: Comparison and Ranking of the Three Sites

| Criterion                     | Site A (Valley-Margin Transition)                                              | Site B (Elevated Ridge)                                            | Site C (Low-Lying Stream Margin)                                       |
| ----------------------------- | ------------------------------------------------------------------------------ | ------------------------------------------------------------------ | ---------------------------------------------------------------------- |
| **Geology & Hydrogeology**    | Moderate-to-favourable transition setting; balanced recharge and runoff        | Unfavourable topographic setting; thin cover, shallow rock         | Thickest apparent weathered/fractured column, but high clay/flood risk |
| **VES Weathered / Fractured** | 2–16 m (35 Ωm); 16–25 m (95 Ωm); fresh at greater than 25 m                    | 1.5–5.5 m (75 Ωm); 5.5–8.5 m (180 Ωm); fresh at greater than 8.5 m | 2–20 m (18 Ωm); 20–28 m (55 Ωm); fresh at greater than 28 m            |
| **Geophysical Confidence**    | Moderate-cautious; needs 2D imaging and calibration                            | Low-cautious; thin target zone limits headroom                     | Low-cautious; 18 Ωm is ambiguous (clay vs. salinity/contamination)     |
| **Nearby Water Sources**      | Borehole 320 m away (48 m deep, SWL \~9 m, short-test 1.0 L/s; unverified)     | Borehole 700 m away (55 m deep, SWL \~18 m, 0.25 L/s; unverified)  | Hand-dug well 450 m away (seasonal shortage; no yield/quality data)    |
| **Contamination Risk**        | Moderate (pit latrine \~180 m, livestock \~90 m; requires local setback check) | Lowest apparent proximity risk (pit latrine \~260 m)               | Highest (pit latrine \~35 m, stream \~15 m, no lab quality data)       |
| **Flood & Site Constraints**  | Outside mapped flood zone; no crossing stream                                  | No mapped flood hazard; no crossing stream                         | Inside flood-prone zone; seasonal ponding                              |

### Priority Ranking

1. **Rank 1 — Site A:** Best overall balance of plausible subsurface target depth (2–25 m), supportive (though unverified) nearby borehole context, outside the flood zone, and manageable contamination exposure.
2. **Rank 2 — Site B:** Environmentally clean and flood-free, but hydrologically constrained by ridge topography, thin weathering, shallow fresh basement, and weaker nearby yield context.
3. **Rank 3 — Site C:** Highest environmental, sanitary, and flood hazards, and its 18 Ωm weathered layer cannot be assumed to represent a safe, productive aquifer.

### Evidence That Could Change the Ranking

- **Elevating Site C:** Independent verification that the 18 Ωm layer is not dominated by contamination/clay, confirmation of compliant sanitary setbacks and flood-proofing options, and acceptable baseline water quality.
- **Elevating Site B:** 2D resistivity/structural mapping revealing a major water-bearing fracture zone or fault below 8.5 m, paired with a documented high community demand for clean, low-risk siting.
- **Downgrading Site A:** Evidence of a direct hydraulic pathway from the livestock holding area (90 m), failure to meet local statutory setbacks, or 2D imaging showing pinched-out weathered/fractured zones.

## Question 4: Preliminary Site Recommendation

**Recommended priority location for follow-up investigation: Site A.**

Site A is the most defensible single site to investigate under a one-site follow-up budget because it avoids Site C's acute flood and proximity-to-latrine hazards while offering a thicker, deeper interpreted weathered-and-fractured profile and more encouraging nearby borehole context than Site B.

### Essential Distinctions

- **Promising groundwater exploration target:** A location where surface geology, VES models, or nearby records justify further investigation—still unverified by direct drilling.
- **Confirmed aquifer:** A subsurface unit verified by direct drilling and logging to contain saturated, permeable material capable of transmitting water to a well.
- **Borehole demonstrated to meet the required sustainable yield:** A completed, developed, and properly constructed borehole proven through controlled pumping tests (and aligned with a confirmed demand assessment) to supply the target discharge—such as the 0.8 L/s planning figure—over the long term without unacceptable drawdown or quality degradation.

**Production drilling authorisation:** **No.** The available evidence is **not sufficient** to authorise production drilling. All three sites lack direct borehole logs, site water levels, hydraulic parameters, pumping tests, water-quality analyses, and confirmed statutory setback compliance.

## Question 5: Environmental and Groundwater-Quality Considerations

- **Pit latrines and livestock areas:** Unlined or poorly sited pit latrines and livestock holding areas can introduce pathogens, nitrate, and ammonia—especially where fractured rock allows rapid, low-filtration transport or where perched water tables fluctuate. Distance alone does not guarantee safety without checking local hydrogeologic flow directions and statutory setbacks.
- **Proximity to a seasonal stream:** A borehole 15 m from a seasonal stream (Site C) faces risks of surface-water infiltration, bank storage fluctuations, and variable turbidity/microbial loading during flow events.
- **Flood exposure:** Flooding can submerge wellheads, compromise annular seals, introduce contaminants directly into the borehole, and block maintenance access.
- **Statutory sanitary setbacks:** Applicable federal, state, or local setback standards and source-protection zones must be verified with the responsible authority before finalising any collar.
- **Mandatory water-quality testing:** Laboratory testing (microbiological indicators, major ions, nitrate/nitrite, turbidity, and relevant trace parameters) and a sanitary survey are required before approving any borehole for domestic use.
- **Role in final selection:** Environmental and quality risks act as **gates, not trade-offs to ignore**. A higher-yielding site that cannot be protected against contamination or flooding may be unsuitable for domestic supply.

## Question 6: Additional Investigations and Decision Process

### Before Drilling (Surface & Decision Gates)

1. **Demand & regulatory check:** Confirm community demand (beyond the 0.8 L/s planning target), land tenure, and applicable sanitary setback rules.
2. **Detailed geological & structural mapping:** Map outcrops, lineaments, fracture trends, drainage, and contaminant sources (including flow direction relative to Site A's livestock area).
3. **Geophysical QA & 2D imaging:** Run 2D electrical resistivity tomography (ERT) or profile lines across the target, check repeatability, and evaluate lateral continuity rather than relying solely on 1D VES.
4. **Local source audit:** Gather any existing construction/test records for nearby wells and measure baseline water levels where permitted.
5. **Go / No-Go gate:** Proceed to exploratory drilling only if subsurface continuity and sanitary protection remain defensible.

### Only After an Exploratory Borehole Is Drilled (Subsurface & Testing)

1. **Direct lithological logging & verification:** Record cuttings/core, weathering depth, fracture zones, and calibration against the VES/ERT model.
2. **Direct groundwater-level measurements:** Measure static water level and seasonal/recovery behaviour.
3. **Borehole construction & development:** Install appropriate casing/screens/sanitary seal (or convert only if justified) and develop to clear fines.
4. **Pumping tests:** Execute step-drawdown and constant-rate tests with recovery monitoring to estimate transmissivity, specific capacity, and preliminary sustainable yield.
5. **Sampling, lab analysis & sanitary inspection:** Collect validated water samples for laboratory testing and complete a final sanitary inspection before commissioning.

## Question 7: Integrated Conclusion and Uncertainty

### Summary & Preference

Site A is the most defensible priority for follow-up investigation, Site B is secondary due to thin weathering and shallow fresh rock, and Site C is least favoured due to flood exposure, proximity to sanitary hazards (35 m pit latrine, 15 m seasonal stream), and ambiguous 18 Ωm resistivity.

### Key Uncertainties

- Unverified thickness, clay content, and connectivity of weathered and fractured zones at all sites.
- Lack of site-specific static water levels, transmissivity, storage, and pumping-test durations (existing borehole yields are undocumented short-test figures).
- Absence of laboratory water-quality data and confirmed statutory setback compliance.

### Requirements Before Domestic Approval

- Direct confirmation of a saturated, permeable zone and controlled pumping-test evidence supporting sustainable yield relative to assessed demand.
- Proper sanitary completion, flood protection, and verified compliance with applicable setback rules.
- Passing laboratory microbiological and chemical water-quality results and a documented sanitary inspection.

### Observations vs. Interpretations vs. Recommendations

- **Established observations (from supplied records):** Site distances and flood flags; VES layer depths and resistivities; nearby source depths, water levels, and reported short-test yields (without documented test methods).
- **Interpretations:** Weathered/fractured basement roles; 1D geoelectric layer meanings and alternative clay/salinity hypotheses; relative risk profiles and site ranking.
- **Recommendations:** Prioritise Site A for pre-drilling verification; withhold production-drilling authorisation until staged investigations, hydraulic testing, setback checks, and water-quality clearance are met.

&#x20;To take this investigation further:&#x20;

&#x20;Draft a pre-drilling field QA and ERT checklist&#x20;

&#x20;Outline a pumping-test and sampling protocol
