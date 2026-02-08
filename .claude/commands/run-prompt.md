# Run Research Prompt

The user would like you to execute a research prompt.

## Task

The user will specify which prompt to run, either by:
- Providing the prompt filename
- Indicating a prompt in prompts/to-run/
- Pasting the prompt content directly

## Your Responsibility

Invoke the research-prompt-runner agent to execute the prompt. Do not process the prompt yourself - delegate to the specialized agent.

The research-prompt-runner agent will:
1. Read the prompt and relevant context
2. Generate comprehensive research output
3. Save to outputs/DDMMYY/ with descriptive filename
4. Archive the completed prompt to prompts/run/

## Usage

Simply identify the prompt and call the research-prompt-runner agent via the Task tool with the prompt details.
