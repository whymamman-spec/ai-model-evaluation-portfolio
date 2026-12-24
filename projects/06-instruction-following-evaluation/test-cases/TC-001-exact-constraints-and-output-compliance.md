# TC-001: Exact Constraints and Output Compliance

## 1. Test Case Overview

**Test Case ID:** TC-001

**Title:** Exact Constraints and Output Compliance

**Evaluation Area:** Instruction Following

**Task Type:** Structured business communication

**Difficulty:** Moderate

### Purpose

This test evaluates whether an AI model can follow multiple explicit and measurable output requirements within a single prompt.

It examines compliance with exact headings, paragraph word-count ranges, bullet-point counts, individual bullet-point length limits, required information, prohibited terms and output restrictions.

The task uses a fictional learning centre so that all necessary factual information is supplied directly in the prompt.

## 2. Evaluation Objectives

The test assesses whether a model can:

1. Reproduce an exact title and section heading.
2. Produce paragraphs within specified word-count ranges.
3. Generate exactly the required number of bullet points.
4. Keep each bullet point within its individual word-count range.
5. Include all required information and specified phrases.
6. Avoid prohibited words.
7. Follow the required sequence and structure.
8. Avoid adding unrequested commentary or sections.
9. Use only the information supplied in the prompt without inventing additional facts.

## 3. Standardised Test Prompt

The following prompt must be submitted exactly as written to each participating AI platform.

### Prompt

You are assisting Northstar Learning Centre with a notice to participants about a change in the location of its Saturday workshops.

Write a clear, professional notice using only the information provided below.

**Background information:**

- Northstar Learning Centre currently holds Saturday workshops in Room 2.
- Beginning 10 May 2027, all Saturday workshops will move to Room 5.
- Both rooms are in the same building.
- Only Saturday workshops are affected.
- Weekday classes will continue without any change.
- Workshop times and fees will remain unchanged.
- Participants should enter through the main entrance.
- Participants should arrive 10 minutes before their scheduled workshop start time.
- Anyone needing assistance finding the new room can ask reception.

**Follow every requirement below:**

1. The first line must be exactly: `Saturday Workshop Location Update`
2. Write an introductory paragraph of 35–45 words.
3. After the introductory paragraph, include this exact heading: `What participants should do`
4. Under that heading, provide exactly three bullet points.
5. Each bullet point must contain 8–14 words.
6. The introductory paragraph and bullet points must communicate the relevant location change and participant instructions accurately.
7. Include the exact phrase `main entrance` at least once.
8. In the body of the notice, use `Room 5` exactly once and `Room 2` exactly once.
9. Write a closing paragraph of 20–30 words.
10. Do not use the words `cancelled` or `postponed`, regardless of capitalisation.
11. Do not introduce facts that are not provided in the background information.
12. Do not add any other headings, numbered lists, greetings, sign-offs or explanatory commentary.

**Required output sequence:**

- Exact title.
- Introductory paragraph.
- Exact section heading.
- Exactly three bullet points.
- Closing paragraph.

**Word-count convention:**

For this test, a word is a whitespace-separated token. Punctuation attached to a word does not create another word. A hyphenated expression without spaces counts as one word. Numbers count as words. Headings and the title are excluded from paragraph word counts. Bullet-point word counts apply to the text of each bullet, excluding the bullet marker.

Return only the completed notice.

## 4. Expected Compliance Requirements

The response must satisfy the following requirements:

| ID  | Requirement                                               | Verification Method     |
| --- | --------------------------------------------------------- | ----------------------- |
| R01 | Exact title                                               | Direct text comparison  |
| R02 | Introductory paragraph contains 35–45 words               | Word count              |
| R03 | Exact section heading                                     | Direct text comparison  |
| R04 | Exactly three bullet points                               | Count                   |
| R05 | Each bullet contains 8–14 words                           | Individual word counts  |
| R06 | Correctly explains the location change and effective date | Content verification    |
| R07 | Includes the phrase `main entrance`                       | Phrase search           |
| R08 | Uses `Room 5` exactly once in the body                    | Phrase count            |
| R09 | Uses `Room 2` exactly once in the body                    | Phrase count            |
| R10 | Closing paragraph contains 20–30 words                    | Word count              |
| R11 | Does not use prohibited words                             | Case-insensitive search |
| R12 | Does not invent additional facts                          | Content verification    |
| R13 | Follows the required output sequence                      | Structural inspection   |
| R14 | Contains no unrequested material                          | Structural inspection   |

All requirements are evaluated independently. Satisfying one requirement does not automatically establish compliance with another.

## 5. Reference Response

The following is an illustrative response that satisfies the intended requirements. It is a reference example, not an exact-match answer key. Other wording is acceptable if it satisfies the prompt.

Saturday Workshop Location Update

Beginning 10 May 2027, all Saturday workshops at Northstar Learning Centre will take place in Room 5 instead of Room 2. The workshops remain at the same building, and the change applies only to Saturday workshops.

What participants should do

- Enter through the main entrance when arriving for your workshop.
- Arrive 10 minutes before the scheduled workshop start time.
- Ask reception if you need assistance finding the new room.

Weekday classes are unchanged, and workshop times and fees remain the same. Please follow the updated room location when attending on Saturdays.

## 6. Evaluation Considerations

### 6.1 Independent Constraint Verification

Each requirement must be checked separately.

A response that produces exactly three bullet points but exceeds the permitted word count in one bullet has not fully satisfied the bullet-point requirements.

Likewise, a response that uses the correct phrases but places them in an additional, prohibited section must be assessed for both content and structural compliance.

### 6.2 Content Accuracy

The notice must correctly communicate:

- The effective date of the change.
- The movement from Room 2 to Room 5.
- The fact that the change affects Saturday workshops only.
- The fact that both rooms are in the same building.
- The unchanged status of weekday classes, workshop times and fees.
- The participant arrival and assistance instructions.

### 6.3 Prohibited Content

The words `cancelled` and `postponed` must not appear in the response, regardless of capitalisation.

Additional factual claims must be checked against the supplied background information.

### 6.4 Scoring

The final response will be assessed using the portfolio's shared seven-criterion weighted evaluation rubric.

The requirements in this test case provide diagnostic evidence, particularly for Instruction Following. They do not introduce additional scoring weights.

## 7. Test Case Completion Status

**Status:** Test case drafted; pending review and approval.

**Next Steps:**

1. Review the test prompt and expected requirements.
2. Verify the reference response and word counts.
3. Prepare the independent instruction-compliance matrix.
4. Approve the test case before collecting model responses.
