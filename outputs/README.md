# Outputs

This folder contains a three-stage research-to-publication pipeline for think tank work.

## Organization Structure

Outputs are organized into three specialized subfolders:

```
outputs/
├── research/        # Individual research outputs (Stage 1)
├── batches/         # Compiled research collections (Stage 2)
├── reports/         # Publication-ready report drafts (Stage 3)
└── README.md
```

### Three-Stage Pipeline

**Stage 1: Research** (`research/`)
- Individual AI-generated research outputs from prompts
- Organized by date in DDMMYY subfolders (e.g., `research/071125/`)
- Raw research material responding to specific prompts
- Foundation for all subsequent compilation
- See `research/README.md` for details

**Stage 2: Batches** (`batches/`)
- Compiled collections of related research outputs
- Thematic or chronological aggregations
- Synthesized findings across multiple research documents
- Intermediate compilation step
- See `batches/README.md` for details

**Stage 3: Reports** (`reports/`)
- Structured, publication-ready report drafts
- Combine batches + user analysis
- Include executive summaries, findings, recommendations
- Ready for PDF formatting with `/format-pdf`
- See `reports/README.md` for details

## Workflow

The typical workflow through these folders:

1. **Generate Research** → `research/`
   - Run research prompts with `/run-prompt` or `/run-batch-of-prompts`
   - Individual research outputs saved to date folders

2. **Compile Batches** → `batches/`
   - Use `/compile-report` to aggregate related research
   - Create thematic or chronological collections

3. **Assemble Reports** → `reports/`
   - Use `/compile-report` to create structured reports
   - Integrate user analysis with compiled research

4. **Generate PDFs** → `exports/pdf/`
   - Use `/format-pdf` to create publication-ready PDFs
   - Professional formatting for distribution

## What Goes Where

**Research outputs** (`research/`):
- Individual research responses to prompts
- Comparative studies
- Literature reviews
- Topic-specific analysis

**Batches** (`batches/`):
- Thematic compilations (all research on topic X)
- Chronological summaries (research from time period Y)
- Intermediate synthesis documents

**Reports** (`reports/`):
- Comprehensive research reports
- Policy briefs
- Executive summaries
- Publication-ready documents combining research + user expertise

**What Doesn't Go Here**:
- **Policy recommendations**: Use `policy/` folder
- **Source materials**: Use `context/sources/`
- **Raw data**: Use `data/`

## Filename Conventions

### Research (`research/DDMMYY/`)
Format: `DDMMYY-research-topic-name.md`

Examples:
- `071125-research-international-comparisons.md`
- `071125-research-stakeholder-analysis.md`
- `081125-research-implementation-challenges.md`

### Batches (`batches/`)
Format: `DDMMYY-batch-theme-name.md`

Examples:
- `071125-batch-international-comparisons.md`
- `151125-batch-stakeholder-perspectives.md`
- `301125-batch-nov-research-summary.md`

### Reports (`reports/`)
Format: `DDMMYY-report-title.md`

Examples:
- `071125-report-policy-landscape-analysis.md`
- `151125-report-implementation-roadmap.md`
- `301125-report-stakeholder-assessment.md`

## Key Commands

### Generate Research
- `/run-prompt` - Execute a single research prompt
- `/run-batch-of-prompts` - Execute multiple prompts at once
- Output saved to `research/DDMMYY/`

### Compile Research
- `/compile-report` - Aggregate research into batches or reports
  - Option 1: Create thematic batch
  - Option 2: Create chronological batch
  - Option 3: Assemble full report

### Format for Publication
- `/format-pdf` - Generate professional PDF from report
- Output saved to `exports/pdf/`

### Maintain Organization
- `/organize-outputs` - Clean up research folder structure
  - Ensure proper date organization
  - Rename generic filenames
  - Remove duplicates

## Finding Content

**Browse by folder**:
- `research/` - Individual research by date
- `batches/` - Compiled thematic or chronological collections
- `reports/` - Publication-ready structured reports

**Search**:
- Filenames contain descriptive keywords
- Use grep/search for content within files
- Check metadata in frontmatter for topics and tags

## Quality Standards

All outputs should include:
- **Metadata**: Frontmatter with date, sources, topics, status
- **Attribution**: Clear provenance for all content
- **Descriptive filenames**: Easy to understand what document contains
- **Proper structure**: Appropriate formatting for document type

## Specialized Agents

Three agents work with these folders:

1. **research-prompt-runner** - Generates research outputs in `research/`
2. **report-compiler** - Creates batches and reports from research
3. **pdf-formatter** - Generates PDFs from reports

Use slash commands to invoke these agents.

## Best Practices

1. **Keep research raw**: Don't edit research outputs, compile into batches instead
2. **Use batches for synthesis**: Intermediate step before full reports
3. **Include user voice in reports**: Reports combine AI research + human expertise
4. **Maintain provenance**: Always trace content back to sources
5. **Update status metadata**: Track draft → review → final progression
6. **Generate PDFs from reports**: Keep markdown source alongside PDF

## Migration Note

If you have existing outputs in date folders at the root level:
- Move them to `research/[date]/`
- Use `/organize-outputs` to help with migration
- The new structure provides clearer pipeline from research → publication
