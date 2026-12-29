# Plan Verify — plan with acceptance checks

Parses a brief into requirements, builds a task plan with acceptance criteria and reports gaps. Our own offline layer on top of our skills.

## Install

```bash
npx -y skills add Stason1985/plan-verify
```

or manually: copy `skills/plan-verify` to `~/.claude/skills/plan-verify/` and run
`python3 skills/plan-verify/scripts/plan_verify.py --demo`.

## Usage

The skill is agent instructions plus a ready script: the agent reads `SKILL.md` and runs the script when the task matches.

- CLI: `python3 skills/plan-verify/scripts/plan_verify.py --help`
- Offline demo: `python3 skills/plan-verify/scripts/plan_verify.py --demo`
- MCP (target endpoint): `https://spru-skills-mcp.spru.run/mcp/plan-verify/mcp`
- npm: `npx -y plan-verify-spru`

Example:

```bash
python3 skills/plan-verify/scripts/plan_verify.py --spec brief.md --out .st/
```

## MCP server

- Endpoint: `POST https://spru-skills-mcp.spru.run/mcp/plan-verify/mcp` (Streamable HTTP)
- Registry name: `io.github.Stason1985/plan-verify`
- No API key required

## Requirements

Python 3.12, standard library. No network needed: everything runs offline.

## License

MIT © Stas Shakun / S.T.
