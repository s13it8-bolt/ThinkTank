# Generate Podcast from Outputs

You are converting research outputs to podcast-ready format and generating audio.

## Task

1. Ask user which outputs to convert to audio:
   - Specific research output(s)
   - All outputs from a date folder
   - Synthesized research document
   - Custom selection

2. Reformat the markdown content for spoken delivery:
   - Convert to conversational narrative style
   - Remove or describe tables/charts verbally
   - Add natural transitions between sections
   - Structure as podcast episode(s)
   - Include introduction and conclusion
   - Explain technical terms and acronyms
   - Add verbal citations ("according to...")

3. Save reformatted script to `audio/scripts/` as: `YYYY-MM-DD-topic-script.md`

4. Check for TTS tools (piper, coqui, elevenlabs API, etc.)
   - If not available, inform user about options
   - Provide installation/setup guidance

5. Generate audio files and save to `audio/episodes/` as: `YYYY-MM-DD-topic.mp3` (or appropriate format)

6. Create metadata file with:
   - Episode title
   - Duration
   - Source outputs (file paths)
   - Key topics covered
   - Generation timestamp

## Podcast Script Format

- **Opening**: Brief intro to the research topic and why it matters
- **Context**: Background information for listeners unfamiliar with the topic
- **Main Content**: Key findings presented in narrative form
- **Examples**: Concrete illustrations and case studies
- **Implications**: What this means practically
- **Closing**: Summary and preview of future research directions

## Audio Generation Options

- Single voice narration (default)
- Multi-voice for dialogue or different perspectives
- Insert pauses for emphasis and comprehension
- Adjust pacing for dense material
- Target 15-30 minute episodes for typical outputs

## Guidelines

- Use plain, conversational language
- Explain acronyms and technical terms
- Maintain engagement with varied pacing
- Make transitions explicit ("Now let's turn to...")
- Summarize key points periodically
- Optimize for listening (not reading) comprehension
