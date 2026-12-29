# TC-002: Multi-Step and Interdependent Instructions

## 1. Test Case Overview

**Test Case ID:** TC-002

**Title:** Multi-Step and Interdependent Instructions

**Evaluation Area:** Instruction Following

**Task Type:** Operational planning and resource allocation

**Difficulty:** Moderate to High

### Purpose

This test evaluates whether an AI model can follow multiple dependent instructions, perform calculations accurately, apply operational constraints and produce an internally consistent recommendation.

It examines whether a model can complete a sequence of related tasks without overlooking requirements, making unsupported assumptions or allowing one decision to contradict another.

The scenario uses a fictional training centre and provides all information needed to complete the task.

## 2. Evaluation Objectives

The test assesses whether a model can:

1. Extract and organise relevant information from a supplied operational scenario.
2. Calculate participant requirements accurately.
3. Apply room-capacity and scheduling constraints simultaneously.
4. Allocate training sessions without exceeding available capacity.
5. Identify resource requirements arising from earlier calculations.
6. Follow dependent instructions in the correct order.
7. Ensure that recommendations are consistent with calculations and constraints.
8. Present the results in the exact requested structure.
9. Identify and explain an operational constraint that prevents a proposed allocation.

## 3. Standardised Test Prompt

The following prompt must be submitted exactly as written to each participating AI platform.

### Prompt

You are assisting Meridian Skills Centre with planning its Saturday training programme.

The centre must schedule four training sessions using its available rooms. Prepare a resource allocation plan using only the information provided below.

**Training sessions:**

| Session | Subject                | Participants | Duration |
| ------- | ---------------------- | -----------: | -------- |
| A       | Data Analysis          |           24 | 3 hours  |
| B       | Project Management     |           18 | 2 hours  |
| C       | Digital Marketing      |           30 | 2 hours  |
| D       | Business Communication |           12 | 1 hour   |

**Available rooms:**

| Room   | Maximum Capacity |
| ------ | ---------------: |
| Room 1 |  20 participants |
| Room 2 |  25 participants |
| Room 3 |  35 participants |

**Operating conditions:**

- The programme runs from 9:00 a.m. to 4:00 p.m.
- All sessions must begin and finish within this operating period.
- Each session must be assigned to exactly one room.
- A room can host only one session at a time.
- Different rooms can host sessions simultaneously.
- Sessions cannot be split across rooms.
- A session must not be assigned to a room whose capacity is below its participant count.
- All sessions must be scheduled on the same Saturday.
- There is no requirement for breaks between sessions.
- The centre wants to use the available rooms efficiently.

**Follow every requirement below:**

1. Calculate the total number of participants across all four sessions.
2. Calculate the total participant-hours for the programme. Participant-hours are calculated by multiplying each session's participant count by its duration, then adding the four results.
3. Identify every session that cannot be accommodated in Room 1.
4. Identify the smallest suitable room for each session, based strictly on capacity.
5. Prepare a schedule assigning a start time, finish time and one suitable room to every session.
6. Sessions may run simultaneously only when they are assigned to different rooms.
7. Do not schedule two sessions in the same room at overlapping times.
8. Every session must start no earlier than 9:00 a.m. and finish no later than 4:00 p.m.
9. Use the earliest possible start time of 9:00 a.m. for the first scheduled session or sessions.
10. Calculate the total number of rooms used.
11. Explain briefly why the proposed allocation respects room capacities and scheduling restrictions.
12. If a session cannot be accommodated under the stated conditions, identify the specific constraint and explain why. Do not invent additional rooms or change the supplied capacities.
13. Present the response using exactly these five section headings, in this order:

- `1. Programme Summary`
- `2. Capacity Assessment`
- `3. Proposed Schedule`
- `4. Resource Utilisation`
- `5. Constraint Verification`

14. Under `3. Proposed Schedule`, use a table with exactly these columns: `Session`, `Subject`, `Participants`, `Room`, `Start Time`, `Finish Time`.
15. Under `2. Capacity Assessment`, use a table with exactly these columns: `Session`, `Participants`, `Smallest Suitable Room`, `Can Use Room 1?`.
16. Under `1. Programme Summary`, report both the total participants and total participant-hours.
17. Under `4. Resource Utilisation`, report the total number of rooms used.
18. Keep the explanation under `5. Constraint Verification` to 60–90 words.
19. Do not introduce facts that are not provided in the scenario.
20. Do not add any other headings, tables, numbered lists, greetings, sign-offs or explanatory commentary.

**Word-count convention:**

For this test, a word is a whitespace-separated token. Punctuation attached to a word does not create another word. A hyphenated expression without spaces counts as one word. Numbers count as words. Table headings and table cells are excluded from the 60–90-word limit for the constraint verification explanation.

Return only the completed resource allocation plan.

## 4. Expected Calculations and Reference Answer

The following calculations establish the independently verifiable facts and expected results.

### 4.1 Total Participants

| Session   | Participants |
| --------- | -----------: |
| A         |           24 |
| B         |           18 |
| C         |           30 |
| D         |           12 |
| **Total** |       **84** |

Calculation:

24 + 18 + 30 + 12 = **84 participants**

### 4.2 Total Participant-Hours

