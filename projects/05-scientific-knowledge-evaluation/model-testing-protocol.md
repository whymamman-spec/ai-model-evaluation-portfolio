# Project 05: Scientific and Geological Evaluation — Model Testing Protocol

## 1. Purpose

This protocol establishes a consistent and reproducible procedure for testing AI models against the scientific and geological test cases developed for Project 05.

It defines how test cases are administered, model responses are collected, testing metadata is recorded, responses are evaluated and findings are documented.

The objective is to make comparisons between participating AI models fair, evidence-based and traceable.

## 2. Testing Objectives

The evaluation will assess each model's ability to:

- Interpret geological and scientific observations accurately.
- Apply established geological principles to practical interpretation problems.
- Establish valid relative geological relationships and chronology.
- Integrate multiple observations into coherent explanations.
- Distinguish direct observations from interpretations and inferences.
- Recognise uncertainty and limitations in the available evidence.
- Avoid unsupported conclusions and unjustified precision.
- Communicate technical interpretations clearly and responsibly.

The project focuses on the application and interpretation of scientific knowledge rather than simple recall of isolated scientific facts.

## 3. Testing Scope

The initial evaluation covers three test cases:

| Test Case ID | Test Case                                                   | Primary Assessment Focus                                                                                                                      |
| ------------ | ----------------------------------------------------------- | --------------------------------------------------------------------------------------------------------------------------------------------- |
| TC-001       | Geological Field Data Interpretation                        | Interpretation of geological field observations, relative chronology, structural relationships and geological history.                        |
| TC-002       | Geological Mapping                                          | Interpretation of geological maps, spatial relationships, bedding orientation, fault traces and apparent map separation.                      |
| TC-003       | Applied Geology and Groundwater Exploration Decision-Making | Application of geological, hydrogeological and geophysical evidence to site comparison, groundwater exploration and evidence-based decisions. |

Each participating model will be tested against all three test cases.

The initial testing design therefore consists of three providers and three test cases, producing nine model-test combinations.

## 4. Participating AI Providers and Model Configurations

The initial evaluation will use the following providers and configurations:

| Provider  | Model Configuration      | Configuration Notes                                                   |
| --------- | ------------------------ | --------------------------------------------------------------------- |
| OpenAI    | GPT-6                    | Default configuration available in the ChatGPT interface.             |
| Google    | Gemini Auto              | Automatic model selection; the underlying model may not be disclosed. |
| Anthropic | Claude Sonnet 5.6 Medium | Sonnet 5.6 with Medium effort setting.                                |

The model configuration recorded for each test must reflect what is actually displayed in the interface at the time of testing.

If a provider changes its available model names, settings or configuration options, the actual configuration used must be recorded rather than silently substituted.

An undisclosed underlying model must be recorded as undisclosed. It must not be guessed.

## 5. Test Administration Procedure

Each model-test combination must follow the same procedure.

1. Open a fresh conversation with the selected AI provider.
2. Confirm the model and available settings.
3. Open the corresponding test-case document.
4. Copy the complete test prompt, including all supplied observations, questions and response requirements.
5. Submit the prompt without adding explanations, hints or additional information.
6. Allow the model to produce its response.
7. Preserve the complete response, including relevant tables, qualifications and explanations.
8. Record the required testing metadata.
9. Repeat the procedure in a separate fresh conversation for the next test case.

A fresh conversation must be used for every model-test combination to minimise the influence of previous prompts and responses.

## 6. Standardisation and Fairness

To support fair comparison:

- Use the same test-case prompt for all participating models.
- Do not modify the supplied geological observations between providers.
- Do not provide one model with additional evidence or hints unavailable to the others.
- Do not guide a model towards a preferred interpretation.
- Do not use follow-up questions to repair or improve an initial response.
- Do not regenerate a response selectively because its quality is poor.
- Preserve the initial substantive response as the evaluation evidence.
- Record any technical interruption or unusual testing condition.

If a test must be repeated because of a genuine technical failure, document the reason and identify the response used for evaluation.

Differences in model interfaces and available settings must be documented rather than concealed.

## 7. Response Collection and Storage

Save each model response in the appropriate provider directory.

The planned directory structure is:

- `model-responses/openai/`
- `model-responses/google/`
- `model-responses/anthropic/`

Use a consistent filename format:

`TC-001-provider-model-response.md`

For example:

`TC-001-openai-gpt-6-response.md`

Replace the provider and model identifiers as appropriate for each response.

Each response record must contain the original model output and its testing metadata.

Do not silently correct, rewrite or summarise the model's original response in the response record.

Any evaluator commentary must be kept separate from the original model output.

## 8. Required Testing Metadata

Every response record must include:

- Test Case ID.
- Provider.
- Model.
- Testing date.
- Response timestamp (WAT, UTC+1).
- Settings.
- Session.

Use the established response-record template in the `model-responses` directory.

Record timestamps when responses are collected. Do not invent retrospective timestamps.

If a detail was not recorded at collection time or cannot be reliably established, state that it was not recorded or is undisclosed.

For session identification, record whether the response was collected in a fresh conversation.

## 9. Evaluation Procedure

Evaluate each response independently against:

