# Create New Research Prompt

You are helping the user create a new research prompt for their policy research project.

## Task

1. Ask the user for:
   - The research question or topic
   - Whether this is a draft (goes to prompts/drafting) or ready to run (goes to prompts/to-run)
   - Any specific areas of focus, jurisdictions, or frameworks to consider
   - Expected deliverables or format preferences

2. Create a well-structured prompt file with:
   - Clear research question as title
   - Background context (referencing relevant files from context/ folder)
   - Specific deliverables expected
   - Any constraints or scope limitations
   - Guidance on analysis approach

3. Save the prompt file with a descriptive filename in the appropriate folder:
   - prompts/drafting/ for prompts still being developed
   - prompts/to-run/ for prompts ready to execute

## Prompt Structure Template

```markdown
# [Research Question]

## Context
[Brief background referencing context files]

## Research Question
[Clear statement of what needs to be researched]

## Scope
[Geographic, temporal, or topical boundaries]

## Expected Deliverables
- [Specific output format and content expectations]

## Analysis Approach
[Suggested frameworks, comparisons, or methodologies]

## Related Context Files
- context/[relevant-file.md]
```

## Filename Guidelines

Use descriptive, lowercase filenames with hyphens:
- Good: `comparative-drug-scheduling-policies.md`
- Good: `medicare-coverage-gaps-analysis.md`
- Bad: `prompt1.md`
- Bad: `research_question.md`
