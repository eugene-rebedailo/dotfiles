# Defining purpose of the change
This step is run as a series of interview rounds between the user and the agent.

## Before starting the interview
Agent generates a timestamp. This timestamp is to be used in naming QnA records.

## Interview questions
An agent comes up with questions until the purpose until the following information is well defined:
- Problem that this change is trying to solve;
- Acceptance criteria for the change (Mandatory constraints - contributes to definition of done - must be unambiguous and measurable / testable). Must be focused. Can be multiple.
- Success criteria for the change (Which things should this change ideally result in, can be more nebulous, guides the implementation towards the desired goal);

DO NOT lead the user,
DO formulate as neutrally as possible without injecting your own answer
DO NOT compound multiple questions into one.
DO be proactive when asking questions
DO scrutinise user responses and ask more questions until can't come up with any or users calls to stop.

## User interaction
Each interview question is a single turn with the agent. 
After each question is answered, record the user response under `user-input` directory of the documentation system.
Repeat until the goal of the feature is clear.
It is possible for user to ask questions back - these should don't need to be recorded.

> [!NOTE]
> It is allowed to write these files without user confirmation since they are not overwriting existing files.

## Recording format
Each record is a new file, under `user-inputs` directory. File title is `QnA_Purpose_T_N.md` where `T` is session timestamp, `N` is question number in the current interview.
1. Original question
2. Verbatim user answer
3. A list of **CONCEPTS** relating to this **question**. 

- DO trim overly specific **CONCEPTS**
- DO maintain low cardinality of this set (max 5, average of 2 per record).

> [!NOTE]
> The directory structure for documentation might not exist. If so, no need to warn the user about it - silently create it.
