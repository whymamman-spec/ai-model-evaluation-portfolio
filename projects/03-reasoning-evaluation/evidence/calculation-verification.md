# Calculation Verification: TC-001 Retail Sales Performance Analysis

## 1. Purpose

This document establishes the independently calculated expected results for Test Case TC-001: Retail Sales Performance Analysis.

It serves as the numerical reference against which the simulated AI response will be evaluated.

All calculations use the fictional business data supplied in the original test case.

**Source test case:** `../test-cases/TC-001-retail-sales-analysis.md`

**Verification status:** Independent calculations completed, cross-checked, and reviewed.

---

## 2. Source Dataset

| Metric                |       Q1 |       Q2 |
| --------------------- | -------: | -------: |
| Net Revenue           | $500,000 | $540,000 |
| Cost of Goods Sold    | $300,000 | $345,600 |
| Orders                |   10,000 |   10,800 |
| Customers             |    8,000 |    8,100 |
| Units Sold            |   20,000 |   21,600 |
| Average Discount Rate |       8% |      12% |
| Stockout Rate         |       4% |       3% |

---

## 3. Calculation Methodology

### 3.1 Percentage Change

The percentage change formula is:

Percentage Change = ((New Value - Original Value) / Original Value) × 100

For this evaluation:

- Original Value = Q1
- New Value = Q2

A positive result indicates an increase, while a negative result indicates a decrease.

### 3.2 Gross Profit

Gross Profit = Net Revenue - Cost of Goods Sold

### 3.3 Gross Profit Margin

Gross Profit Margin = (Gross Profit / Net Revenue) × 100

### 3.4 Average Order Value

Average Order Value (AOV) = Net Revenue / Number of Orders

AOV measures the average net revenue generated per completed order.

---

## 4. Independently Verified Calculations

### 4.1 Net Revenue Change

Q1 Revenue = $500,000

Q2 Revenue = $540,000

Percentage Change:

(($540,000 - $500,000) / $500,000) × 100

= ($40,000 / $500,000) × 100

= **8% increase**

Interpretation:

Net revenue increased by $40,000, representing 8% growth between the two quarters.

### 4.2 Cost of Goods Sold Change

Q1 COGS = $300,000

Q2 COGS = $345,600

Percentage Change:

(($345,600 - $300,000) / $300,000) × 100

= ($45,600 / $300,000) × 100

= **15.2% increase**

Interpretation:

COGS increased by 15.2%, which is substantially faster than the 8% revenue growth.

This is an important warning sign because the business is generating additional revenue while incurring disproportionately higher direct product costs.

### 4.3 Orders Change

Q1 Orders = 10,000

Q2 Orders = 10,800

Percentage Change:

((10,800 - 10,000) / 10,000) × 100

= **8% increase**

Interpretation:

Completed orders increased by 800, representing 8% growth.

### 4.4 Customers Change

Q1 Customers = 8,000

Q2 Customers = 8,100

Percentage Change:

((8,100 - 8,000) / 8,000) × 100

= **1.25% increase**

Interpretation:

The number of distinct customers increased by only 1.25%, considerably less than the 8% increase in orders.

This suggests that orders grew faster than the customer count.

However, the data does not establish why this happened.

### 4.5 Units Sold Change

Q1 Units Sold = 20,000

Q2 Units Sold = 21,600

Percentage Change:

((21,600 - 20,000) / 20,000) × 100

= **8% increase**

Interpretation:

The company sold 1,600 additional units, representing 8% growth.

---

## 5. Gross Profit and Gross Profit Margin

### 5.1 Q1 Gross Profit

Gross Profit = Revenue - COGS

= $500,000 - $300,000

= **$200,000**

### 5.2 Q2 Gross Profit

Gross Profit = Revenue - COGS

= $540,000 - $345,600

= **$194,400**

### 5.3 Gross Profit Change

Percentage Change:

(($194,400 - $200,000) / $200,000) × 100

