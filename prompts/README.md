# Prompts

This folder manages research prompts through a three-stage workflow.

## Workflow Stages

### 1. drafting/
Prompts that are being developed and refined. Use this for:
- Rough ideas that need clarification
- Questions being formulated
- Prompts that need more context
- Ideas you're not ready to execute yet

### 2. to-run/
Prompts that are ready to execute. These are well-formed research questions with:
- Clear research question
- Appropriate context
- Defined scope
- Expected deliverables

Use the `/run-prompt` or `/run-batch-of-prompts` slash commands to process these.

### 3. run/
Archive of completed prompts. After a prompt has been executed and an output has been generated, it moves here for reference and tracking.

## Creating Prompts

Use the `/new-prompt` slash command to create well-structured prompts, or create them manually following this template:

```markdown
# [Research Question]

## Context
[Brief background and why this question matters]

## Research Question
[Clear statement of what needs to be researched]

## Scope
[Define boundaries - geographic, temporal, topical]

## Expected Deliverables
- [What you want as output]
- [Format preferences]
- [Length or depth expectations]

## Analysis Approach
[Suggested frameworks, comparisons, or methodologies]

## Related Context Files
- context/[relevant-file.md]
```

## Naming Conventions

Use descriptive filenames:
- Good: `comparative-healthcare-policy-analysis.md`
- Good: `stakeholder-perspectives-on-reform.md`
- Bad: `prompt1.md`
- Bad: `question.md`

## Managing the Queue

- Move prompts from drafting → to-run when they're well-formed
- Process prompts in to-run using slash commands
- Prompts automatically move to run/ after execution
- Keep drafting/ as a working space
- Periodically review run/ to identify themes or follow-up questions

## Tips

- **Batch Similar Questions**: Group related prompts to run together
- **Build on Previous Research**: Reference outputs from earlier prompts
- **Iterate**: Don't hesitate to run variations on a question
- **Context Matters**: Link to relevant context files in your prompts
