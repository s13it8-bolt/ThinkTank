# Research Reports

This folder contains structured report drafts ready for PDF formatting and publication.

## Purpose

This is the third stage of the research-to-publication pipeline. Reports are comprehensive, structured documents that combine compiled research with user analysis to create publication-ready content.

## Organization

Reports are stored at the root of this folder with descriptive filenames:

```
outputs/reports/
├── 071125-report-policy-landscape-analysis.md
├── 151125-report-stakeholder-assessment.md
├── 301125-report-implementation-roadmap.md
└── README.md
```

## File Naming Convention

Format: `DDMMYY-report-title.md`

Examples:
- `071125-report-policy-landscape-analysis.md`
- `151125-report-international-comparison-study.md`
- `301125-report-implementation-recommendations.md`

## Metadata

Each report should include frontmatter with:

```yaml
---
title: "Report Title"
subtitle: "[Optional subtitle]"
author: "[Author/Organization name]"
date_compiled: "DDMMYY"
compiler: "Claude Report Compiler Agent"
sources:
  batches:
    - "outputs/batches/071125-batch-theme1.md"
    - "outputs/batches/081125-batch-theme2.md"
  research:
    - "outputs/research/071125/071125-research-topic.md"
user_contributions: "Yes|No"
report_type: "standard_report|policy_brief|executive_summary"
status: "draft|review|final"
topics: ["topic1", "topic2", "topic3"]
---
```

## Report Structure

### Standard Report

A comprehensive report typically includes:

```markdown
---
[metadata]
---

# [Report Title]
[Subtitle if applicable]

## Executive Summary
[1-2 page high-level overview of findings and recommendations]

## Introduction

### Background
[Context and rationale for research]

### Research Objectives
[Questions addressed in this report]

### Methodology
[How research was conducted]

## Literature Review / Context
[Existing knowledge and frameworks]

## Findings

### [Topic Area 1]
[Detailed findings with evidence from research]

### [Topic Area 2]
[Detailed findings with evidence from research]

### [Topic Area 3]
[Detailed findings with evidence from research]

## Analysis

### Key Patterns
[Cross-cutting themes and insights]

### Challenges Identified
[Barriers and obstacles]

### Opportunities
[Potential solutions and interventions]

## Conclusions
[Summary of key takeaways]

## Recommendations

### Short-term
[Immediate actions]

### Medium-term
[1-2 year timeframe]

### Long-term
[Strategic direction]

## References
[Citations and sources]

## Appendices
[Supporting materials if needed]

---

## Report Compilation Notes
[Documentation of compilation process]
```

### Policy Brief

A condensed format (4-8 pages):

```markdown
# [Policy Issue Title]

## Key Facts
- Fact 1
- Fact 2
- Fact 3

## Overview
[1-2 paragraphs on the issue]

## Background
[Brief context]

## Key Findings
- Finding 1
- Finding 2
- Finding 3

## Policy Implications
[Analysis of policy impacts]

## Recommendations
1. Recommendation 1
2. Recommendation 2
3. Recommendation 3

## Conclusion
[Brief summary]

## References
[Citations]
```

### Executive Summary

A very condensed format (2-4 pages):

```markdown
# [Report Title]
Executive Summary

## Context
[1-2 paragraphs]

## Key Findings
- [Bullet points of main findings]

## Recommendations
- [Bullet points of key recommendations]

## Next Steps
[Brief action items]
```

## Creating Reports

Use the `/compile-report` slash command and choose option 3 (Full report):

```
/compile-report
> Full report
```

The report-compiler agent will:
- Read specified batches and research outputs
- Apply appropriate report structure template
- Integrate user-provided content and analysis
- Create executive summary and recommendations
- Save to this folder with proper metadata

## Quality Standards

Reports should:
- **Professional structure**: Follow standard report conventions
- **Evidence-based**: All claims supported by research
- **Comprehensive**: Address research questions thoroughly
- **Actionable**: Include concrete recommendations
- **Clear attribution**: Trace content to source documents
- **User-validated**: Incorporate user expertise and judgment
- **Publication-ready**: Suitable for external distribution

