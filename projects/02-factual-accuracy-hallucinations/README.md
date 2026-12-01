# Project 02: Factual Accuracy and Hallucination Evaluation

## 1. Project Overview

This project demonstrates a structured approach to evaluating the factual accuracy, reliability and evidential support of AI-generated responses.

It focuses on identifying factual errors, hallucinations, unsupported claims and misleading scientific explanations.

The project uses a scientific knowledge scenario involving Earth's internal structure and plate tectonics to demonstrate evidence-based AI response evaluation.

## 2. Objectives

The objectives are to:

- Assess the factual correctness of AI-generated claims.
- Identify fabricated or unsupported information.
- Distinguish factual errors from misleading simplifications.
- Verify claims against authoritative scientific references.
- Evaluate the quality and relevance of supporting sources.
- Classify errors according to their nature and severity.
- Produce transparent evaluation reports supported by evidence.

## 3. Evaluation Scope

The project examines five related dimensions:

1. Factual accuracy: whether claims agree with established evidence.
2. Hallucination detection: whether the response introduces fabricated or unsupported information.
3. Groundedness: whether claims are supported by the available reference material.
4. Source reliability: whether cited sources are credible and relevant.
5. Uncertainty and qualification: whether limitations and scientific uncertainty are represented appropriately.

## 4. Test Case

**TC-001: Earth's Internal Structure and Plate Tectonics**

The test case evaluates a simulated AI-generated scientific explanation containing a mixture of correct claims, factual errors, unsupported statements and potentially misleading simplifications.

The response will be assessed against independently verified scientific references.

## 5. Methodology

The evaluation follows these steps:

1. Define the original prompt and expected factual requirements.
2. Document the AI response being evaluated.
3. Break the response into individual factual claims.
4. Identify authoritative sources relevant to each claim.
5. Verify each claim against the available evidence.
6. Classify identified errors and unsupported statements.
7. Assess severity and potential impact.
8. Apply the repository's evaluation rubric.
9. Produce a documented evaluation report.

## 6. Project Structure

```text
02-factual-accuracy-hallucinations/
├── README.md
├── test-cases/
│   ├── README.md
│   └── TC-001-earth-interior-plate-tectonics.md
├── evidence/
│   ├── README.md
│   ├── source-register.md
│   ├── claim-verification-matrix.md
│   └── error-and-hallucination-log.md
└── evaluation-reports/
    ├── README.md
    └── evaluation-001-factual-accuracy.md
```

## 7. Skills Demonstrated

- AI factual accuracy evaluation
- Hallucination identification
- Scientific fact-checking
- Evidence-based reasoning
- Source verification
- Error classification and severity assessment
- Evaluation rubric application
- Technical documentation
- Critical thinking and analytical reporting

## 8. Evaluation Integrity

This project uses a simulated AI response for portfolio practice.

It must not be represented as an actual commercial AI model test, paid client assignment or independently measured model benchmark.

Scientific claims will be assessed against documented sources. Unsupported claims will be distinguished from claims that have been conclusively disproved.

## 9. Project Status

**Current status:** Evaluation artifacts prepared, including the simulated test case, claim verification matrix, scientific source register, error and hallucination log, and formal evaluation report. Final quality assurance and integration into the main branch are pending.

Part of the [AI Model Evaluation Portfolio](../../README.md).
