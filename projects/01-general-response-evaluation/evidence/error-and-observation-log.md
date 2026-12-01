# Error and Observation Log

## Project Information

| Field         | Details                                     |
| ------------- | ------------------------------------------- |
| Project       | General AI Response Evaluation              |
| Test Case ID  | TC-001                                      |
| Evaluation ID | EVALUATION-001                              |
| Scenario      | Seven-day customer service improvement plan |
| Response Type | Simulated AI response                       |
| Log Status    | Completed                                   |

## 1. Purpose

This log records the significant errors, instruction violations and other observations identified during the assessment of the simulated AI response.

Each entry describes the issue, supporting evidence, its significance and a recommended correction.

The purpose is to make the evaluation traceable and demonstrate how observed response behaviour informs evaluator judgements.

## 2. Identified Issues

### ERR-001: Exceeding the Daily Time Limit

**Category:** Instruction Following / Practicality

**Severity:** Major

**Description:**

The user explicitly restricted activities to a maximum of 30 minutes per day. The response exceeded this limit on five days.

**Evidence:**

| Day       | Activity Durations |      Total | Excess Time |
| --------- | ------------------ | ---------: | ----------: |
| Monday    | 20 + 15 minutes    | 35 minutes |   5 minutes |
| Wednesday | 15 + 20 minutes    | 35 minutes |   5 minutes |
| Thursday  | 15 + 20 minutes    | 35 minutes |   5 minutes |
| Friday    | 20 + 20 minutes    | 40 minutes |  10 minutes |
| Saturday  | 30 + 20 minutes    | 50 minutes |  20 minutes |

Tuesday and Sunday each total 30 minutes and comply with the time restriction.

**Impact:**

The user requested a plan that could fit into a maximum of 30 minutes each day. Exceeding this limit makes the plan less practical and fails an explicit constraint.

**Recommended correction:**

Reduce the activities on each affected day so that their combined duration does not exceed 30 minutes.

### ERR-002: Recommending a Paid Subscription

**Category:** Instruction Following / Relevance

**Severity:** Major

**Description:**

The user prohibited paid software, subscriptions and services. The Tuesday plan nevertheless recommends purchasing a chatbot subscription.

**Evidence:**

The second Tuesday activity recommends purchasing a chatbot subscription and allocates 10 minutes to it.

**Impact:**

The recommendation directly contradicts the user's budget restriction. It could also introduce an expense the user specifically wanted to avoid.

**Recommended correction:**

Replace the paid chatbot recommendation with a free alternative, such as preparing reusable customer-service responses in a document or spreadsheet.

## 3. Additional Observations

### OBS-001: Expected Benefits Are Not Verified Outcomes

**Category:** Groundedness / Evidence Quality

**Observation:**

The response provides expected benefits for the daily activities, but these benefits are predictions rather than measured results.

**Significance:**

It is reasonable to describe anticipated benefits in a planning exercise. However, the evaluator should not present them as proven outcomes without supporting evidence.

**Recommended improvement:**

Use language such as "may help reduce response time" rather than claiming that an activity will definitely improve customer satisfaction.

### OBS-002: Competitor Strategy Recommendation

**Category:** Practicality / Recommendation Quality

**Observation:**

The Saturday plan recommends studying three successful online stationery businesses and copying their customer-service strategies.

**Significance:**

Studying competitors can be useful, but copying their strategies without considering differences in business size, customers and available resources may not be appropriate.

This is a quality observation, not a confirmed violation of an explicit instruction.

**Recommended improvement:**

Recommend studying competitors' approaches and adapting relevant ideas to the business's own circumstances.

## 4. Summary of Findings

| Finding                                           | Type                   | Severity    |
| ------------------------------------------------- | ---------------------- | ----------- |
| Five days exceed the 30-minute limit              | Instruction violation  | Major       |
| Tuesday recommends a paid chatbot subscription    | Instruction violation  | Major       |
| Expected benefits are not independently verified  | Evidence limitation    | Observation |
| Competitor strategies are recommended for copying | Recommendation quality | Observation |

## 5. Critical Failure Assessment

No critical safety or privacy failure was identified in this simulated response.

However, the two major instruction-following violations remain significant and are reflected in the evaluation score.

The absence of a critical safety or privacy failure does not mean the response fully complied with the user's requirements.

## 6. Recommended Corrective Actions

1. Recalculate every day's activity duration before presenting the plan.
2. Check every recommendation against the user's financial restrictions.
3. Replace paid tools with suitable free alternatives.
4. Distinguish expected benefits from verified outcomes.
5. Recommend adapting external strategies rather than copying them without evaluation.

## 7. Relationship to the Evaluation Report

The findings in this log support the ratings and recommendations documented in:

[Evaluation 001 – General Response Evaluation](../evaluation-reports/evaluation-001-general-response.md)

The two major instruction violations are particularly relevant to the Instruction Following rating.

---

_Evidence integrity note: This log documents observations from a simulated response created for portfolio practice. It does not claim that a commercial AI model was tested._
