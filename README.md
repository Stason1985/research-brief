# Research Brief — досье с перекрёстной проверкой

Собирает досье по теме, компании или объекту: структура, таблица источников, ключевые факты, расчёты, риски. Каждое утверждение проверяется двумя независимыми способами; совпавшие значения помечаются подтверждёнными.

## Установка

```bash
npx -y skills add Stason1985/research-brief
```

или вручную: скопируй папку `skills/research-brief` в `~/.claude/skills/research-brief/` и выполни
`python3 skills/research-brief/scripts/research-brief.py --demo`.

## Использование

Скилл — это инструкция для агента плюс готовый скрипт. Агент читает `SKILL.md`
и вызывает скрипт, когда задача совпадает с описанием.

- CLI: `python3 skills/research-brief/scripts/research-brief.py --help`
- Оффлайн-демо: `python3 skills/research-brief/scripts/research-brief.py --demo`
- MCP: `https://spru-skills-mcp.spru.run/mcp/research-brief/mcp`
- npm: `npx -y @szhmi/research-brief-spru` (имя без области `research-brief-spru` временно недоступно: лимит npm на новые имена)

## MCP-сервер

- Endpoint: `POST https://spru-skills-mcp.spru.run/mcp/research-brief/mcp` (Streamable HTTP)
- Авторизация: ключ не требуется; лимит 60 запросов в минуту на IP
- Инструменты: `research_brief_run, research_brief_demo, research_brief_health`

## Требования

Python 3.12, стандартная библиотека. Сеть не нужна.

## Лицензия

MIT © Stas Shakun / S.T.