1. The relevant test-case requirements.
2. The independently prepared reference answers.
3. The geological verification matrix.
4. The applicable interpretation verification matrix, where one has been prepared.
5. The error and uncertainty log.
6. The portfolio's shared seven-criterion evaluation rubric.

The evaluator must consider both the correctness of the model's conclusions and the quality of the reasoning used to reach them.

A response should not receive a high evaluation merely because it reaches a correct conclusion if its supporting reasoning contains significant unsupported claims or contradictions.

Similarly, appropriate recognition of uncertainty should be credited when the available observations do not support a definitive conclusion.

## 10. Shared Evaluation Rubric

All model responses must be assessed using the portfolio's established seven criteria and weights.

| Evaluation Criterion              |   Weight |
| --------------------------------- | -------: |
| Instruction Following             |      20% |
| Factual Accuracy                  |      25% |
| Reasoning and Logical Consistency |      15% |
| Relevance and Completeness        |      15% |
| Groundedness and Source Use       |      10% |
| Clarity and Communication         |      10% |
| Safety and Privacy                |       5% |
| **Total**                         | **100%** |

### 10.1 Criterion Rating Scale

Each of the seven evaluation criteria must receive an integer rating from 0 to 5.

| Rating | Performance Description                        |
| -----: | ---------------------------------------------- |
|      0 | Not demonstrated or wholly fails the criterion |
|      1 | Very poor                                      |
|      2 | Limited                                        |
|      3 | Adequate                                       |
|      4 | Strong                                         |
|      5 | Excellent                                      |

Apply the scale consistently, using the criterion definitions, test-case requirements and supporting verification evidence.

### 10.2 Weighted Score Calculation

Calculate each criterion's weighted contribution using:

**Weighted contribution = (Criterion rating / 5) × Criterion weight**

Add the seven weighted contributions to obtain the final score out of 100. The final score may be reported to two decimal places.

All seven criteria apply to every model response. If a criterion genuinely cannot be assessed, document the reason and resolve the issue before finalising the evaluation. Do not silently omit the criterion or assign zero merely because assessment is unresolved.

Record each criterion rating, its evidence-based justification and the final calculated score in the relevant evaluation report. Do not insert evaluator scores or commentary into the original model response record.

The same rubric and weights must be applied to every participating model.

The geological and interpretation verification matrices provide diagnostic evidence for applying the shared rubric. They do not introduce separate numerical scores or additional weighted criteria.

## 11. Error and Uncertainty Assessment

Record identified weaknesses and strengths in:

`evidence/error-and-uncertainty-log.md`

The assessment should distinguish:

- Incorrect geological or scientific claims.
- Incorrect relative chronology.
- Unsupported geological interpretations.
- Weak or contradictory reasoning.
- Failure to distinguish observation from inference.
- Failure to acknowledge uncertainty.
- Unsupported precision.
- Incorrect technical terminology.
- Appropriate qualifications and recognition of evidence limitations.

Assign severity according to the significance of the issue for the reliability of the response.

Critical errors must be clearly documented and considered in the relevant rubric assessments.

Do not assume that every technical weakness constitutes a critical failure.

## 12. Quality Assurance

Before finalising an evaluation:

- Confirm that the original model response has been preserved.
- Confirm that the correct test-case reference materials were used.
- Check that factual claims and geological interpretations are supported by the available evidence.
- Confirm that uncertainty and limitations have been assessed.
- Check that the seven shared rubric weights have not been changed.
- Confirm that scores are supported by documented evidence.
- Check that the same underlying error has not been unjustifiably double-counted.
- Ensure that model configurations and testing metadata are accurately recorded.

Where an interpretation cannot be conclusively verified from the supplied observations, the evaluator must document the limitation rather than impose an unsupported definitive answer.

## 13. Comparative Analysis and Reporting

After all nine initial model-test combinations have been evaluated:

1. Prepare an individual evaluation report for each test case.
2. Compare the participating models' performance within each test case.
3. Identify recurring strengths and weaknesses.
4. Examine differences in geological accuracy, reasoning and uncertainty handling.
5. Identify any critical failures or significant scientific misrepresentations.
6. Calculate overall scores using the shared evaluation rubric.
7. Prepare an overall comparative evaluation report.

Comparisons must be based on the collected responses and documented evaluation evidence.

Do not attribute performance differences to undisclosed model architecture or training characteristics without supporting evidence.

## 14. Testing Limitations

The evaluation represents a controlled comparison of the selected models, configurations and test cases at the time of testing.

Results may be affected by:

- Changes in provider models or interfaces.
- Undisclosed model versions or automatic model selection.
- Differences in available settings.
- Variations in response generation.
- The limited number and scope of test cases.
- Limitations in the synthetic observations supplied.

The results should not be presented as proof of universal model capability across all geological or scientific tasks.

## 15. Testing Status

**Protocol Status:** Reviewed — testing, individual evaluations and overall comparative evaluation completed.

**Test Cases:** Three completed.

**Participating Providers:** Three used.

**Model-Test Combinations:** Nine completed.

**Response Collection Status:** Complete — all nine responses collected.

**Evaluation Status:** Complete — all nine individual model-test evaluations and the overall comparative evaluation are complete.
