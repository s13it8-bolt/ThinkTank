# Update Context

The user wants to update the context folder with insights from recent research outputs.

## Task

Launch the research-context-curator agent with these instructions:

1. Ask the user what to update:
   - All research from a specific date or date range
   - Research on a specific topic
   - Specific research output files
   - All recent unprocessed research

2. Review the specified research outputs in outputs/research/

3. Extract key insights, findings, and project-specific knowledge

4. Update existing context files or create new ones as appropriate:
   - Synthesize findings across multiple research outputs
   - Maintain clear provenance (cite which research outputs contributed)
   - Use consistent formatting
   - Add evolution log entries showing what was updated

5. Report back:
   - Which context files were updated
   - Which new context files were created
   - Any wiki entries that should be created to support this context
   - Any gaps or areas needing additional research

Use the Task tool with subagent_type="research-context-curator"
