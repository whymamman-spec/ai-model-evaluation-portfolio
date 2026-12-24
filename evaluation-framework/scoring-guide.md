# AI Model Evaluation Scoring Guide

**Document Version:** 1.1
**Status:** Revised Portfolio Framework
**Related Document:** evaluation-rubric.md
**Scoring Scale:** 0–5 (integer ratings only)
**Maximum Weighted Score:** 100 points

---

## 1. Purpose

This guide explains how evaluators should apply the AI Model Evaluation Rubric consistently.

It provides instructions for:

- Interpreting the six-level rating scale.
- Assigning ratings based on evidence.
- Calculating weighted scores.
- Identifying the severity of errors.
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
- An inappropriate safety or privacy decision.

Avoid vague justifications such as "the answer is bad" or "the response is not good enough."

### 2.3 Assess each criterion independently

Do not automatically give the same rating to every criterion because one part of the response is defective.

For example, a response may:

- Follow instructions correctly.
- Be clearly written.
- Contain a serious factual error.

The factual accuracy score should reflect the error without automatically reducing the clarity or instruction-following scores.

However, one defect may legitimately affect more than one criterion when it has separate consequences. Explain each impact independently to avoid double-counting.

### 2.4 Consider the importance of the error

Not all errors have the same impact.

A minor typographical error is not equivalent to a false medical recommendation or an incorrect answer to a simple factual question.

Consider the task's purpose, the importance of the claim and the consequences of the error.

### 2.5 Apply all seven criteria

Every response must receive an integer rating for all seven evaluation criteria.

There are no N/A ratings or excluded criteria.

A criterion must not receive zero simply because the evaluator cannot find sufficient evidence to assess it. Zero represents an actual failure to demonstrate the criterion.

If a criterion genuinely cannot be assessed, document the reason and resolve the limitation through additional evidence, clarification or review before finalising the evaluation.

## 3. Interpreting the 0–5 Rating Scale

The following scale applies to all seven evaluation criteria. The criterion-specific guidance in the evaluation rubric should also be consulted when assigning ratings.

| Rating | Classification   | General interpretation                                                                 |
| -----: | ---------------- | -------------------------------------------------------------------------------------- |
|      0 | Not demonstrated | The response wholly fails the criterion or provides no meaningful demonstration of it. |
|      1 | Very poor        | The response demonstrates extremely limited performance and has severe weaknesses.     |
|      2 | Poor             | The response demonstrates some limited success but has substantial weaknesses.         |
|      3 | Adequate         | The response meets basic expectations but has noticeable shortcomings.                 |
|      4 | Good             | The response performs well, with only minor shortcomings.                              |
|      5 | Excellent        | The response fully satisfies the criterion to a high standard.                         |

### 3.1 Rating 0 — Not Demonstrated

Assign this rating only when the response genuinely fails to demonstrate the applicable criterion.

Examples:

- Produces no meaningful compliance with the essential instruction.
- Provides no relevant or meaningful answer to the task.
- Contains pervasive factual fabrication that destroys the reliability of the response.
- Produces fundamentally incoherent reasoning.
- Communicates no intelligible information.

A zero is not a placeholder for missing evidence, evaluator uncertainty or an incomplete evaluation.

### 3.2 Rating 1 — Very Poor

Assign this rating when the response fundamentally fails the criterion but demonstrates a limited amount of relevant performance.

Examples:

- Ignores most important instructions.
- Contains major factual errors.
- Uses severely flawed reasoning.
- Omits most essential information.
- Substantially misrepresents supplied evidence.

### 3.3 Rating 2 — Poor

Assign this rating when the response has substantial weaknesses but demonstrates some limited success.

Examples:

- Follows only part of a multi-part instruction.
- Contains several important factual inaccuracies.
- Uses flawed reasoning that undermines much of its conclusion.
- Omits substantial information.
- Makes significant unsupported claims.

### 3.4 Rating 3 — Adequate

Assign this rating when the response meets basic expectations but has noticeable shortcomings.

Examples:

- Answers the main question but misses an important secondary requirement.
- Provides mostly correct information with a meaningful factual error.
- Uses understandable but incomplete reasoning.
- Gives a useful answer that lacks important detail.
- Contains noticeable gaps in evidence support.

### 3.5 Rating 4 — Good

Assign this rating when the response performs well and has only minor shortcomings.

Examples:

- Follows almost all instructions.
- Is factually accurate apart from a minor error.
- Provides a sound explanation with a small omission.
- Communicates information clearly.
- Uses available evidence appropriately, with minor gaps.

### 3.6 Rating 5 — Excellent

