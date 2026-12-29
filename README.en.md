# Research Brief — досье с перекрёстной проверкой

Собирает досье по теме, компании или объекту: структура, таблица источников, ключевые факты, расчёты, риски. Каждое утверждение проверяется двумя независимыми способами; совпавшие значения помечаются подтверждёнными.

## Install

```bash
npx -y skills add Stason1985/research-brief
```

или вручную: скопируй папку `skills/research-brief` в `~/.claude/skills/research-brief/` и выполни
`python3 skills/research-brief/scripts/research-brief.py --demo`.

## Usage

The skill is agent instructions plus a ready script: the agent reads `SKILL.md` and runs the script when the task matches.

- CLI: `python3 skills/research-brief/scripts/research-brief.py --help`
- Оффлайн-демо: `python3 skills/research-brief/scripts/research-brief.py --demo`
- MCP: `https://spru-skills-mcp.spru.run/mcp/research-brief/mcp`
- npm: `npx -y research-brief-spru`

## Requirements

Python 3.12, стандартная библиотека. Сеть не нужна.

## License

MIT © Stas Shakun / S.T.
