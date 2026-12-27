---
name: strategise
description: "Determine purpose, approach and implementation details for a project change: Used when initiating a new complex change."
disable-model-invocation: true
---

# Strategise
This still is invoked with a brief feature/change description or title. This is the description which needs to be strategised.

Before any implementation is done, a solution must be planned, architectural decisions need to be made and validated
and appropriate tasks must be created. Any and all significant implementation must be done according to these records and tasks.

The procedure for executing these steps is as follows.
> [!IMPORTANT]
> DO NOT PROCEED WITH OR EVEN MENTION THE NEXT STEP UNTIL PREVIOUS ONE HAS BEEN FULFILLED.
> EACH STEP MUST BE CONFIRMED BY THE USER BEFORE YOU PROCEED TO NEXT STEP IN THE NEXT ROUND.

- **Define** the purpose of the feature or change (step details: `./refs/DEFINE-PURPOSE.md`)
- **Query** the knowledge base to determine relationships of this feature with the rest of the project (step details: `./refs/QUERY-KNOWLEDGE.md`)
- **Suggest** draft tasks and issues to be solved (step details: `./refs/DRAFT-WORK.md`)
- **Report** results, summarise briefly and get ready ro persist.

# Intermediate Progress Reporting
When amidst executing this skill, all of the usual intent markers (noted in `[SQUARE BRACKETS]` should additionally indicate current step in the procedure (for example, `[PLAN - DEFINE]` when asking user questions or `[PLAN - QUERY]` when formulating relationships between project elements).
