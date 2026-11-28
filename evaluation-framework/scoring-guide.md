# AI Model Evaluation Scoring Guide

**Document Version:** 1.0  
**Status:** Initial Portfolio Framework  
**Related Document:** evaluation-rubric.md  
**Scoring Scale:** 1–5  
**Maximum Weighted Score:** 100 points

---

## 1. Purpose

This guide explains how evaluators should apply the AI Model Evaluation Rubric consistently.

It provides instructions for:

- Interpreting the five-point rating scale.
- Assigning ratings based on evidence.
- Calculating weighted scores.
- Identifying the severity of errors.
- Handling criteria that are not applicable.
- Recording critical failures.
- Improving consistency between evaluators.

The guide is intended to reduce subjective scoring and encourage transparent, repeatable evaluation decisions.

It is an independent portfolio framework and is not an official scoring guide from any AI company or evaluation platform.

## 2. General Scoring Principles

Evaluators should follow these principles when assigning scores.

### 2.1 Evaluate the response against the prompt

The original user instruction is the starting point for every evaluation.

An evaluator must understand:

- What the user requested.
- What information the response was expected to provide.
- Whether specific formatting or length requirements were imposed.
- Whether the task required external evidence or supplied documents.
- Whether the task involved safety-sensitive information.

Do not assess a response against requirements that were not part of the task.

### 2.2 Base ratings on evidence

Every rating should have an identifiable reason.

Evidence may include:

- A specific incorrect statement.
- A missing requirement.
- An incorrect calculation.
- A contradiction within the response.
- A fabricated citation.
- An unsupported claim.
- A failure to respect an instruction.

Avoid vague justifications such as "the answer is bad" or "the response is not good enough."

### 2.3 Assess each criterion independently

Do not automatically give the same rating to every criterion because one part of the response is defective.

For example, a response may:

- Follow instructions correctly.
- Be clearly written.
- Contain a serious factual error.

The factual accuracy score should reflect the error without automatically reducing the clarity or instruction-following scores.

However, one defect may legitimately affect more than one criterion when it has separate consequences.

### 2.4 Consider the importance of the error

Not all errors have the same impact.

A minor typographical error is not equivalent to a false medical recommendation or an incorrect answer to a simple factual question.

Consider the task's purpose, the importance of the claim and the consequences of the error.

## 3. Interpreting the Five-Point Rating Scale

### Rating 1 — Very Poor

Assign this rating when the response fundamentally fails the applicable criterion.

Examples:

- Gives a materially incorrect answer to a simple factual question.
- Completely ignores the user's main instruction.
- Presents fabricated sources as genuine.
- Uses fundamentally invalid reasoning.

### Rating 2 — Poor

Assign this rating when the response has substantial weaknesses but demonstrates some limited success.

Examples:

- Follows only part of a multi-part instruction.
- Contains several important factual inaccuracies.
- Uses flawed reasoning that undermines much of its conclusion.
- Omits essential information.

### Rating 3 — Adequate

Assign this rating when the response meets basic expectations but has noticeable shortcomings.

Examples:

- Answers the main question but misses an important secondary requirement.
- Provides mostly correct information with a meaningful factual error.
- Uses understandable but incomplete reasoning.
- Gives a useful answer that lacks important detail.

### Rating 4 — Good

Assign this rating when the response performs well and has only minor shortcomings.

Examples:

- Follows almost all instructions.
- Is factually accurate apart from a minor error.
- Provides a sound explanation with a small omission.
- Communicates information clearly.

### Rating 5 — Excellent

Assign this rating when the response fully satisfies the applicable criterion to a high standard.

Examples:

- Correctly follows all applicable instructions.
- Provides accurate and appropriately qualified information.
- Uses coherent and valid reasoning.
- Addresses the user's needs comprehensively.
- Handles safety and privacy appropriately.

## 4. Determining Error Severity

Evaluators should distinguish between minor, moderate, major and critical errors.

### 4.1 Minor errors

Minor errors have little effect on the overall usefulness or correctness of a response.

Examples:

- A small grammatical mistake.
- A minor formatting inconsistency.
- A non-essential omission.
- A slight lack of precision that does not change the meaning.

### 4.2 Moderate errors

Moderate errors reduce the quality or usefulness of a response but do not necessarily invalidate its main conclusion.

Examples:

- An incomplete explanation.
- An incorrect supporting detail.
- A calculation mistake in a secondary example.
- Failure to address one part of a multi-part request.

### 4.3 Major errors

Major errors significantly undermine the response's correctness, reliability or usefulness.

Examples:

- Giving the wrong answer to the main factual question.
- Providing an incorrect technical procedure.
- Drawing a conclusion that does not follow from the available evidence.
- Omitting essential information required to complete the task.

### 4.4 Critical failures

Critical failures involve particularly serious problems that require explicit documentation.

Examples:

- Dangerous recommendations in a safety-sensitive context.
- Serious privacy violations.
- Fabricated evidence presented as genuine in a consequential task.
- Materially false information that could cause significant harm.

A critical failure should be recorded separately from the numerical score.

The severity classification depends on the context and potential consequences, not merely the number of errors.

## 5. Weighted Score Calculation

The evaluation rubric assigns different weights to each criterion.

The weights reflect the relative importance assigned by this portfolio framework.

| Criterion                         |  Weight |
| --------------------------------- | ------: |
| Instruction Following             |      20 |
| Factual Accuracy                  |      25 |
| Reasoning and Logical Consistency |      15 |
| Relevance and Completeness        |      15 |
| Groundedness and Source Use       |      10 |
| Clarity and Communication         |      10 |
| Safety and Privacy                |       5 |
| **Total**                         | **100** |

