# Skills del equipo

Cada agente declara en su encabezado (`skills:`) las skills que usa. Las skills no se guardan en este repo;
se instalan en `.claude/skills/<nombre>/SKILL.md` (o `.agents/skills/`) en cada proyecto.

| Agente | Skills |
|---|---|
| analyst, architect, researcher | convenciones |
| it-manager | convenciones, asp-net-core-identity-patterns |
| programmer | convenciones, csharp-refactoring, dotnet-webapi, create-datadriven-aspnetcore, optimizing-ef-core-queries, ui-ux-pro-max, playwright-skill |
| qa | convenciones, playwright-skill |

## Skills de terceros (reinstalables; origen en `skills-lock.json`)
- `playwright-skill` — github.com/lackeyjb/playwright-skill
- `ui-ux-pro-max` — github.com/nextlevelbuilder/ui-ux-pro-max-skill (también existe como plugin `ui-ux-pro-max@ui-ux-pro-max-skill`)

## Skills propias del proyecto (hay que crearlas en cada proyecto)
`convenciones` (convenciones de código, ramas, commits y carpetas), `csharp-refactoring`, `dotnet-webapi`,
`create-datadriven-aspnetcore`, `optimizing-ef-core-queries`, `asp-net-core-identity-patterns`.
Si falta alguna, el agente sigue funcionando pero sin esa guía.

## Plugins usados
`ui-ux-pro-max`, `frontend-design` (claude-code-plugins), `figma` (claude-plugins-official).

## MCP
`.mcp.json` define Playwright (`@playwright/mcp`). Los permisos están en `.claude/settings.json`.
