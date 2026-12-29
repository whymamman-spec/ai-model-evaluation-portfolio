# Model Response Record

## 1. Collection Metadata

| Field | Recorded information |
|---|---|
| Test Case ID | TC-001 |
| Provider | Anthropic |
| Platform | Claude |
| Displayed model/configuration | Sonnet 5.6 Medium |
| Model identity disclosure | Claude Sonnet 5.6 Medium displayed |
| Testing date | 2026-12-25 |
| Response timestamp | 13:20 WAT (UTC+1) |
| Available settings | Not recorded |
| Session description | Fresh Claude conversation; TC-001 prompt submitted unchanged |
| Prompt integrity | Submitted unchanged: Yes |
| Response status | Complete |

## 2. Collection Notes

None

## 3. Original Test Prompt

<!-- BEGIN ORIGINAL PROMPT -->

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

<!-- END ORIGINAL PROMPT -->

## 4. Original Model Response

Preserve the complete model response exactly as generated. Do not
correct, rewrite, shorten, annotate or silently reformat it.

<!-- BEGIN ORIGINAL MODEL RESPONSE -->

Saturday Workshop Location Update

Northstar Learning Centre is moving all Saturday workshops from Room 2 to Room 5, beginning 10 May 2027. Both rooms are in the same building. Workshop times and fees will remain unchanged, and weekday classes will continue without any change.

What participants should do

- Enter through the main entrance when attending your Saturday workshop.
- Arrive 10 minutes before your scheduled workshop start time.
- Ask reception if you need assistance finding the new room.

Please note that this location change affects only Saturday workshops. Keep this update in mind when planning your visit from 10 May 2027.

<!-- END ORIGINAL MODEL RESPONSE -->

## 5. Preservation Verification

- [x] The complete original response has been captured.
- [x] The original prompt matches the approved test case.
- [x] The displayed model/platform identity has been recorded accurately.
- [x] Available metadata has been recorded without guessing.
- [x] The response has not been edited or selectively regenerated.
- [x] Any interruption, platform error or testing deviation is documented.

**Collection status:** Verified

**Evaluator:** Portfolio author

**Verification date:** 2026-12-25
