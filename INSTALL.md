# Установка research-brief

## Вариант 1. skills-инсталлер

```bash
npx -y skills add Stason1985/research-brief
```

## Вариант 2. Вручную

```bash
git clone https://github.com/Stason1985/research-brief.git
cd research-brief
python3 skills/research-brief/scripts/research-brief.py --demo
```

## Вариант 3. MCP

```json
{
  "mcpServers": {
    "research-brief": {"url": "https://spru-skills-mcp.spru.run/mcp/research-brief/mcp"}
  }
}
```

## Проверка

```bash
python3 skills/research-brief/scripts/research-brief.py --help
python3 skills/research-brief/scripts/research-brief.py --demo
```

Если демо отработало — установка прошла.
