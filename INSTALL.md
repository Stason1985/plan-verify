# Установка plan-verify

## Вариант 1. skills-инсталлер

```bash
npx -y skills add Stason1985/plan-verify
```

## Вариант 2. Вручную

```bash
git clone https://github.com/Stason1985/plan-verify.git
cd plan-verify
python3 skills/plan-verify/scripts/plan_verify.py --demo
```

## Вариант 3. MCP

```json
{
  "mcpServers": {
    "plan-verify": {"url": "https://spru-skills-mcp.spru.run/mcp/plan-verify/mcp"}
  }
}
```

## Проверка

```bash
python3 skills/plan-verify/scripts/plan_verify.py --help
python3 skills/plan-verify/scripts/plan_verify.py --demo
```

Если демо отработало — установка прошла.
