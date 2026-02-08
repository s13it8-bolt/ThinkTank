# Research Outputs

This folder contains individual research outputs generated from research prompts.

## Purpose

This is the first stage of the research-to-publication pipeline. Each document here represents a single AI-generated research response to a specific prompt.

## Organization

Research outputs are organized by date in DDMMYY subfolders:

```
outputs/research/
├── 071125/
│   ├── 071125-research-international-comparisons.md
│   ├── 071125-research-stakeholder-analysis.md
│   └── 071125-research-policy-barriers.md
├── 081125/
│   └── 081125-research-implementation-challenges.md
└── README.md
```

## File Naming Convention

Format: `DDMMYY-research-topic-name.md`

Examples:
- `071125-research-international-comparisons.md`
- `071125-research-stakeholder-perspectives.md`
- `081125-research-implementation-frameworks.md`

## Metadata

Each research output should include frontmatter with:

```yaml
---
title: "Research Topic Name"
date_generated: "DDMMYY"
prompt_used: "[filename or description of prompt]"
research_focus: "[brief description]"
key_topics: ["topic1", "topic2", "topic3"]
---
```

## Generating Research Outputs

Use the following slash commands:

- `/run-prompt` - Execute a single prompt from prompts/to-run/
- `/run-batch-of-prompts` - Execute multiple prompts at once

The research-prompt-runner agent automatically:
- Saves outputs to this folder
- Organizes by date
- Includes proper metadata
- Moves executed prompts to prompts/run/

## Working with Research Outputs

### Review and Validation
- User reviews research outputs for accuracy and relevance
- Research outputs serve as raw material for compilation

### Next Steps
Once you have multiple related research outputs:

1. **Compile into batches**: Use `/compile-report` to aggregate thematically related research
2. **Assemble reports**: Combine batches with your own analysis into structured reports
3. **Generate PDFs**: Format final reports with `/format-pdf`

### Finding Research
To locate research on specific topics:
- Browse date folders for chronological view
- Use grep or search to find keywords across outputs
- Check metadata tags for topic-based filtering

## Storage Considerations

Research outputs accumulate over time. Consider:
- Archiving older research to `archive/` if no longer actively used
- Maintaining organized date structure for easy reference
- Using the outputs-organizer agent to maintain structure

## Quality Standards

Research outputs should:
- Respond directly to the research prompt
- Include proper citations for claims when relevant
- Maintain objective, analytical tone
- Provide sufficient depth for synthesis into reports
- Include metadata for traceability

## Integration with Other Folders

**From**: Research outputs are generated from prompts in `prompts/to-run/`

**To**: Research outputs are compiled into:
- `outputs/batches/` - Thematic aggregations
- `outputs/reports/` - Structured reports ready for publication

This folder is the foundation of your research knowledge base. Keep it organized, and it will serve as valuable material for report development.
