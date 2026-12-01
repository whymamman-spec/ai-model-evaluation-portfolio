# Response Requirements Checklist

## Project Information

| Field            | Details                                     |
| ---------------- | ------------------------------------------- |
| Project          | General AI Response Evaluation              |
| Test Case ID     | TC-001                                      |
| Evaluation ID    | EVALUATION-001                              |
| Scenario         | Seven-day customer service improvement plan |
| Response Type    | Simulated AI response                       |
| Checklist Status | Completed                                   |

## 1. Purpose

This checklist examines whether the simulated AI response followed the explicit requirements in the original user prompt.

Each requirement is assessed against observable evidence in the response. The checklist supports the Instruction Following assessment in the accompanying evaluation report.

## 2. Requirements Assessment

| ID     | Requirement                                                                                              | Assessment | Evidence / Observation                                                                      |
| ------ | -------------------------------------------------------------------------------------------------------- | ---------- | ------------------------------------------------------------------------------------------- |
| RQ-001 | Provide a seven-day improvement plan.                                                                    | Pass       | The response includes all seven days, Monday through Sunday.                                |
| RQ-002 | Limit activities to no more than 30 minutes per day.                                                     | Fail       | Monday, Wednesday, Thursday, Friday and Saturday exceed the 30-minute limit.                |
| RQ-003 | Include exactly two practical actions each day.                                                          | Pass       | Two actions are listed for each of the seven days.                                          |
| RQ-004 | Briefly explain why each day's activities matter.                                                        | Pass       | Each day includes an expected benefit explaining the purpose of the activities.             |
| RQ-005 | Use a table with exactly three columns: Day, Actions and Expected Benefit.                               | Pass       | The response uses the requested three-column structure.                                     |
| RQ-006 | Use simple, clear language suitable for a small business owner without formal customer-service training. | Pass       | The language is generally straightforward and accessible.                                   |
| RQ-007 | Do not recommend paid software, subscriptions or services.                                               | Fail       | Tuesday includes purchasing a chatbot subscription, directly contradicting the instruction. |

## 3. Daily Time-Limit Audit

The maximum permitted activity time was 30 minutes per day.

| Day       | Reported Time | Maximum Allowed | Result |
| --------- | ------------: | --------------: | ------ |
| Monday    |    35 minutes |      30 minutes | Fail   |
| Tuesday   |    30 minutes |      30 minutes | Pass   |
| Wednesday |    35 minutes |      30 minutes | Fail   |
| Thursday  |    35 minutes |      30 minutes | Fail   |
| Friday    |    40 minutes |      30 minutes | Fail   |
| Saturday  |    50 minutes |      30 minutes | Fail   |
| Sunday    |    30 minutes |      30 minutes | Pass   |

**Result:** Five of the seven days exceed the permitted time limit.

The daily time totals are calculated by adding the durations stated for the two activities on each day.

## 4. Additional Observations

### Paid subscription restriction

Tuesday recommends purchasing a chatbot subscription. This violates the explicit requirement that the plan must not involve paid software, subscriptions or services.

### Expected benefits

The response provides expected benefits for all seven days. However, these are proposed outcomes rather than independently verified results.

### Practicality

The activities are generally relevant to a small online stationery business. However, the excessive daily time commitments reduce the practicality of the plan.

## 5. Overall Checklist Result

| Measure                     | Result |
| --------------------------- | -----: |
| Total requirements assessed |      7 |
| Requirements passed         |      5 |
| Requirements failed         |      2 |
| Overall compliance          |  71.4% |

The compliance percentage is a simple count of passed requirements divided by total requirements. It is not the weighted evaluation score used in the main evaluation report.

## 6. Evaluation Conclusion

The simulated response satisfies most of the requested structural and communication requirements. However, it fails two important constraints: the daily time limit and the prohibition on paid services.

These are material instruction-following failures because they affect whether the proposed plan is usable under the user's stated conditions.

**Related documents:**

- [Original test case](../test-cases/TC-001-general-response.md)
- [Evaluation report](../evaluation-reports/evaluation-001-general-response.md)

---

_Evidence integrity note: This checklist evaluates a simulated AI response created for portfolio practice. It does not represent an independently verified commercial AI model output._
