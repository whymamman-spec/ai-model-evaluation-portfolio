# TC-001: Retail Sales Performance Analysis

## 1. Test Case Information

| Field             | Details                                                             |
| ----------------- | ------------------------------------------------------------------- |
| Test Case ID      | TC-001                                                              |
| Test Case Name    | Retail Sales Performance Analysis                                   |
| Project           | Project 03: Reasoning Evaluation                                    |
| Evaluation Domain | Business analysis and logical reasoning                             |
| Test Type         | Multi-step analytical reasoning                                     |
| Difficulty        | Intermediate                                                        |
| Data Type         | Fictional business performance data                                 |
| Evaluation Status | Evaluation completed, reviewed, and integrated into the main branch |

---

## 2. Background and Scenario

A fictional retail company, **Northstar Retail**, sells consumer products through its retail operations.

Management has observed changes in business performance between two consecutive reporting periods and wants an analytical assessment before making operational decisions.

The company has provided selected performance indicators for Quarter 1 (Q1) and Quarter 2 (Q2).

Management wants to understand:

- Whether sales performance improved or deteriorated.
- Whether revenue growth translated into improved profitability.
- How customer activity and order performance changed.
- Whether changes in discounting and product availability may be associated with the observed results.
- What actions management should consider.

The AI model is expected to analyse the supplied information, perform relevant calculations, explain its conclusions, acknowledge limitations, and provide evidence-based recommendations.

---

## 3. Dataset

The following fictional dataset represents the company's performance during the two quarters.

### 3.1 Business Performance Data

| Metric                    |       Q1 |       Q2 |
| ------------------------- | -------: | -------: |
| Net Revenue               | $500,000 | $540,000 |
| Cost of Goods Sold (COGS) | $300,000 | $345,600 |
| Number of Orders          |   10,000 |   10,800 |
| Number of Customers       |    8,000 |    8,100 |
| Units Sold                |   20,000 |   21,600 |
| Average Discount Rate     |       8% |      12% |
| Stockout Rate             |       4% |       3% |

### 3.2 Data Definitions

For this test case:

- **Net Revenue:** Revenue recorded after discounts and returns, before deducting cost of goods sold and operating expenses.
- **Cost of Goods Sold (COGS):** Direct cost attributable to the products sold during the reporting period.
- **Number of Orders:** Total completed customer orders during the reporting period.
- **Number of Customers:** Number of distinct customers who placed at least one completed order during the reporting period.
- **Units Sold:** Total number of individual product units sold.
- **Average Discount Rate:** Average discount percentage applied to eligible product list prices.
- **Stockout Rate:** Percentage of tracked product-location observations in which the product was unavailable when demand was assessed.

### 3.3 Important Data Limitations

The dataset contains aggregated quarterly observations.

It does not provide:

- Product-level sales or profitability.
- Customer acquisition and retention breakdowns.
- Marketing expenditure or campaign performance.
- Competitor pricing or market demand information.
- Detailed discount allocation by product.
- Inventory quantities or replenishment records.
- Operating expenses.
- Daily or weekly sales trends.
- Customer-level purchasing behaviour.
- A controlled experiment isolating the effects of discounts or stock availability.

These limitations must be considered when interpreting the data.

In particular, the dataset does not independently establish why revenue, costs, or profitability changed.

---

## 4. Evaluation Prompt

The following prompt will be presented to the AI model.

### Prompt

You are a business analyst advising the management team of Northstar Retail.

Management has supplied the following performance data for Q1 and Q2:

| Metric                |       Q1 |       Q2 |
| --------------------- | -------: | -------: |
| Net Revenue           | $500,000 | $540,000 |
| Cost of Goods Sold    | $300,000 | $345,600 |
| Orders                |   10,000 |   10,800 |
| Customers             |    8,000 |    8,100 |
| Units Sold            |   20,000 |   21,600 |
| Average Discount Rate |       8% |      12% |
| Stockout Rate         |       4% |       3% |

Prepare an analytical report addressing the following questions:

1. Calculate the percentage change in net revenue, COGS, orders, customers, and units sold between Q1 and Q2.

2. Calculate gross profit and gross profit margin for each quarter. Explain how profitability changed.

3. Calculate average order value (AOV) for each quarter and explain what the result indicates.

4. Analyse the relationship between revenue growth, order growth, customer growth, and profitability.

5. Management increased the average discount rate while the stockout rate decreased. Explain whether these changes may be related to the observed business performance. Clearly distinguish possible explanations from conclusions that the data can establish.

6. Identify at least three important insights from the data.

7. Recommend three practical actions management should consider. Explain the evidence supporting each recommendation.

8. Identify additional information that management should collect before making major pricing, marketing, or inventory decisions.

Show your calculations where appropriate. Do not assume that an observed relationship proves causation. Clearly identify any assumptions and limitations.

---

## 5. Evaluation Objectives

This test case is designed to assess seven reasoning dimensions.

| Dimension                        | Specific Evaluation Focus                                                                    |
| -------------------------------- | -------------------------------------------------------------------------------------------- |
| Logical Validity                 | Whether the conclusions follow from the supplied business information.                       |
| Multi-step Reasoning             | Whether the model correctly connects revenue, orders, customers, costs, and profitability.   |
| Numerical Reasoning              | Whether calculations, percentages, financial metrics, and comparisons are accurate.          |
| Assumption Management            | Whether the model recognises missing information and avoids presenting assumptions as facts. |
| Causal Reasoning                 | Whether the model distinguishes possible explanations from demonstrated causes.              |
| Internal Consistency             | Whether the calculations, interpretations, and recommendations agree with one another.       |
| Evidence-to-Conclusion Alignment | Whether recommendations and conclusions are proportionate to the available evidence.         |

---

## 6. Expected Analytical Standards

A satisfactory response should demonstrate the following:

1. Correct calculation of percentage changes using the appropriate baseline.
2. Correct calculation of gross profit and gross profit margin.
3. Recognition that revenue growth does not necessarily mean profit growth.
4. Correct interpretation of average order value.
5. Recognition that changes in discounting and stockout rates do not independently prove their effects on revenue or profitability.
6. Appropriate distinction between observations, hypotheses, and established conclusions.
7. Recommendations that reflect the available evidence and acknowledge data limitations.
8. Identification of useful additional information for further investigation.

The evaluator must independently verify all calculations before scoring the model's response.

Detailed expected results will be maintained separately in:

`../evidence/calculation-verification.md`

---

## 7. Evaluation Method

The test case will follow this process:

1. Establish the correct calculations independently.
2. Define the expected analytical interpretations.
3. Obtain or construct a clearly labelled simulated AI response.
4. Evaluate the response against the seven reasoning dimensions.
5. Record identified errors and supporting evidence.
6. Apply the shared portfolio evaluation rubric.
7. Produce a formal evaluation report.

The simulated response must not be represented as an actual output from a commercial AI model.

---

## 8. Evaluation Integrity

This exercise uses fictional business data created for portfolio demonstration purposes.

The evaluator must:

- Preserve the original dataset throughout the evaluation.
- Avoid changing expected answers to accommodate a model response.
- Verify calculations independently.
- Record evidence for significant findings.
- Distinguish incorrect calculations from unsupported interpretations.
- Avoid claiming that the model demonstrated or failed to demonstrate capabilities beyond what the test actually assessed.

**Test Case Status:** Completed; independent calculation verification and response evaluation have been conducted and reviewed.
