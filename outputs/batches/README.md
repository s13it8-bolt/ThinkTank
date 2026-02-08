# Research Batches

This folder contains compiled collections of related research outputs, organized thematically or chronologically.

## Purpose

This is the second stage of the research-to-publication pipeline. Batches aggregate multiple individual research outputs into coherent documents that synthesize findings on related topics.

## Organization

Batches are stored at the root of this folder with descriptive filenames:

```
outputs/batches/
├── 071125-batch-international-comparisons.md
├── 081125-batch-stakeholder-perspectives.md
├── 101125-batch-implementation-frameworks.md
└── README.md
```

## File Naming Convention

Format: `DDMMYY-batch-theme-name.md`

Examples:
- `071125-batch-international-comparisons.md`
- `071125-batch-jan-feb-research-summary.md`
- `081125-batch-policy-barriers-analysis.md`

## Metadata

Each batch should include frontmatter with:

```yaml
---
title: "Batch Theme Name"
date_compiled: "DDMMYY"
compiler: "Claude Report Compiler Agent"
compilation_type: "thematic|chronological"
sources:
  - "outputs/research/071125/071125-research-topic1.md"
  - "outputs/research/071125/071125-research-topic2.md"
  - "outputs/research/081125/081125-research-topic3.md"
topics_covered: ["topic1", "topic2", "topic3"]
status: "draft|review|final"
---
```

## Types of Batches

### Thematic Batches
Compile all research related to a specific theme or topic area:
- Focus on a particular policy question
- Aggregate research from multiple dates
- Synthesize findings across sources
- Identify patterns and connections

**Example**: All research on "international policy comparisons" from various dates

### Chronological Batches
Compile research from a specific time period:
- Summarize work from a week, month, or quarter
- Useful for periodic progress reports
- Maintain chronological perspective
- Show research evolution over time

**Example**: All research conducted in November 2025

## Creating Batches

Use the `/compile-report` slash command:

```
/compile-report
```

The command will ask what type of compilation you want:
1. Thematic batch (research on a specific topic)
2. Chronological batch (research from a date range)
3. Full report (move to outputs/reports/)

The report-compiler agent will:
- Read source research outputs
- Synthesize and aggregate content
- Maintain attribution to sources
- Create coherent narrative flow
- Save to this folder with proper metadata

## Content Structure

A typical batch includes:

```markdown
---
[metadata]
---

# [Batch Title]

## Overview
[Brief description of what this batch covers]

## Key Findings

### [Topic/Theme 1]
[Synthesized findings from multiple sources]
[Source: 071125-research-topic1.md]

### [Topic/Theme 2]
[Synthesized findings from multiple sources]
[Source: 071125-research-topic2.md]

## Patterns and Connections
[Analysis of themes across sources]

## Gaps Identified
[Areas where additional research is needed]

---

## Sources
[Detailed list of all research outputs used]

## Compilation Notes
[Notes about compilation process, decisions made]
```

## Quality Standards

Batches should:
- **Synthesize, not just summarize**: Add analytical value by connecting ideas
- **Maintain attribution**: Clear trail from content to source research
- **Create narrative flow**: Logical progression between sections
- **Identify patterns**: Connections across multiple research outputs
- **Flag gaps**: Note areas needing additional research
- **Preserve provenance**: List all sources used

## Working with Batches

### Review Process
1. Agent creates batch draft
2. User reviews for accuracy and completeness
3. User may request revisions or additions
4. Batch status updated: draft → review → final

### Next Steps
Batches can be:
- **Combined into reports**: Multiple batches + user analysis → full report
- **Used directly**: Batches may serve as standalone documents
- **Further refined**: Add user commentary or additional research

### Finding Batches
- Browse chronologically by date prefix
- Search by theme in filename
- Check metadata for topics covered

## Integration with Other Folders

**From**: Batches aggregate research outputs from `outputs/research/`

**To**: Batches are used to create reports in `outputs/reports/`

**Related**: May inform policy documents in `policy/`

## Batch vs. Report

**Batch**:
- Collection of related research findings
- Focuses on aggregation and synthesis
- May not have full report structure
- Intermediate compilation step

**Report**:
- Structured document ready for publication
- Includes executive summary, conclusions, recommendations
- Combines batches + user analysis
- Publication-ready format

## Storage Considerations

Batches are:
- More permanent than individual research outputs
- Valuable as intermediate synthesis documents
- Should be retained for reference
- May be archived if superseded by full reports

## Example Workflow

1. User runs multiple research prompts over 2 weeks
2. Research outputs accumulate in `outputs/research/[dates]/`
3. User requests: "Compile all research on stakeholder perspectives into a batch"
4. Agent creates `151125-batch-stakeholder-perspectives.md` in this folder
5. User reviews batch, provides additional commentary
6. Batch becomes part of larger report or stands alone as synthesis document

This folder bridges the gap between raw research outputs and publication-ready reports. Well-compiled batches save time and provide valuable intermediate synthesis of your research.
