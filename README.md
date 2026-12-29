# Plan Verify — планирование с проверкой

Разбирает бриф на требования, строит план задач и критерии приёмки, показывает расхождения. Собственный оффлайн-слой над нашими скиллами.

## Установка

```bash
npx -y skills add Stason1985/plan-verify
```

или вручную: скопируй папку `skills/plan-verify` в `~/.claude/skills/plan-verify/` и выполни
`python3 skills/plan-verify/scripts/plan_verify.py --demo`.

## Использование

Скилл — это инструкция для агента плюс готовый скрипт. Агент читает `SKILL.md`
и вызывает скрипт, когда задача совпадает с описанием.

- CLI: `python3 skills/plan-verify/scripts/plan_verify.py --help`
- Оффлайн-демо: `python3 skills/plan-verify/scripts/plan_verify.py --demo`
- MCP (целевой эндпоинт): `https://spru-skills-mcp.spru.run/mcp/plan-verify/mcp`
- npm: `npx -y plan-verify-spru`

Пример:

```bash
python3 skills/plan-verify/scripts/plan_verify.py --spec brief.md --out .st/
```

## MCP-сервер

- Endpoint: `POST https://spru-skills-mcp.spru.run/mcp/plan-verify/mcp` (Streamable HTTP)
- Имя в реестре MCP: `io.github.Stason1985/plan-verify`
- Авторизация: ключ не требуется

## Требования

Python 3.12, стандартная библиотека. Сеть не нужна: всё работает оффлайн.

## Лицензия

MIT © Stas Shakun / S.T.