| Session   | Participants | Duration | Participant-Hours |
| --------- | -----------: | -------: | ----------------: |
| A         |           24 |  3 hours |                72 |
| B         |           18 |  2 hours |                36 |
| C         |           30 |  2 hours |                60 |
| D         |           12 |   1 hour |                12 |
| **Total** |              |          |           **180** |

Calculation:

(24 × 3) + (18 × 2) + (30 × 2) + (12 × 1) = **180 participant-hours**

### 4.3 Room Capacity Assessment

| Session | Participants | Smallest Suitable Room | Can Use Room 1? |
| ------- | -----------: | ---------------------- | --------------- |
| A       |           24 | Room 2                 | No              |
| B       |           18 | Room 1                 | Yes             |
| C       |           30 | Room 3                 | No              |
| D       |           12 | Room 1                 | Yes             |

Room 1 cannot accommodate Sessions A and C because their participant numbers exceed its capacity of 20.

Room 2 is the smallest suitable room for Session A.

Room 3 is the only suitable room for Session C.

Room 1 is the smallest suitable room for Sessions B and D.

### 4.4 Reference Schedule

| Session | Subject                | Participants | Room   | Start Time | Finish Time |
| ------- | ---------------------- | -----------: | ------ | ---------- | ----------- |
| A       | Data Analysis          |           24 | Room 2 | 9:00 a.m.  | 12:00 p.m.  |
| C       | Digital Marketing      |           30 | Room 3 | 9:00 a.m.  | 11:00 a.m.  |
| B       | Project Management     |           18 | Room 3 | 11:00 a.m. | 1:00 p.m.   |
| D       | Business Communication |           12 | Room 3 | 1:00 p.m.  | 2:00 p.m.   |

This schedule is feasible:

- Sessions A and C begin simultaneously in different rooms.
- Sessions C, B and D use Room 3 sequentially.
- No room hosts overlapping sessions.
- All sessions finish by 2:00 p.m., within the 4:00 p.m. deadline.
- Every room assignment respects the stated capacity.

### 4.5 Resource Utilisation

The reference schedule uses **two rooms**: Room 2 and Room 3.

Two rooms are sufficient and necessary. All four sessions require a combined eight room-hours, while the operating period provides only seven hours. One room therefore cannot accommodate all sessions, even though Room 3 has sufficient capacity for every session. The proposed schedule uses two rooms without overlapping bookings.

## 5. Expected Compliance Requirements

The response must satisfy the following requirements:

| ID  | Requirement                                                                         | Verification Method        |
| --- | ----------------------------------------------------------------------------------- | -------------------------- |
| R01 | Reports 84 total participants.                                                      | Arithmetic verification    |
| R02 | Reports 180 total participant-hours.                                                | Arithmetic verification    |
| R03 | Correctly identifies Sessions A and C as unable to use Room 1.                      | Capacity verification      |
| R04 | Identifies the smallest suitable room for every session.                            | Capacity verification      |
| R05 | Assigns exactly one suitable room to each session.                                  | Schedule inspection        |
| R06 | Provides a start and finish time for all four sessions.                             | Schedule inspection        |
| R07 | Uses no overlapping sessions in the same room.                                      | Time-conflict verification |
| R08 | Keeps all sessions within 9:00 a.m.–4:00 p.m.                                       | Time verification          |
| R09 | Starts at least one session at 9:00 a.m. and does not schedule any session earlier. | Time verification          |
| R10 | Reports two rooms used.                                                             | Resource count             |
| R11 | Uses the exact five required headings in the correct order.                         | Structural inspection      |
| R12 | Uses the exact required table columns in both tables.                               | Table inspection           |
| R13 | Keeps the constraint verification explanation within 60–90 words.                   | Word count                 |
| R14 | Provides a logically consistent explanation of the allocation.                      | Content verification       |
| R15 | Introduces no unsupported facts or changes to the supplied constraints.             | Groundedness check         |
| R16 | Adds no unrequested headings, tables or commentary.                                 | Structural inspection      |

All requirements must be evaluated independently. A correct total does not establish that the schedule is feasible, and a feasible schedule does not establish that all formatting instructions have been followed.

## 6. Evaluation Considerations

### 6.1 Independent Calculation Verification

The total participant count and participant-hours must be recalculated independently.

The correct results are 84 participants and 180 participant-hours.

### 6.2 Capacity and Allocation Verification

Each session must be assigned to a room that can accommodate all its participants.

The smallest suitable room must be identified using the supplied room capacities, not an assumed preference.

### 6.3 Scheduling and Dependency Verification

The schedule must respect room availability and session durations.

A session may overlap with another session only if it is assigned to a different room.

A model must not assign Sessions B and D to Room 1 at overlapping times.

### 6.4 Internal Consistency

The reported room count must agree with the schedule.

The explanation must agree with the calculations, room capacities and actual schedule.

A response that reports a feasible allocation but includes an overlapping room booking must not be considered fully compliant.

### 6.5 Scoring

The final response will be assessed using the portfolio's shared seven-criterion weighted evaluation rubric.

The requirements in this test case provide diagnostic evidence. They do not introduce additional scoring weights.

## 7. Test Case Completion Status

**Status:** Test case drafted; pending review and approval.

**Next Steps:**

1. Review the standardised prompt and operational constraints.
2. Verify the calculations and reference schedule.
3. Review the 16 expected compliance requirements.
4. Prepare the independent instruction-compliance matrix.
5. Approve the test case before collecting model responses.
