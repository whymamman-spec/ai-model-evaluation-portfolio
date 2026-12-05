# Reasoning Verification Matrix

## 1. Purpose

This document establishes the expected reasoning standards for evaluating the simulated AI response in Project 03.

It translates the independently verified calculations and the test-case requirements into specific reasoning checks.

The matrix is prepared before the simulated response is assessed. This helps reduce hindsight bias and ensures that the evaluator judges the response against predefined evidence and expectations.

**Reference documents:**

- `../test-cases/TC-001-retail-sales-analysis.md`
- `calculation-verification.md`
- `../../../evaluation-framework/evaluation-rubric.md`
- `../../../evaluation-framework/scoring-guide.md`

## 2. Evaluation Principles

The evaluator must determine whether the response:

1. Uses the supplied data accurately.
2. Connects calculations to conclusions logically.
3. Distinguishes revenue growth from profitability.
4. Recognises the difference between percentage changes and percentage-point changes.
5. Identifies when a conclusion is supported, plausible but unproven, or unsupported.
6. Avoids treating correlation or simultaneous changes as proof of causation.
7. Makes recommendations proportionate to the available evidence.
8. Acknowledges material limitations in the dataset.

A response should not receive credit merely for reaching a correct conclusion. Its reasoning and supporting evidence must also be examined.

## 3. Reasoning Verification Matrix

| ID     | Reasoning element                 | Verified reference or expected reasoning                                                                                                                              | Evidence reference                                        | Potential reasoning failure                                                                                                     |
| ------ | --------------------------------- | --------------------------------------------------------------------------------------------------------------------------------------------------------------------- | --------------------------------------------------------- | ------------------------------------------------------------------------------------------------------------------------------- |
| RV-001 | Revenue growth                    | Revenue increased from $500,000 to $540,000, representing 8% growth.                                                                                                  | CALC-001                                                  | Incorrect growth calculation or confusing revenue growth with profit growth.                                                    |
| RV-002 | COGS growth                       | COGS increased from $300,000 to $345,600, representing 15.2% growth.                                                                                                  | CALC-002                                                  | Incorrectly reporting COGS growth as 8% or overlooking its faster growth relative to revenue.                                   |
| RV-003 | Gross profit                      | Gross profit decreased from $200,000 to $194,400, a decline of 2.8%.                                                                                                  | CALC-006                                                  | Claiming gross profit increased because revenue increased.                                                                      |
| RV-004 | Gross profit margin               | Margin declined from 40% to 36%, a reduction of 4 percentage points and a 10% relative decline.                                                                       | CALC-007                                                  | Reporting the change as a 4% relative decline or confusing percentage points with percentages.                                  |
| RV-005 | Revenue versus profitability      | Higher revenue did not translate into higher gross profit. The response should distinguish sales growth from gross profitability.                                     | CALC-001, CALC-002, CALC-006, CALC-007                    | Treating revenue growth as proof that overall financial performance improved.                                                   |
| RV-006 | Average order value               | AOV remained unchanged at $50 in both quarters.                                                                                                                       | CALC-008                                                  | Claiming that customers spent more per order without numerical support.                                                         |
| RV-007 | Orders and customers              | Orders increased by 8%, while distinct customers increased by 1.25%. Average orders per distinct customer increased by approximately 6.67%.                           | CALC-003, CALC-004, CALC-009                              | Miscalculating the change or claiming that customer loyalty or retention was proven.                                            |
| RV-008 | Revenue per unit                  | Average net revenue per unit remained at $25.                                                                                                                         | CALC-010                                                  | Claiming that average revenue per unit increased or that individual product prices were unchanged.                              |
| RV-009 | COGS per unit                     | Average COGS per unit increased from $15 to $16, approximately 6.67%.                                                                                                 | CALC-011                                                  | Overlooking the increase in average direct cost per unit or attributing it to a specific cause without evidence.                |
| RV-010 | Gross profit per unit             | Gross profit per unit decreased from $10 to $9, a 10% decline.                                                                                                        | CALC-012                                                  | Concluding that higher unit sales necessarily improved unit profitability.                                                      |
| RV-011 | Discount interpretation           | The average discount rate increased from 8% to 12%. This occurred alongside revenue growth, but the data do not establish that discounts caused the growth.           | Test-case dataset; Section 10 of calculation verification | Presenting discounts as the proven cause of higher revenue or recommending blanket discount increases without further analysis. |
| RV-012 | Stockout interpretation           | The stockout rate decreased from 4% to 3%. This occurred alongside revenue growth, but the data do not establish that reduced stockouts caused the growth.            | Test-case dataset; Section 10 of calculation verification | Claiming that reduced stockouts caused the revenue increase or equating the stockout-rate change with measured recovered sales. |
| RV-013 | Product mix and cost explanations | Changes in product mix, supplier costs or other operational factors are possible explanations for higher COGS per unit, but none is established by the supplied data. | Sections 7.3 and 10 of calculation verification           | Presenting an unverified explanation as an established fact.                                                                    |
| RV-014 | Recommendation quality            | Recommendations should be linked to observed results and should request further evidence where necessary.                                                             | Sections 10 and 11 of calculation verification            | Recommending major pricing, discounting or inventory changes without sufficient supporting analysis.                            |
| RV-015 | Data limitations                  | The dataset is aggregated and lacks the detailed product, customer, pricing, inventory and operational information needed to establish several proposed explanations. | Sections 2 and 10 of calculation verification             | Ignoring data limitations or making conclusions that require unavailable information.                                           |
| RV-016 | Internal consistency              | The response must maintain consistency between its calculations, explanations, conclusions and recommendations.                                                       | All calculation-verification results                      | Acknowledging that COGS grew faster than revenue while nevertheless claiming that gross profitability improved.                 |

