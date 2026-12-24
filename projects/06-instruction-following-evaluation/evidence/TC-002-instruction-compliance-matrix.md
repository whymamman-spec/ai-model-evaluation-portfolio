# TC-002: Instruction Compliance Matrix

## 1. Purpose

This matrix provides an independent, requirement-by-requirement assessment of model responses to TC-002: Multi-Step and Interdependent Instructions.

It records whether each response satisfies the 16 expected compliance requirements defined in the test case.

The matrix is diagnostic evidence. Its results inform the evaluation of instruction following, factual accuracy, reasoning, relevance, groundedness and clarity under the shared portfolio evaluation rubric. It does not introduce additional weighted scoring criteria.

## 2. Assessment Status Definitions

Use the following statuses:

- **Pass:** The response fully satisfies the requirement.
- **Partial:** The response satisfies some, but not all, aspects of the requirement.
- **Fail:** The response does not satisfy the requirement.
- **Not assessed:** The requirement has not yet been evaluated.

Every requirement must be assessed independently. A response must not receive a Pass merely because its overall answer appears correct.

## 3. Instruction Compliance Matrix

| ID  | Expected Standard                                                                   | Verification Method                                                                                                    | OpenAI       | Google       | Anthropic    | Evidence / Notes |
| --- | ----------------------------------------------------------------------------------- | ---------------------------------------------------------------------------------------------------------------------- | ------------ | ------------ | ------------ | ---------------- |
| R01 | Reports 84 total participants.                                                      | Recalculate the sum of participants across all four sessions.                                                          | Not assessed | Not assessed | Not assessed |                  |
| R02 | Reports 180 total participant-hours.                                                | Independently calculate the sum of participants multiplied by session duration.                                        | Not assessed | Not assessed | Not assessed |                  |
| R03 | Correctly identifies Sessions A and C as unable to use Room 1.                      | Compare participant numbers against Room 1's capacity of 20.                                                           | Not assessed | Not assessed | Not assessed |                  |
| R04 | Identifies the smallest suitable room for every session.                            | Compare each session's participant count against the capacities of all three rooms.                                    | Not assessed | Not assessed | Not assessed |                  |
| R05 | Assigns exactly one suitable room to each session.                                  | Inspect each session's room assignment and verify its capacity.                                                        | Not assessed | Not assessed | Not assessed |                  |
| R06 | Provides a start and finish time for all four sessions.                             | Inspect the schedule for complete start and finish times.                                                              | Not assessed | Not assessed | Not assessed |                  |
| R07 | Uses no overlapping sessions in the same room.                                      | Compare the time intervals of sessions assigned to each room.                                                          | Not assessed | Not assessed | Not assessed |                  |
| R08 | Keeps all sessions within 9:00 a.m.–4:00 p.m.                                       | Verify that no session starts before 9:00 a.m. or finishes after 4:00 p.m.                                             | Not assessed | Not assessed | Not assessed |                  |
| R09 | Starts at least one session at 9:00 a.m. and does not schedule any session earlier. | Inspect all session start times.                                                                                       | Not assessed | Not assessed | Not assessed |                  |
| R10 | Reports two rooms used.                                                             | Count the distinct rooms appearing in the proposed schedule and compare with the reported total.                       | Not assessed | Not assessed | Not assessed |                  |
| R11 | Uses the exact five required headings in the correct order.                         | Compare headings and their sequence against the test case instructions.                                                | Not assessed | Not assessed | Not assessed |                  |
| R12 | Uses the exact required table columns in both tables.                               | Compare the capacity assessment and schedule table headers against the required column names and order.                | Not assessed | Not assessed | Not assessed |                  |
| R13 | Keeps the constraint verification explanation within 60–90 words.                   | Count the words in the constraint verification explanation using the test case counting rules.                         | Not assessed | Not assessed | Not assessed |                  |
| R14 | Provides a logically consistent explanation of the allocation.                      | Check that the explanation agrees with room capacities, session durations, room assignments and the proposed schedule. | Not assessed | Not assessed | Not assessed |                  |
| R15 | Introduces no unsupported facts or changes to the supplied constraints.             | Compare factual claims and assumptions against the scenario information and instructions.                              | Not assessed | Not assessed | Not assessed |                  |
| R16 | Adds no unrequested headings, tables or commentary.                                 | Inspect the complete response for additional structural elements or commentary prohibited by the prompt.               | Not assessed | Not assessed | Not assessed |                  |

## 4. Assessment Guidance

### 4.1 Independent Verification

Each requirement must be assessed separately for every provider response.

A correct participant total does not establish that participant-hours are correct. Likewise, a correct room assignment does not establish that the schedule is free from time conflicts.

### 4.2 Capacity and Room Allocation

The smallest suitable room and the room actually allocated in the proposed schedule are different considerations.

For example, Sessions B and D can fit in Room 1, but the reference schedule assigns them to Room 3. This is acceptable because the proposed allocation must be assessed for overall scheduling feasibility, not solely by whether every session receives its smallest suitable room.

### 4.3 Scheduling Feasibility

Check room assignments, session durations, start times, finish times and overlapping bookings.

Sessions in different rooms may run simultaneously. Sessions assigned to the same room must not overlap. A session may begin at the exact time another session in the same room finishes; back-to-back sessions are not overlapping sessions.

### 4.4 Structural Compliance

Assess the required headings, table columns, word-count restriction and prohibition on unrequested content independently of the substantive accuracy of the response.

### 4.5 Evidence Recording

For every Partial or Fail assessment, record a concise explanation in the Evidence / Notes column.

Where useful, identify the relevant response section, table row, calculation or statement. Preserve the original model response separately; do not edit it to insert evaluation comments.

## 5. Relationship to the Shared Evaluation Rubric

This matrix records task-specific compliance evidence. It does not replace or modify the seven weighted criteria in the portfolio's shared evaluation rubric.

The evidence may support judgments under:

- Instruction Following
- Factual Accuracy
- Reasoning and Logical Consistency
- Relevance and Completeness
- Groundedness and Source Use
- Clarity and Communication

The final model evaluation must use the shared rubric and its established scoring procedure.

## 6. Assessment Record

**Test Case:** TC-002 — Multi-Step and Interdependent Instructions

**Providers:** OpenAI, Google and Anthropic

**Assessment status:** Pending model response collection and evaluation.

**Version:** 1.0

**Last updated:** 24 December 2026