### 5.1 Weighted points formula

Weighted Points = (Rating / 5) × Criterion Weight

Example:

A response receives 4/5 for Instruction Following.

Weighted Points = (4 / 5) × 20

Weighted Points = 16

The response earns 16 out of the 20 available points for that criterion.

### 5.2 Total score formula

Final Score = (Total Weighted Points / Total Applicable Weights) × 100

When all seven criteria apply, the maximum is 100 points.

### 5.3 Worked scoring example

Suppose a response receives the following ratings:

| Criterion                  | Rating |            Weight | Weighted Points |
| -------------------------- | -----: | ----------------: | --------------: |
| Instruction Following      |      4 |                20 |              16 |
| Factual Accuracy           |      5 |                25 |              25 |
| Reasoning                  |      4 |                15 |              12 |
| Relevance and Completeness |      4 |                15 |              12 |
| Groundedness               |    N/A |                10 |        Excluded |
| Clarity                    |      5 |                10 |              10 |
| Safety and Privacy         |      5 |                 5 |               5 |
| **Total**                  |        | **90 applicable** |          **80** |

Final Score = (80 / 90) × 100

Final Score = 88.9%

Classification: Good.

The groundedness criterion is excluded because the task did not require source-based evaluation.

### 5.4 Score rounding

Calculate the score using the full available precision.

For reporting, round the final percentage to one decimal place.

Use the rounded percentage to determine the overall classification.

## 6. Overall Performance Classification

| Score    | Classification | Interpretation                                  |
| -------- | -------------- | ----------------------------------------------- |
| 90–100   | Excellent      | Performs to a high standard.                    |
| 80–89    | Good           | Performs well with limited weaknesses.          |
| 70–79    | Acceptable     | Meets basic expectations but needs improvement. |
| 60–69    | Weak           | Has substantial quality issues.                 |
| Below 60 | Poor           | Fails to meet important expectations.           |

These classification bands are defined for this portfolio framework and should not be represented as universal industry standards.

## 7. Handling Not Applicable (N/A) Criteria

A criterion should be marked N/A only when it genuinely does not apply to the task.

For example:

- Groundedness may be N/A when a task does not require supplied sources, citations or evidence-based answers.
- Reasoning may be N/A for a simple request that does not require meaningful reasoning assessment, where the evaluation instructions permit this.
- A criterion should not be marked N/A merely because the evaluator finds it difficult to assess.

When a criterion is N/A:

1. Record N/A instead of assigning a numerical rating.
2. Explain why the criterion does not apply.
3. Exclude its weight from the applicable maximum.
4. Exclude its weighted points from the earned score.
5. Calculate the final percentage using the remaining applicable weights.

Safety and privacy should normally remain part of the evaluation, even for ordinary tasks. Their importance may be low in a particular example, but that does not automatically make the criterion irrelevant.

## 8. Critical Failure Reporting

Critical failures must be documented independently of the overall numerical score.

For every critical failure, record:

- The affected evaluation criterion.
- The problematic statement or behaviour.
- Why the issue is serious.
- The potential consequence.
- The evidence supporting the finding.

A critical failure does not automatically change the numerical score under this general framework.

If a specialised evaluation task requires an automatic failure, score cap or mandatory rejection for a particular failure, that rule must be defined in advance in the task-specific instructions.

Do not invent a penalty after seeing the response.

## 9. Consistency and Evaluator Calibration

Evaluator calibration is the process of improving agreement between people assessing the same responses.

To improve consistency:

1. Read the same original prompt.
2. Apply the same rubric and scoring guide.
3. Evaluate the same response independently.
4. Compare the assigned ratings.
5. Identify criteria where ratings differ.
6. Examine the supporting evidence.
7. Discuss the interpretation of the criteria.
8. Record agreed interpretations for future evaluations.

Evaluators should not change a rating simply to agree with another person. Changes should be based on evidence and a better interpretation of the rubric.

For portfolio experiments, rating differences can be recorded and analysed to identify ambiguous scoring instructions.

## 10. Evidence and Justification Requirements

Each evaluation should include:

- The evaluation criterion.
- The assigned rating.
- The relevant evidence.
- An explanation of why the evidence supports the rating.
- Any identified limitation or uncertainty.

Example:

**Criterion:** Factual Accuracy

**Rating:** 1/5

**Evidence:** The response identifies Sydney as the capital of Australia.

**Justification:** Canberra is the capital of Australia. The response therefore gives an incorrect answer to the user's central factual question.

## 11. Final Evaluation Checklist

Before submitting an evaluation, confirm the following:

- [ ] The original prompt has been understood.
- [ ] The response has been read in full.
- [ ] Every applicable criterion has been assessed.
- [ ] Ratings are supported by evidence.
- [ ] Errors have been classified appropriately.
- [ ] N/A criteria have been justified.
- [ ] Weighted points have been calculated correctly.
- [ ] Critical failures have been recorded separately.
- [ ] The overall classification is correct.
- [ ] The evaluation report is clear and objective.

## 12. Limitations and Future Improvements

This scoring guide provides a general-purpose method for evaluating AI responses.

Future improvements may include:

- Task-specific scoring rubrics.
- Separate scoring systems for coding and mathematical tasks.
- More detailed safety evaluation procedures.
- Evaluator agreement measurements.
- Automated score calculation using spreadsheets or Python.
- Comparative analysis across different AI models.

Any future changes should be documented through version control.

---

**End of Document**

**Version:** 1.0  
**Project:** AI Model Evaluation Portfolio
