# Robots Documentation Structure Reference
Documentation for the repository lives in `./doc/` relative to repo root. This documentation is
readable by the robots and agents, but is meant for human readers.

Documentation that will be produced by and for robots lives under `./doc/.robots/` relative to repo root.

Robots documentation is what this document describes.

This directory may not be present, meaning the project is not yet using the system. In this case, user about this **ONLY WHEN STRUCTURE IS REQUIRED TO PROCEED**.

## Directory structure
Robots documentation directory has the following structure (shown relative to repo root, rest of files omitted);
```
.                           # Repo root
└── doc/                    # Doc directory
    └── .robots/            # Robots doc directory
        ├── adr/            # Materialised architectural decisions
        ├── user-input/     # Intermediate yet unincorporated knowledge from the user.
        ├── task/           # Agent task management system.
        │   ├── todo/
        │   ├── done/
        │   └── pending/
        └── knowledge.db*   # GRAPHQLITE-db relations between entities
```

### `adr` directory
Contains recorded facts and architecturally significant decisions.
Never write to this directory unless user asks; show a preview of changes before writing.

- Each file is a decision record which must be upheld when working with the project in question.
- Each file is named `ADR_XXXX_Y.md`, where
    - XXXX is last sequence number in the directory;
    - Y is short (max three words - snake case) title;
- Each file contains the following sections:
    - Full Title (max 10 words)
    - Context - Why the problem is significant (max 1 paragraph)
    - Decision - What the decision is
    - Tradeoffs.
    - A list of CONCEPTS (max 5, the fewer the better.), relating to this answer. Concepts are not be overly specific - a low cardinality set used to query for knowledge later.

### `task` directory
Not in use right now. Skip interpreting the task directory.
