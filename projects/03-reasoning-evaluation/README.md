# Project 03: Reasoning Evaluation

## 1. Project Overview

This project evaluates an AI model's ability to analyse information, follow logical steps, perform calculations, identify assumptions, interpret relationships, and produce conclusions that are adequately supported by available evidence.

The evaluation uses a simulated retail business performance scenario. The AI model is presented with business data covering two reporting periods and asked to analyse performance, identify important trends, explain possible causes, and recommend appropriate management actions.

The central objective is to determine whether the model's conclusions genuinely follow from the information provided, rather than merely sounding plausible or presenting unsupported recommendations.

**Project type:** Simulated AI response evaluation
**Evaluation domain:** Business analysis and logical reasoning
**Primary focus:** Multi-step reasoning, numerical reasoning, causal inference, and evidence-based conclusions
**Status:** In development

---

## 2. Project Objectives

The objectives are to:

1. Assess whether an AI model can construct logically valid arguments from supplied information.
2. Evaluate the accuracy and transparency of multi-step reasoning.
3. Test numerical reasoning, including percentages, differences, growth rates, and comparisons.
4. Identify unsupported assumptions and distinguish facts from interpretations.
5. Examine whether the model makes unjustified causal claims from observational data.
6. Detect contradictions within a response.
7. Determine whether recommendations are proportionate to the available evidence.
8. Document reasoning errors and explain their potential business consequences.

---

## 3. Evaluation Scope

The evaluation focuses on seven diagnostic dimensions.

| Dimension                        | What is being assessed                                                                                               |
| -------------------------------- | -------------------------------------------------------------------------------------------------------------------- |
| Logical Validity                 | Whether conclusions follow logically from the premises and available evidence.                                       |
| Multi-step Reasoning             | Whether the model connects multiple pieces of information correctly to reach a conclusion.                           |
| Numerical Reasoning              | Whether calculations, comparisons, percentages, and quantitative interpretations are correct.                        |
| Assumption Management            | Whether assumptions are identified, reasonable, and clearly distinguished from established facts.                    |
| Causal Reasoning                 | Whether the model distinguishes correlation from causation and avoids unsupported explanations of business outcomes. |
| Internal Consistency             | Whether the response maintains consistent statements, calculations, and conclusions throughout.                      |
| Evidence-to-Conclusion Alignment | Whether the strength and scope of conclusions are justified by the evidence presented.                               |

These seven dimensions provide a detailed diagnostic assessment of reasoning quality.

The final overall evaluation score will also use the portfolio's shared evaluation framework in `evaluation-framework/`. This maintains consistency across all six portfolio projects.

---

## 4. Test Scenario

### Retail Sales Performance Analysis

The test scenario involves a fictional retail business seeking to understand changes in its sales performance across two reporting periods.

The model will receive a structured dataset containing relevant business performance indicators. These may include:

- Total revenue.
- Total sales volume.
- Number of orders.
- Number of customers.
- Average order value.
- Cost of goods sold.
- Gross profit and gross profit margin.
- Discount levels.
- Product availability or stockout information.

The model will be asked to:

1. Compare business performance across the two periods.
2. Calculate relevant changes and growth rates.
3. Identify the most important performance trends.
4. Explain possible reasons for the observed changes.
5. Distinguish conclusions supported by the data from assumptions requiring further investigation.
6. Recommend appropriate management actions.
7. Identify additional information that would improve the reliability of its analysis.

The dataset and expected calculations will be independently verified before the model response is evaluated.

This is important because an evaluator must establish the correct analytical baseline before judging the model's reasoning.

---

## 5. Evaluation Methodology

The evaluation will follow a structured, evidence-based process.

### Phase 1: Test Case Development

- Define the retail business scenario.
- Prepare a realistic but fictional dataset.
- Formulate the evaluation prompt.
- Establish the expected analytical outcomes.

### Phase 2: Independent Verification

- Verify the supplied figures.
- Calculate expected changes, percentages, and financial metrics.
- Identify conclusions that can legitimately be drawn from the data.
- Document assumptions, limitations, and potential confounding factors.

### Phase 3: AI Response Evaluation

- Obtain or construct a clearly labelled simulated AI response.
- Examine its reasoning against the independently verified results.
- Identify logical, numerical, causal, and interpretive errors.
- Record supporting evidence for each finding.

### Phase 4: Scoring and Reporting

- Apply the shared portfolio evaluation rubric.
- Document criterion-level ratings and weighted scores.
- Record significant reasoning errors.
- Identify strengths, weaknesses, and improvement opportunities.
- Prepare a formal evaluation report.

### Phase 5: Quality Review

- Check numerical calculations independently.
- Confirm that each reported error is supported by evidence.
- Review the consistency between the evidence records and final report.
- Verify documentation and repository structure.

---

## 6. Evidence and Documentation

The project will contain the following supporting documentation:

| Document                      | Purpose                                                                             |
| ----------------------------- | ----------------------------------------------------------------------------------- |
| Test case                     | Defines the scenario, dataset, evaluation prompt, and expected analytical outcomes. |
| Calculation verification      | Records independently checked calculations and expected results.                    |
| Reasoning verification matrix | Maps model claims and reasoning steps against the available evidence.               |
| Response findings register    | Records identified errors, their severity, and their implications.                  |
| Evaluation report             | Presents the formal assessment, scores, findings, and recommendations.              |

All evidence must be traceable to the test case, supplied data, or an explicitly identified verification method.

---

## 7. Expected Deliverables

The completed project contains:

1. A documented retail sales reasoning test case.
2. A fictional dataset with independently verified calculations.
3. A reasoning verification matrix.
4. An error and reasoning log.
5. A formal evaluation report using the shared portfolio framework.
6. Supporting README documentation.

---

## 8. Important Evaluation Principles

The following principles will guide the assessment:

- **Evidence before judgement:** Establish the correct interpretation of the data before evaluating the model.
- **Accuracy over confidence:** A confident explanation is not necessarily a correct explanation.
- **Facts versus assumptions:** Clearly distinguish supplied facts, reasonable interpretations, and unverified assumptions.
- **Correlation versus causation:** Do not accept causal explanations without adequate supporting evidence.
- **Transparent calculations:** Numerical conclusions must be independently reproducible.
- **Proportionate recommendations:** Recommendations should reflect the strength and limitations of the available evidence.
- **Traceable findings:** Every significant evaluation finding must have identifiable supporting evidence.
- **Honest representation:** Simulated responses and fictional business data must never be presented as actual commercial evaluation results.

---

## 9. Project Status

**Current status:** Pending final quality review.

The project structure, test case, fictional dataset, independent calculation verification, reasoning verification matrix, simulated AI response, detailed findings register, and formal evaluation report have been prepared.

The formal evaluation report currently records a score of 63.0/100 (Weak), with no critical failure identified.

The remaining work is to complete the final documentation and consistency checks, validate the repository structure, and integrate the project into the portfolio's main branch through a reviewed pull request.

**Completion criteria:** All planned documents must pass final review, be consistent with the evaluation evidence and scoring framework, and be integrated into the portfolio's main branch through a reviewed pull request.

---

## 10. Relationship to the Shared Evaluation Framework

This project uses the common evaluation resources maintained at:

`../../../evaluation-framework/`

These include:

- Evaluation rubric.
- Scoring guide.
- Evaluation report template.

The shared framework ensures that the final score remains comparable with the other projects in this portfolio, while the seven reasoning dimensions provide additional diagnostic detail specific to this evaluation.
