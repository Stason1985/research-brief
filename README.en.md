# Research Brief — a dossier with cross-checking

Assembles a dossier on a topic, company or property: structure, source table, key facts, calculations, risks. Every claim is checked in two independent ways; matching values are marked as confirmed.

## Install

```bash
npx -y skills add Stason1985/research-brief
```

### All 21 S.T. skills in one command

```bash
npx -y @szhmi/st-skills
```
npx -y @szhmi/st-skills

Or from GitHub (the same set of 21 skills):
```bash
npx -y skills add Stason1985/st-skills
```

Installs the whole line (21 skills) into `~/.agents/skills`: meeting notes, SQL, cold email, video,
design, landing pages, motion, brand, documents, leads, research, price tracking and checks.
Site: <https://st-skills.ru> · agent catalog: <https://spru-skills-mcp.spru.run/.well-known/ai-catalog.json>

or manually: copy the folder `skills/research-brief` в `~/.claude/skills/research-brief/` and run
`python3 skills/research-brief/scripts/research-brief.py --demo`.

## Usage

The skill is agent instructions plus a ready script: the agent reads `SKILL.md` and runs the script when the task matches.

- CLI: `python3 skills/research-brief/scripts/research-brief.py --help`
- Offline demo: `python3 skills/research-brief/scripts/research-brief.py --demo`
- MCP: `https://spru-skills-mcp.spru.run/mcp/research-brief/mcp`
- npm: `npx -y @szhmi/research-brief-spru`

## Requirements

Python 3.12, стандартная библиотека. No network needed.

## License

MIT © Stas Shakun / S.T.

### The full S.T. line (21 skills)

| Skill | npm | Repository |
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
| trust-check | `@szhmi/trust-check-spru` | pending |
| text-humanizer | `@szhmi/text-humanizer-spru` | pending |
| model-router | `@szhmi/model-router-spru` | pending |
| project-map | `@szhmi/project-map-spru` | pending |
| minimal-code | `@szhmi/minimal-code-spru` | pending |
| plan-verify | `@szhmi/plan-verify-spru` | pending |

Install everything with one command: `npx -y @szhmi/st-skills`