## Collaboration: AI + User

Reports are collaborative documents:

**AI Contributions**:
- Aggregate and synthesize research findings
- Structure content logically
- Draft sections based on research outputs
- Create initial executive summaries

**User Contributions**:
- Provide interpretive framework
- Add expert analysis and commentary
- Write or refine recommendations
- Validate findings and conclusions
- Add context and nuance

The report-compiler agent integrates both seamlessly.

## Report Development Workflow

1. **Initial Assembly**: Agent creates report structure from batches/research
2. **Draft Review**: User reviews draft, identifies gaps or issues
3. **Revision**: Agent or user revises sections as needed
4. **User Analysis**: User adds commentary, interpretation, recommendations
5. **Final Review**: User approves report for formatting
6. **PDF Generation**: `/format-pdf` creates publication-ready PDF
7. **Status Update**: Metadata updated from draft → review → final

## Report Types and Use Cases

### Standard Research Report
- **Audience**: Academics, researchers, policy specialists
- **Length**: 20-100 pages
- **Depth**: Comprehensive with detailed analysis
- **Format**: Traditional academic/research structure

### Policy Brief
- **Audience**: Policymakers, decision-makers, busy stakeholders
- **Length**: 4-8 pages
- **Depth**: Focused on key findings and recommendations
- **Format**: Concise, scannable, action-oriented

### Executive Summary
- **Audience**: C-suite, senior officials, time-constrained readers
- **Length**: 2-4 pages
- **Depth**: High-level overview only
- **Format**: Bullet points, key takeaways, essential recommendations

### Technical Report
- **Audience**: Technical specialists, implementers
- **Length**: Variable (20-50 pages typical)
- **Depth**: Detailed technical analysis and specifications
- **Format**: Methodology-focused with appendices

## Status Tracking

Use metadata status field:

- **draft**: Initial assembly, work in progress
- **review**: User reviewing, may need revisions
- **final**: Approved, ready for PDF formatting

Update status as report progresses.

## Integration with Other Folders

**From**:
- Reports aggregate content from `outputs/batches/` and `outputs/research/`
- May incorporate context from `context/`
- May reference policy documents in `policy/`

**To**:
- Reports are formatted into PDFs in `exports/pdf/`
- May inform policy documents in `policy/`

## Finding Reports

Browse by:
- Date prefix (chronological order)
- Title keywords in filename
- Status in metadata
- Topics in metadata

Use grep or search for content within reports.

## Versioning

For reports requiring multiple revisions:
- Keep filename consistent
- Update metadata status and date
- Consider suffixing: `-draft`, `-v2`, `-final` if needed
- Document revision history in compilation notes

## PDF Generation

Once report reaches final status:

```
/format-pdf
```

The pdf-formatter agent will:
- Read report markdown
- Ask about formatting preferences
- Apply professional template
- Generate PDF with TOC, page numbers, citations
- Save to `exports/pdf/[date]-report-title.pdf`

## Best Practices

1. **Start with batches**: Compile batches first, then assemble into reports
2. **Include user voice**: Reports should reflect user expertise
3. **Cite thoroughly**: Maintain clear provenance for all claims
4. **Structure clearly**: Use consistent heading hierarchy
5. **Write actionable recommendations**: Make conclusions concrete
6. **Review iteratively**: Multiple draft → review cycles improve quality
7. **Document sources**: List all batches and research outputs used
8. **Update metadata**: Keep status and dates current

## Example Workflow

1. User has 3 compiled batches on related themes
2. User requests: "Create comprehensive report combining these batches with my policy analysis"
3. Agent creates report structure in this folder
4. User reviews draft, adds sections on policy implications
5. Agent incorporates user content, refines structure
6. User approves: status updated to "final"
7. User runs `/format-pdf` to generate professional PDF
8. PDF saved to `exports/pdf/` ready for distribution

This folder contains the culmination of your research work: comprehensive, structured documents ready for professional formatting and publication. Reports here represent the synthesis of AI-generated research and human expertise.
