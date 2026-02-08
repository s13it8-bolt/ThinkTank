# Review Knowledge Base

The user wants a comprehensive review of the wiki and context folders to identify improvements, gaps, or maintenance needs.

## Task

Launch the research-context-curator agent with these instructions:

1. Conduct a comprehensive audit of both knowledge repositories:

   **Wiki Audit:**
   - Review all wiki entries for accuracy and currency
   - Identify outdated information
   - Check for consistent formatting and structure
   - Verify citations and sources
   - Note missing cross-references

   **Context Audit:**
   - Review all context files
   - Identify opportunities to consolidate related files
   - Check for clear provenance from research outputs
   - Note outdated or superseded information
   - Verify evolution logs are maintained

2. Analyze research outputs and prompts to identify gaps:
   - What wiki entries would support current/upcoming research?
   - What context files should be created or expanded?
   - Are there terminology inconsistencies?

3. Generate a prioritized report with:
   - **High Priority**: Critical gaps or outdated information
   - **Medium Priority**: Consolidation opportunities, missing cross-references
   - **Low Priority**: Nice-to-have additions or refinements

4. For each recommendation, explain:
   - What needs to be done
   - Why it's important
   - Estimated effort level

5. Ask user which improvements to implement

Use the Task tool with subagent_type="research-context-curator"