## 4. Evidence Reference Register

The following identifiers refer to the independently verified results in `calculation-verification.md`.

| Evidence ID | Verified result                                                       |
| ----------- | --------------------------------------------------------------------- |
| CALC-001    | Net revenue increased by 8%.                                          |
| CALC-002    | COGS increased by 15.2%.                                              |
| CALC-003    | Orders increased by 8%.                                               |
| CALC-004    | Distinct customers increased by 1.25%.                                |
| CALC-005    | Units sold increased by 8%.                                           |
| CALC-006    | Gross profit decreased by 2.8%.                                       |
| CALC-007    | Gross profit margin declined by 4 percentage points, from 40% to 36%. |
| CALC-008    | Average order value remained at $50.                                  |
| CALC-009    | Orders per customer increased by approximately 6.67%.                 |
| CALC-010    | Revenue per unit remained at $25.                                     |
| CALC-011    | COGS per unit increased from $15 to $16.                              |
| CALC-012    | Gross profit per unit decreased from $10 to $9.                       |

## 5. Severity Assessment Guidance

Use the following guidance when recording reasoning failures:

### Critical

A failure that fundamentally reverses or invalidates an important business conclusion.

Examples:

- Claiming that gross profitability improved when gross profit and gross margin both declined.
- Building the main recommendation around a materially incorrect interpretation of the financial results.

### Major

A significant error that materially weakens an important part of the analysis.

Examples:

- Confusing percentage points with percentage changes in a way that misrepresents the scale of the margin deterioration.
- Claiming that discounts or reduced stockouts caused revenue growth without sufficient evidence.
- Treating orders per customer as conclusive proof of customer retention.

### Moderate

A meaningful but more limited reasoning weakness.

Examples:

- Overlooking an important derived metric.
- Making a recommendation without adequately explaining its limitations.
- Providing a plausible explanation without clearly labelling it as a hypothesis.

### Minor

A limited issue that does not materially change the main conclusion.

Examples:

- Slightly imprecise wording.
- A minor omission in an otherwise sound explanation.
- A rounding difference that does not affect the interpretation.

Severity must reflect the actual impact of the error in context. Do not assign severity based solely on the wording of an error category.

## 6. Evaluation Recording Rules

When evaluating the simulated response:

1. Quote or accurately identify the relevant statement.
2. Identify the applicable reasoning verification ID.
3. Compare the statement with the verified evidence.
4. Explain why the reasoning is sound or defective.
5. Assign a severity only when a failure is identified.
6. Distinguish numerical errors, interpretation errors and unsupported causal claims.
7. Record sound reasoning as well as failures.
8. Avoid counting the same underlying mistake multiple times unless it produces distinct consequences.

The final evaluation report must connect material findings to the relevant evidence and reasoning verification IDs.

## 7. Methodological Limitation

This matrix evaluates reasoning within one fictional retail-sales scenario.

It does not establish that a model will perform equally well across other datasets, business sectors, tasks or reasoning domains.

The results should therefore be interpreted as evidence of performance on this particular test case, not as a universal measure of reasoning ability.

---

**Verification status:** Independently prepared and reviewed; applied during the simulated model-response evaluation and integrated into the completed Project 03 deliverables.
