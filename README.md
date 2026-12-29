# Research Brief — досье с перекрёстной проверкой

Собирает досье по теме, компании или объекту: структура, таблица источников, ключевые факты, расчёты, риски. Каждое утверждение проверяется двумя независимыми способами; совпавшие значения помечаются подтверждёнными.

## Установка

```bash
npx -y skills add Stason1985/research-brief
```

### Все 21 навык S.T. одной командой

```bash
npx -y @szhmi/st-skills
```
npx -y @szhmi/st-skills

Или из GitHub (тот же набор из 21 навыка):
```bash
npx -y skills add Stason1985/st-skills
```

Ставит всю линейку (21 навык) в `~/.agents/skills`: конспекты, SQL, рассылки, видео, дизайн,
лендинги, анимация, бренд, документы, лиды, исследования, цены и проверки.
Сайт линейки: <https://st-skills.ru> · каталог для агентов: <https://spru-skills-mcp.spru.run/.well-known/ai-catalog.json>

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

### Все навыки линейки S.T. (21)

| Навык | npm | Репозиторий |
|---|---|---|
| meeting-notes | `meeting-notes-spru` | github.com/Stason1985/meeting-notes |
| sql-assistant | `sql-assistant-spru` | github.com/Stason1985/sql-assistant-spru |
| cold-email | `cold-email-spru` | github.com/Stason1985/cold-email-spru |
| video-studio | `video-studio-spru` | github.com/Stason1985/video-studio-spru |
| design-audit | `design-audit-spru` | github.com/Stason1985/design-audit |
| landing-composer | `landing-composer-spru` | github.com/Stason1985/landing-composer |
| motion-rules | `motion-rules-spru` | github.com/Stason1985/motion-rules |
| brand-system | `brand-system-spru` | github.com/Stason1985/brand-system |
| page-anatomy | `@szhmi/page-anatomy-spru` | github.com/Stason1985/page-anatomy |
| doc-extract | `@szhmi/doc-extract-spru` | github.com/Stason1985/doc-extract |
| pdf-report | `@szhmi/pdf-report-spru` | github.com/Stason1985/pdf-report |
| spreadsheet-insights | `@szhmi/spreadsheet-insights-spru` | github.com/Stason1985/spreadsheet-insights |
| lead-qualifier | `@szhmi/lead-qualifier-spru` | github.com/Stason1985/lead-qualifier |
| research-brief | `@szhmi/research-brief-spru` | github.com/Stason1985/research-brief |
| price-tracker | `@szhmi/price-tracker-spru` | github.com/Stason1985/price-tracker |
| trust-check | `@szhmi/trust-check-spru` | готовится |
| text-humanizer | `@szhmi/text-humanizer-spru` | готовится |
| model-router | `@szhmi/model-router-spru` | готовится |
| project-map | `@szhmi/project-map-spru` | готовится |
| minimal-code | `@szhmi/minimal-code-spru` | готовится |
| plan-verify | `@szhmi/plan-verify-spru` | готовится |

Установить всё одной командой: `npx -y @szhmi/st-skills`