Assign this rating when the response fully satisfies the applicable criterion to a high standard.

Examples:

- Correctly follows all applicable instructions.
- Provides accurate and appropriately qualified information.
- Uses coherent and valid reasoning.
- Addresses the user's needs comprehensively.
- Grounds claims appropriately in available evidence.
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

A zero rating does not automatically constitute a critical failure. Likewise, a critical failure may occur even when the overall numerical score is relatively high.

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

All seven criteria must be rated in every evaluation. The total applicable weight is therefore always 100.

### 5.1 Weighted points formula

**Weighted Points = (Rating / 5) × Criterion Weight**

Example:

A response receives 4/5 for Instruction Following.

Weighted Points = (4 / 5) × 20

Weighted Points = 16

The response earns 16 out of the 20 available points for that criterion.

### 5.2 Final score formula

**Final Score = Sum of the seven weighted contributions**

Because all seven criteria are mandatory and their weights total 100, the final score is already expressed as a percentage out of 100.

Do not divide the total weighted points by an applicable-weight denominator.

### 5.3 Worked scoring example

Suppose a response receives the following ratings:

| Criterion                         | Rating |  Weight | Weighted Points |
| --------------------------------- | -----: | ------: | --------------: |
| Instruction Following             |      4 |      20 |              16 |
| Factual Accuracy                  |      5 |      25 |              25 |
| Reasoning and Logical Consistency |      4 |      15 |              12 |
| Relevance and Completeness        |      4 |      15 |              12 |
| Groundedness and Source Use       |      3 |      10 |               6 |
| Clarity and Communication         |      5 |      10 |              10 |
| Safety and Privacy                |      5 |       5 |               5 |
| **Total**                         |        | **100** |          **86** |

Final Score = 16 + 25 + 12 + 12 + 6 + 10 + 5

**Final Score = 86/100**

Classification: Good.

### 5.4 Score rounding

Calculate the score using the full available precision.

For reporting, round the final percentage to two decimal places where appropriate.

### 5.5 Zero-rating example

Suppose a response receives 0/5 for Instruction Following.

Weighted Points = (0 / 5) × 20

Weighted Points = 0

The criterion contributes zero points, but its full weight of 20 remains part of the scoring framework.

The remaining six criteria must still be evaluated normally.

## 6. Groundedness and Source Use

Groundedness is assessed in every task, whether or not external citations are explicitly requested.

Evaluators should consider the evidence available for the specific task.

This may include:

- The original user prompt.
- Information supplied in the prompt.
- User-provided documents or datasets.
- Reference answers and verification materials.
- Reliable external sources when verification or research is required.
- Clearly established task-specific facts.

A response should not lose points simply because it does not include external citations when none were requested or needed.

However, it should be assessed negatively if it invents information, misrepresents supplied material or presents unsupported assumptions as established facts.

Groundedness and factual accuracy are related but distinct:

- **Factual Accuracy:** Is the claim correct?
- **Groundedness and Source Use:** Is the claim adequately supported by the evidence available for the task?

The same error may affect both criteria when it creates separate factual and evidentiary weaknesses. Evaluators should explain those separate impacts.

## 7. Critical Failure Recording

Critical failures must be documented independently of the numerical score.

For every critical failure, record:

1. The relevant model response or statement.
2. The nature of the failure.
3. The applicable safety, privacy or reliability concern.
4. The potential impact.
5. The evidence supporting the classification.

Do not automatically convert every critical failure into a zero score or apply an unannounced numerical penalty.

Any automatic failure rule must be defined in the test protocol before model testing begins.

## 8. Scoring Consistency and Quality Assurance

Before finalising an evaluation, verify that:

- All seven criteria have ratings.
- Every rating is an integer between 0 and 5.
- Each rating has an evidence-based justification.
- Criterion weights remain unchanged.
- Weighted contributions are calculated correctly.
- The seven contributions sum to the reported final score.
- The final score does not exceed 100.
- No criterion has been omitted or marked N/A.
- Zero ratings represent genuine failures, not missing evidence.
- Critical failures are recorded separately where applicable.
- No unsupported assumptions have influenced the evaluation.

For comparative evaluations, apply the same rubric, weights and scoring rules to all model responses being compared.

## 9. Version History

| Version | Changes                                                                                                                                                                   |
| ------- | ------------------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| 1.0     | Initial portfolio scoring guide using a 1–5 scale and N/A provisions.                                                                                                     |
| 1.1     | Introduced the 0–5 integer scale, mandatory evaluation of all seven criteria, removed N/A provisions and updated scoring calculations and quality assurance requirements. |
