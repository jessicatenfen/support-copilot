# Support Copilot

An AI support assistant for a fictional manufacturing company that runs an ERP/MES system.

> **Status:** work in progress.
> **Data:** everything here is synthetic. No real customer data, code or business rules.

## Planned

- Retrieval-augmented answers with sources (PostgreSQL + pgvector)
- PII masking before storage and before any model call
- ERP lookup, ticket classification and escalation to a human
- Evaluation set and prompt injection tests

## Stack

Python 3.12 · FastAPI · PostgreSQL + pgvector · LangChain · sentence-transformers · pytest

## Getting started

```bash
cp .env.example .env   # then fill in your own values
make setup
make up
make test
```
