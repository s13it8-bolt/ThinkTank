# Export Outputs to PDF

You are batch converting markdown outputs to PDF for reading or printing.

## Task

1. Ask user what to export:
   - Specific output file(s)
   - All outputs from a directory or date folder
   - Synthesized research documents
   - Custom selection
   - Entire topic compilation

2. Check for required tools (pandoc, wkhtmltopdf, or similar)
   - If not available, inform user and suggest installation
   - Provide installation commands for Ubuntu/Debian

3. Generate PDFs with:
   - Clean, readable formatting
   - Table of contents
   - Page numbers
   - Metadata (title, date, source file)
   - Proper heading hierarchy
   - Preserved markdown formatting

4. Save PDFs to `exports/pdf/` with format: `YYYY-MM-DD-topic.pdf`

5. Optionally concatenate multiple outputs into a single PDF with:
   - Cover page (title, date, description)
   - Full table of contents
   - Section breaks between documents
   - Source file attribution for each section

## Formatting Guidelines

- Use readable fonts (serif for body text, sans-serif for headings)
- Include source file path in footer
- Add generation timestamp
- Preserve markdown elements (headers, lists, quotes, code blocks)
- Include hyperlinks where applicable
- Optimize for printing or screen reading based on user preference

## Batch Options

- Concatenate all outputs from a specific topic area
- Create date-range compilations
- Generate thematic readers
- Build comprehensive research compendia
