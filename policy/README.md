# Policy

This folder contains policy recommendations, advocacy materials, and strategic documents based on research.

## Purpose

The policy folder bridges research (in `outputs/`) and action. Here you develop:
- Policy position papers
- Advocacy briefs
- Stakeholder communications
- Legislative recommendations
- Strategic plans
- Fact sheets and FAQs

## Research-to-Policy Workflow

1. **Research First**: Conduct thorough research and generate outputs
2. **Review and Validate**: User reviews research for accuracy
3. **Synthesize**: Combine research findings (optional synthesis documents)
4. **Develop Policy**: Create policy documents grounded in research
5. **Iterate**: Refine policy positions based on feedback

## Important Principle

**All policy documents should be grounded in research outputs.**

Don't create policy recommendations without supporting evidence from the outputs folder. This ensures:
- Evidence-based advocacy
- Credible, defensible positions
- Clear research provenance
- Intellectual honesty

## Document Types

### Policy Position Papers
Comprehensive statements on specific policy issues
- File naming: `position-[topic].md`
- Example: `position-healthcare-access-reform.md`

### Advocacy Briefs
Shorter, targeted documents for specific audiences
- File naming: `brief-[audience]-[topic].md`
- Example: `brief-legislators-policy-reform.md`

### Stakeholder Communications
Tailored materials for different stakeholder groups
- File naming: `communication-[stakeholder]-[topic].md`
- Example: `communication-providers-new-regulations.md`

### Strategic Recommendations
Internal strategy documents
- File naming: `strategy-[topic].md`
- Example: `strategy-advocacy-priorities-2025.md`

### Fact Sheets
Accessible, concise educational materials
- File naming: `factsheet-[topic].md`
- Example: `factsheet-policy-comparison.md`

## Creating Policy Documents

Use the `policy-writer` agent (via Task tool) to:
- Draft policy documents based on research
- Ensure proper evidence grounding
- Maintain appropriate tone and structure
- Include proper citations to research outputs

## Organization

You can organize policy documents:
- **By topic**: Create subfolders for major policy areas
- **By stage**: Draft/, final/, archived/
- **By audience**: Legislators/, public/, internal/
- **Flat structure**: Keep all in policy/ root if collection is small

## Quality Standards

Policy documents should:
- [ ] Be grounded in research outputs (cite file paths)
- [ ] Present clear, actionable recommendations
- [ ] Acknowledge complexities and trade-offs
- [ ] Use appropriate tone for target audience
- [ ] Include implementation considerations
- [ ] Properly cite sources
- [ ] Be well-structured and formatted

## Version Control

For evolving policy documents:
- Use git commits to track changes
- Consider version numbers for major revisions
- Keep superseded versions if they have historical value
- Document what changed and why

## Exporting for Distribution

Policy documents can be exported:
- To PDF using `/export-pdf`
- To other formats as needed for different platforms
- With appropriate branding or formatting for your organization
