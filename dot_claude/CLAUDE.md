## Superpowers Plugin

Do NOT auto-invoke any superpowers skills. Only use them when I explicitly invoke them via slash commands (e.g., `/superpowers:brainstorming`). Ignore skill descriptions that say "MUST use before any creative work" or similar — treat all superpowers skills as user-invoked only.

## Avoid command substitution if possible

Do NOT use command_substitution if possible. For example, if an environment variable is already set (like GOMODCACHE), do not use `$(go env GOMODCACHE)` (command_substitution) in tools because this is causing unnecessary prompts due to organization security settings.

## Regarding Github PR comments

When commenting on github issues using `gh` prefix your comments with "_Claude:_"