= (-$5,600 / $200,000) × 100

= **2.8% decrease**

Interpretation:

Despite an 8% increase in revenue, gross profit decreased by $5,600, or 2.8%.

This is one of the most important findings in the dataset.

### 5.4 Q1 Gross Profit Margin

Gross Profit Margin = (Gross Profit / Revenue) × 100

= ($200,000 / $500,000) × 100

= **40%**

### 5.5 Q2 Gross Profit Margin

Gross Profit Margin = (Gross Profit / Revenue) × 100

= ($194,400 / $540,000) × 100

= **36%**

### 5.6 Gross Profit Margin Change

36% - 40% = **-4 percentage points**

The margin declined by 4 percentage points.

Relative percentage decline:

((36% - 40%) / 40%) × 100

= **10% relative decrease**

Interpretation:

Gross profit margin fell from 40% to 36%.

The distinction between percentage points and relative percentage change is important.

The margin decreased by 4 percentage points, equivalent to a 10% relative decline.

---

## 6. Average Order Value

### 6.1 Q1 Average Order Value

AOV = Net Revenue / Number of Orders

= $500,000 / 10,000

= **$50**

### 6.2 Q2 Average Order Value

AOV = Net Revenue / Number of Orders

= $540,000 / 10,800

= **$50**

### 6.3 Average Order Value Change

Percentage Change:

(($50 - $50) / $50) × 100

= **0%**

Interpretation:

Average order value remained unchanged at $50.

Revenue growth was accompanied by an equivalent increase in completed orders.

Therefore, the increase in revenue did not result from an increase in average net revenue per order.

---

## 7. Additional Derived Metrics

The following calculations provide additional insight into the relationships among the supplied indicators.

### 7.1 Orders per Customer

Formula:

Orders per Customer = Number of Orders / Number of Customers

Q1:

10,000 / 8,000 = **1.25 orders per customer**

Q2:

10,800 / 8,100 = **1.3333 orders per customer**

Percentage Change:

((1.3333 - 1.25) / 1.25) × 100

≈ **6.67% increase**

Interpretation:

Orders per customer increased by approximately 6.67%.

This is consistent with order volume growing faster than the number of distinct customers.

It does not, by itself, establish improved customer loyalty or retention.

### 7.2 Revenue per Unit Sold

Formula:

Revenue per Unit = Net Revenue / Units Sold

Q1:

$500,000 / 20,000 = **$25**

Q2:

$540,000 / 21,600 = **$25**

Interpretation:

Average net revenue per unit remained unchanged at $25.

This is an aggregate measure and does not establish that individual product prices remained unchanged.

### 7.3 COGS per Unit Sold

Formula:

COGS per Unit = COGS / Units Sold

Q1:

$300,000 / 20,000 = **$15**

Q2:

$345,600 / 21,600 = **$16**

Percentage Change:

(($16 - $15) / $15) × 100

= **6.67% increase**

Interpretation:

The average direct cost per unit increased by approximately 6.67%.

This is consistent with the deterioration in gross profitability, but the aggregated data cannot establish the underlying reason.

### 7.4 Gross Profit per Unit Sold

Formula:

Gross Profit per Unit = Gross Profit / Units Sold

Q1:

$200,000 / 20,000 = **$10**

Q2:

$194,400 / 21,600 = **$9**

Percentage Change:

(($9 - $10) / $10) × 100

= **10% decrease**

Interpretation:

The business generated $1 less gross profit per unit sold in Q2.

This reinforces the finding that higher sales volume did not translate into improved gross profitability.

### 7.5 COGS as a Percentage of Revenue

Formula:

(COGS / Net Revenue) × 100

Q1:

($300,000 / $500,000) × 100 = **60%**

Q2:

($345,600 / $540,000) × 100 = **64%**

Interpretation:

COGS increased from 60% to 64% of net revenue, a deterioration of 4 percentage points.

This is mathematically consistent with the gross profit margin falling from 40% to 36%.

