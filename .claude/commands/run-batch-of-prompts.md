# Run Batch of Prompts

The user has gathered prompts and would like you to execute them in batch.

## Prompt Queue Location

prompts/to-run/

## Task

The user will inform you which prompts they would like you to run, or indicate all prompts in the queue.

Invoke the research-prompt-runner agent to process them. Do not execute the prompts yourself - delegate to the specialized agent.

The agent will handle:
- Processing each prompt sequentially
- Generating research outputs
- Organizing outputs by date
- Archiving completed prompts
