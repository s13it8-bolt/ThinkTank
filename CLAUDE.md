# CLAUDE.md - Policy Research Template Repository

This repository is a template for conducting structured policy research using Claude Code as an AI-assisted research environment.

## Purpose

This is a **template repository** designed to be cloned and customized for specific policy research projects. When you clone this template, you should update this file and others to reflect your specific research focus.

## How to Customize This Template

After cloning, update the following:

1. **This file (CLAUDE.md)**: Replace the generic descriptions below with your specific research topic, objectives, and context
2. **context/context.md**: Add detailed background information about your research area
3. **context/sources/**: Add relevant source materials
4. **.claude/agents/**: Customize agent descriptions for your policy domain
5. **README.md**: Update with your project-specific information

## Folder Map

This template uses a precise arrangement of files and folders to organize research projects. Here's what they are and how to use them:

Unless otherwise stated, all paths are relative to repo root.

### Knowledge Base: Wiki and Context

The think tank maintains two distinct knowledge repositories:

**wiki/**
General reference knowledge organized Confluence-style. This is your external knowledge base containing stable reference material:
- **wiki/topics/** - General topic overviews and domain primers
- **wiki/methodologies/** - Research methods and analytical frameworks
- **wiki/jurisdictions/** - Information about specific locations/regions
- **wiki/stakeholders/** - Profiles of organizations and institutions
- **wiki/terminology/** - Glossary, definitions, and acronyms
- **wiki/resources/** - Data sources, databases, and reference materials

Wiki entries are based on authoritative external sources and updated when external information changes.

**context/**
Project-specific insights accumulated over time. This is your evolving understanding from research:
- Context files contain insights extracted from research outputs
- Each file maintains provenance (which research outputs contributed)
- Files are continuously updated and refined as research progresses
- Context reflects the project's specific findings and understanding

**context/sources/**
Store source materials, reference documents, articles, and other materials that inform the research.

**Key Distinction:**
- **Wiki** = "What is universal basic income?" (general knowledge)
- **Context** = "What have we found about UBI?" (our research insights)

The research-context-curator agent manages both repositories.

### Prompts

**prompts/**
This folder contains research prompts organized into three stages:

- **prompts/drafting/** - Prompts being developed and refined
- **prompts/to-run/** - Prompts ready to execute
- **prompts/run/** - Completed prompts (archive)

Slash commands and subagents handle the workflow and archiving.

### Outputs

**outputs/**
This folder contains a three-stage progression from individual research to publication-ready reports:

**outputs/research/**
Individual research outputs generated from prompts. Organize by date in DDMMYY subfolders (e.g., outputs/research/071125/).
- Each research output responds to a specific research prompt
- Filename format: `DDMMYY-research-topic-name.md`
- Include metadata: date generated, prompt used, key topics

**outputs/batches/**
Compiled collections of related research outputs, organized thematically or chronologically.
- Created by aggregating multiple research outputs on related topics
- Filename format: `DDMMYY-batch-theme-name.md`
- Include metadata: date compiled, source files, batch purpose
- Use /compile-report command to create batches

**outputs/reports/**
Structured report drafts ready for PDF formatting and publication.
- Transform batches and research into formal report structure
- Include: executive summary, findings, analysis, conclusions, recommendations
- Filename format: `DDMMYY-report-title.md`
- Include metadata: sources, report status (draft/review/final)
- Use /compile-report to assemble and /format-pdf to generate final PDF

### Policy

**policy/**
This folder is for translating research outputs into actionable policy recommendations, position papers, advocacy materials, and strategic documents.

**IMPORTANT**: Only create content in the policy folder when:
- Sufficient research has been completed to ground recommendations
- The user explicitly requests policy documentation
- Research findings have been reviewed and validated

Policy documents should always reference and build upon research outputs.

### Data

**data/**
In the course of research, data may be supplied as source material or generated as output.

- **data/docs/** - Document sources to be processed or analyzed
- **data/structured/** - Extracted structured data from documents

### Audio & Exports

**audio/**
- **audio/scripts/** - Reformatted research outputs for text-to-speech
- **audio/episodes/** - Generated audio files (podcasts)

**exports/pdf/**
Publication-ready PDF documents formatted for distribution.
- Generated from reports in outputs/reports/
- Professional formatting with title pages, TOC, proper citations
- Suitable for stakeholder distribution, briefings, or publication
- Filename format: `DDMMYY-report-title.pdf` (version numbers for revisions: -v2.pdf)
- Use /format-pdf command to generate from report drafts

### Communications

**comms/**
External communications materials organized by type:
- **comms/press-releases/** - Press releases and public announcements
- **comms/stakeholder-briefs/** - Briefing documents for policymakers and stakeholders
- **comms/public-statements/** - Official statements and position papers
- **comms/media-kits/** - Comprehensive media packages with supporting materials

### Activity Logs

**logs/**
Timestamped records of all think tank activities in machine-readable JSON format:
- **logs/activity/** - Daily activity logs organized by year/month
- **logs/summaries/** - Weekly and monthly activity summaries
- **logs/agents/** - Agent-specific activity histories
- **logs/archive/** - Historical logs (older than 6 months)

### Archive

**archive/**
Historical materials, superseded documents, and deprecated content.

## Specialized Agents

The Claude Think Tank uses specialized agents for different aspects of research and operations:

### Research & Analysis
- **Research Prompt Runner**: Executes research prompts and generates initial research outputs
- **Comparative Policy Analyst**: Conducts systematic comparative analysis across jurisdictions
- **Research Context Curator**: Manages both wiki/ (general reference knowledge) and context/ (project-specific insights) repositories

### Quality & Integrity
- **Research Proofreader**: Ensures accuracy, clarity, and quality of all outputs
- **Sources & Attribution Agent**: Adds citations and maintains research integrity

### Policy & Publishing
- **Policy Writer**: Translates research into actionable policy recommendations
- **Policy Challenge Definer**: Frames policy challenges and research questions
- **Report Compiler**: Assembles research into structured reports
- **PDF Formatter**: Creates publication-ready PDF documents

### Communications
- **Communications Lead**: Manages external communications including press releases, stakeholder briefs, and public engagement

### Operations & Technology
- **Output Organizer**: Maintains organized file structure across outputs
- **Activity Logger**: Tracks all activities and generates operational reports
- **MCP Integration Specialist**: Identifies and recommends tools to enhance capabilities

### Organization
- **Personification Agent**: Manages organizational identity, names, and structure

Each agent has detailed instructions in `.claude/agents/` and can be invoked via slash commands in `.claude/commands/`.

## Research Workflow

Here's the general workflow pattern:

1. **Knowledge Base Setup**:
   - Use /create-wiki-entry to build reference knowledge in wiki/ (general information about topics, jurisdictions, methodologies)
   - Gather project-specific source materials in context/sources/

2. **Question Formulation**: Create research prompts in prompts/drafting/, refine them, then move to prompts/to-run/

3. **Research Execution**: Use /run-prompt or /run-batch-of-prompts to execute research prompts

4. **Research Output**: Claude generates research documents in outputs/research/DDMMYY/

5. **Knowledge Base Update**:
   - Use /update-context to extract insights from research outputs into context/ (project-specific findings)
   - Context files maintain provenance showing which research outputs contributed
   - Use /search-knowledge to find relevant information across wiki and context

6. **Organization**: Use /organize-outputs to maintain structure in research folder

7. **Compilation**: Use /compile-report to:
   - Create thematic or chronological batches in outputs/batches/
   - Assemble full reports in outputs/reports/

8. **Policy Development**: When ready, create policy documents in policy/ that build on research

9. **PDF Generation**: Use /format-pdf to create publication-ready PDFs in exports/pdf/

10. **Alternative Formats**: Generate audio with /generate-podcast or other exports as needed

11. **Periodic Maintenance**: Use /review-knowledge-base to audit and improve wiki and context folders

### Report Development Pipeline

The outputs folder supports a three-stage pipeline:

**Stage 1: Research** (outputs/research/)
- Individual AI-generated research outputs from prompts
- Raw material organized by date

**Stage 2: Compilation** (outputs/batches/ and outputs/reports/)
- Batches: Thematic or chronological aggregations of related research
- Reports: Structured documents combining research + user analysis

**Stage 3: Publication** (exports/pdf/)
- Professionally formatted PDFs ready for distribution
- Generated from reports using /format-pdf command

## Available Slash Commands

The think tank provides these slash commands for common workflows:

### Research Execution
- `/run-prompt` - Execute a single research prompt
- `/run-batch-of-prompts` - Process multiple prompts sequentially
- `/compare-policies` - Conduct comparative policy analysis across jurisdictions

### Knowledge Base Management
- `/update-context` - Extract insights from recent research and update context files
- `/create-wiki-entry` - Create general reference entries in the wiki
- `/review-knowledge-base` - Audit wiki and context for improvements
- `/search-knowledge` - Search across wiki and context for specific information

### Quality & Sources
- `/proofread-document` - Proofread research outputs, reports, or policy documents
- `/add-sources` - Add citations and source attribution to documents

### Compilation & Publication
- `/compile-report` - Compile research into batches or structured reports
- `/format-pdf` - Generate publication-ready PDF from report drafts

### Policy Development
- `/define-policy-challenge` - Frame and structure a policy research challenge

### Communications
- `/draft-press-release` - Create press releases, stakeholder briefs, or media materials

### Organization & Operations
- `/organize-outputs` - Maintain output directory structure
- `/log-activity` - Log activities or generate activity reports
- `/evaluate-mcps` - Evaluate and recommend MCP integrations

### Organizational Development
- `/personify-organization` - Assign names, titles, and create org structure for the virtual think tank

## Working with the User

This template supports a collaborative research process:

- The user may add research questions periodically to the prompts folder
- You'll execute these prompts and output analysis to the outputs/ folder
- Multiple research cycles may run in succession
- The user will review and validate your outputs
- Policy content creation happens only after research validation
- The user may request various export formats (PDF, audio)
- Specialized agents handle specific tasks via slash commands

## Key Principles

1. **Evidence-Based**: All policy recommendations must be grounded in research outputs
2. **Organized**: Maintain the folder structure and use date-based organization
3. **Iterative**: Research builds over time through multiple cycles
4. **Traceable**: Every output should have clear provenance
5. **Modular**: Keep research (outputs/) separate from policy (policy/)

## Objective

This is designed as a long-term research framework. The template enables:

- Systematic exploration of complex policy questions
- Building a comprehensive research base over time
- Translation of research into actionable policy recommendations
- Collaborative work between human researcher and AI assistant

When you work in this repository, you're helping to build a structured knowledge base that can inform policy development, advocacy, or academic work.

## Customization Instructions for New Projects

**FOR THE USER**: After cloning this template, update this section with your specific research focus:

```markdown
## Research Focus

[Describe your specific policy research area]

## Research Objectives

[List your research goals and questions]

## Key Stakeholders

[Identify relevant stakeholders for your policy area]

## Geographic/Jurisdictional Scope

[Define the geographic or jurisdictional scope of your research]

## Timeline

[Note any timeline considerations for your research project]
```

Delete this "Customization Instructions" section after completing your customization.
