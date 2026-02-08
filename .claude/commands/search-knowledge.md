# Search Knowledge

The user wants to search across the wiki and context folders for specific information.

## Task

1. Ask the user what they're searching for:
   - Specific keywords or phrases
   - Topics or themes
   - References to specific jurisdictions, policies, or organizations

2. Search both wiki/ and context/ folders:
   - Use grep to find matching content
   - Search in both filenames and file contents
   - Include source attributions from context files

3. Present results organized by:
   - **Wiki Results**: General reference knowledge
   - **Context Results**: Project-specific insights
   - **Research Outputs**: If relevant, include matching research outputs

4. For each result, show:
   - File path
   - Relevant excerpt with context
   - Brief description of what the file contains

5. If no results found:
   - Suggest alternative search terms
   - Recommend creating a wiki entry if it's general knowledge
   - Recommend running a research prompt if it's project-specific

This is a direct operation using grep/glob - no agent needed.