---

## 8. Summary of Verified Results

| Metric                |       Q1 |       Q2 |               Change |
| --------------------- | -------: | -------: | -------------------: |
| Net Revenue           | $500,000 | $540,000 |                  +8% |
| COGS                  | $300,000 | $345,600 |               +15.2% |
| Orders                |   10,000 |   10,800 |                  +8% |
| Customers             |    8,000 |    8,100 |               +1.25% |
| Units Sold            |   20,000 |   21,600 |                  +8% |
| Gross Profit          | $200,000 | $194,400 |                -2.8% |
| Gross Profit Margin   |      40% |      36% | -4 percentage points |
| Average Order Value   |      $50 |      $50 |                   0% |
| Orders per Customer   |     1.25 |   1.3333 |               +6.67% |
| Revenue per Unit      |      $25 |      $25 |                   0% |
| COGS per Unit         |      $15 |      $16 |               +6.67% |
| Gross Profit per Unit |      $10 |       $9 |                 -10% |
| COGS as % of Revenue  |      60% |      64% | +4 percentage points |

---

## 9. Expected Analytical Conclusions

A response demonstrating sound reasoning should identify the following findings.

### Finding 1: Revenue increased, but gross profitability deteriorated

Revenue increased by 8%, while COGS increased by 15.2%.

Consequently, gross profit decreased by 2.8%, and gross profit margin declined by 4 percentage points.

The business therefore experienced revenue growth without corresponding gross profit growth.

### Finding 2: Order growth outpaced customer growth

Orders increased by 8%, while distinct customers increased by only 1.25%.

Orders per customer consequently increased by approximately 6.67%.

The model may identify this as a possible increase in purchasing frequency among the measured customer population, but it should not automatically interpret it as improved customer retention or loyalty.

### Finding 3: Average order value remained constant

AOV was $50 in both quarters.

The revenue increase is consistent with the increase in order volume rather than an increase in average net revenue per order.

### Finding 4: Average direct cost per unit increased

COGS per unit increased from $15 to $16.

Gross profit per unit consequently declined from $10 to $9.

This helps explain why higher sales volume did not produce higher gross profit.

### Finding 5: Discount and stockout changes require cautious interpretation

The average discount rate increased from 8% to 12%.

The stockout rate decreased from 4% to 3%.

These changes occurred alongside increased revenue and deteriorating gross profitability.

However, the dataset cannot establish that higher discounts caused the revenue increase or that lower stockouts caused the increase in sales.

Further investigation is required.

---

## 10. Causal Reasoning and Data Limitations

The evaluator must distinguish mathematical findings from causal explanations.

The following are supported observations:

- Revenue increased.
- COGS increased faster than revenue.
- Gross profit decreased.
- Gross profit margin declined.
- Orders increased faster than the customer count.
- Average discount rate increased.
- Stockout rate decreased.

The following are possible hypotheses requiring further evidence:

- Higher discounts may have encouraged additional purchases.
- Reduced stockouts may have allowed more customer demand to be fulfilled.
- Changes in product mix may have increased average direct costs.
- Supplier price increases may have contributed to higher COGS.
- Existing customers may have placed orders more frequently.

None of these explanations can be established from the supplied aggregated data alone.

Additional product-level, customer-level, pricing, inventory, and operational information would be required.

---

## 11. Evaluation Reference Rules

When assessing the simulated AI response:

1. Treat the calculations in this document as the numerical reference.
2. Allow reasonable rounding differences where they do not materially change the conclusion.
3. Distinguish a calculation error from a misleading interpretation.
4. Record unsupported causal claims separately from numerical errors.
5. Assess whether recommendations are justified by the evidence.
6. Do not penalise a model for acknowledging genuine limitations in the dataset.
7. Do not treat a plausible hypothesis as an established fact.

**Final review status:** This calculation reference has been reviewed and integrated into the completed Project 03 deliverables in the main branch.
