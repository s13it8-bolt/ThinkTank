# Create Wiki Entry

The user wants to create a general reference entry in the wiki knowledge base.

## Task

Launch the research-context-curator agent with these instructions:

1. Ask the user what type of wiki entry to create:
   - **Topic**: General background on a policy area or subject
   - **Methodology**: Research method or analytical framework
   - **Jurisdiction**: Information about a specific location/region
   - **Stakeholder**: Profile of an organization or institution
   - **Terminology**: Definition of terms or glossary entry
   - **Resource**: Reference to useful data sources or tools

2. Get the specific subject/name from the user

3. Research the topic from authoritative sources

4. Create a structured wiki entry following the standard format:
   - Clear sections with headings
   - Citations to reliable sources
   - Cross-references to related wiki entries
   - Consistent markdown formatting

5. Save to the appropriate wiki subdirectory:
   - `wiki/topics/`
   - `wiki/methodologies/`
   - `wiki/jurisdictions/`
   - `wiki/stakeholders/`
   - `wiki/terminology/`
   - `wiki/resources/`

6. Report back with the filename and location

Use the Task tool with subagent_type="research-context-curator"
