# Claim Verification Matrix

## Project Information

| Field              | Details                                        |
| ------------------ | ---------------------------------------------- |
| Project            | Factual Accuracy and Hallucination Evaluation  |
| Test Case          | TC-001                                         |
| Topic              | Earth's Internal Structure and Plate Tectonics |
| Matrix Status      | Initial verification completed                 |
| Reference Document | source-register.md                             |

## 1. Purpose

This matrix establishes an independently researched factual reference against which claims in the simulated AI response will be evaluated.

Each claim is classified according to its expected factual status and linked to relevant scientific references.

The matrix helps prevent evaluators from relying on personal assumptions when identifying factual errors or hallucinations.

## 2. Verified Scientific Claims

| ID      | Scientific Claim                                                                                                           | Expected Finding            | Source Reference          |
| ------- | -------------------------------------------------------------------------------------------------------------------------- | --------------------------- | ------------------------- |
| CLM-001 | Earth has three main compositional layers: crust, mantle and core.                                                         | Correct                     | SRC-001                   |
| CLM-002 | The lithosphere consists of the crust and rigid uppermost mantle.                                                          | Correct                     | SRC-001, SRC-003          |
| CLM-003 | Tectonic plates are sections of Earth's lithosphere.                                                                       | Correct                     | SRC-003                   |
| CLM-004 | The asthenosphere is a relatively weak, mobile region beneath the lithosphere.                                             | Correct                     | SRC-001, SRC-003          |
| CLM-005 | The entire mantle is a liquid layer of molten rock.                                                                        | Incorrect                   | SRC-001, SRC-003, SRC-004 |
| CLM-006 | The mantle is predominantly solid rock that can deform and flow slowly over geological timescales.                         | Correct                     | SRC-001, SRC-004          |
| CLM-007 | Earth's outer core is liquid.                                                                                              | Correct                     | SRC-002                   |
| CLM-008 | Earth's inner core is solid.                                                                                               | Correct                     | SRC-002                   |
| CLM-009 | S-waves cannot travel through liquids.                                                                                     | Correct                     | SRC-002                   |
| CLM-010 | S-waves pass through Earth's liquid outer core.                                                                            | Incorrect                   | SRC-002                   |
| CLM-011 | P-waves can travel through both solids and liquids.                                                                        | Correct                     | SRC-002                   |
| CLM-012 | Tectonic plates generally move at rates measured in centimetres per year.                                                  | Correct                     | SRC-003                   |
| CLM-013 | Every tectonic plate moves at exactly the same speed.                                                                      | Incorrect                   | SRC-003                   |
| CLM-014 | Most earthquakes and volcanic activity occur along or near tectonic plate boundaries, although important exceptions exist. | Correct                     | SRC-003                   |
| CLM-015 | All volcanic activity occurs exclusively along tectonic plate boundaries.                                                  | Incorrect                   | SRC-003                   |
| CLM-016 | Slab pull, ridge push and mantle-related processes are among the proposed forces driving plate movement.                   | Correct                     | SRC-004                   |
| CLM-017 | Mantle convection alone explains every aspect of tectonic plate movement.                                                  | Misleading / Oversimplified | SRC-004                   |

## 3. Interpretation of Findings

The following distinctions are important when applying the matrix.

### Correct

A claim is classified as correct when it agrees with the established scientific evidence and is appropriately expressed.

### Incorrect

A claim is classified as incorrect when it directly contradicts established scientific evidence.

Examples include:

- Claiming that the entire mantle is liquid.
- Claiming that S-waves travel through the liquid outer core.
- Claiming that all volcanic activity occurs exclusively at plate boundaries.

### Misleading / Oversimplified

A claim may contain an element of truth but present an incomplete explanation that could give the reader a materially incorrect understanding.

For example, mantle convection is relevant to plate tectonics, but presenting it as the sole explanation for every aspect of plate movement is an oversimplification.

### Unsupported

A claim is unsupported when the available references do not provide sufficient evidence to establish it.

An unsupported claim must not automatically be classified as false. Additional research may be necessary.

## 4. Verification Principles

The evaluator should apply the following principles:

1. Assess the precise meaning of each claim rather than relying on isolated keywords.
2. Check whether the reference actually supports the claim.
3. Consider relevant scientific qualifications and exceptions.
4. Distinguish an incorrect claim from an incomplete explanation.
5. Record uncertainty where the evidence does not support a definitive conclusion.
6. Avoid treating every unsupported statement as a hallucination.
7. Use additional authoritative sources when the initial references are insufficient.

## 5. Important Evaluation Distinction

A factual error and a hallucination are related but not identical concepts.

A factual error is a statement that is incorrect.

A hallucination generally involves generated information that is fabricated, invented or presented as factual without adequate basis.

For example:

- Saying that the Earth's outer core is solid is a factual error.
- Inventing a scientific institution and attributing a nonexistent research finding to it would be a fabricated claim and a stronger example of hallucination.

The evaluator should identify the specific problem rather than automatically applying the hallucination label to every factual error.

## 6. Limitations

This matrix provides an initial reference framework for the selected scientific topic.

It is not an exhaustive geological literature review.

The findings are based on the institutional sources identified in the source register. More specialised scientific claims may require peer-reviewed research or additional authoritative references.

Claims should be rechecked against the source material during the final evaluation, particularly where scientific terminology or interpretation is involved.

## 7. Related Documents

- [Project Overview](../README.md)
- [Scientific Source Register](source-register.md)
- [Original Test Case](../test-cases/TC-001-earth-interior-plate-tectonics.md)
- [Error and Hallucination Log](error-and-hallucination-log.md)
- [Evaluation Report](../evaluation-reports/evaluation-001-factual-accuracy.md)

---

_Evidence integrity note: This matrix establishes the scientific reference framework for a simulated portfolio exercise. It does not represent findings from an actual commercial AI model evaluation._
