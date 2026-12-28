# unslop-ui

making interfaces feel designed, not generated.

An opinionated, research-informed UI skill for AI assistants. Less badge confetti. More deliberate hierarchy, coherent spacing, accessible interactions and code that belongs in the product.

> Not anti-AI. Anti-autopilot.

## Install

For compatible coding agents, try the Skills CLI:

```sh
npx skills add krxthx/unslop-ui
```

Or use our shell installer (macOS, Linux, WSL; requires Bash and curl). Run from your application directory:

```sh
curl -fsSL https://raw.githubusercontent.com/krxthx/unslop-ui/main/install.sh | bash
```

Installs for both Codex and Claude Code in the current project. For just one agent or a personal installation:

```sh
curl -fsSL https://raw.githubusercontent.com/krxthx/unslop-ui/main/install.sh | bash -s -- --agent codex --global
```

Use `--agent claude` for Claude Code; omit `--global` for project scope. Existing skill directories are left untouched. The installer downloads a pinned snapshot of the skill. Review [install.sh](install.sh) before executing remote code.

Invoke with `$unslop-ui` in Codex or `/unslop-ui` in Claude Code.

### ChatGPT and Claude (web)

Download the repository ZIP from [GitHub](https://github.com/krxthx/unslop-ui/archive/refs/heads/main.zip), extract it, and ZIP the inner `unslop-ui` skill folder (containing SKILL.md and references). Upload through the custom Skills interface where supported. Otherwise attach the skill and references to a conversation or project as instructions. Web app support varies by account.

### Other agents

Use the Skills CLI where supported or follow your tool's [Agent Skills](https://agentskills.io/specification) installation guidance.

## Use

- "Use unslop-ui to critique this dashboard. Give the three highest-impact fixes, without editing."
- "Unslop this React page. Preserve functionality and the existing design system."
- "Build a professional, slightly quirky admin page using unslop-ui."

## What's inside

- [SKILL.md](unslop-ui/SKILL.md): concise core workflow
- [Patterns](unslop-ui/references/patterns.md): stereotypes and purposeful alternatives
- [Visual system](unslop-ui/references/system.md): spacing, typography, color, geometry
- [Engineering](unslop-ui/references/engineering.md): coding rules and verification
- [Sources](unslop-ui/references/sources.md): research foundations and editorial distinctions

## Philosophy

Content before chrome. Status must be true. Spacing is a language. Personality comes from the product. Accessibility and working behavior beat a polished screenshot.

No universal aesthetic bans: a badge, gradient, pill or eyebrow can be excellent when it has a job.

## Status

Early v0.1.0. Installation and cross-model behavior should be validated in your environment. This is not an AI-authorship detector.

MIT — see [LICENSE](LICENSE).
