# unslop-ui

making interfaces feel designed, not generated.

An opinionated, research-informed UI skill for AI assistants. Less badge confetti. More deliberate hierarchy, coherent spacing, accessible interactions and code that belongs in the product.

> Not anti-AI. Anti-autopilot.

## Install

```sh
git clone https://github.com/krxthx/unslop-ui.git
cd unslop-ui
```

### Codex

From the cloned repository, copy the skill to your application's skill directory:

```sh
mkdir -p /path/to/app/.agents/skills
cp -R unslop-ui /path/to/app/.agents/skills/unslop-ui
```

For personal use, copy to ~/.agents/skills/unslop-ui instead. Invoke with $unslop-ui or describe the task. See [Codex skills](https://developers.openai.com/codex/skills).

### Claude Code

```sh
mkdir -p /path/to/app/.claude/skills
cp -R unslop-ui /path/to/app/.claude/skills/unslop-ui
```

For personal use, copy to ~/.claude/skills/unslop-ui instead. Invoke with /unslop-ui. See [Claude Code skills](https://code.claude.com/docs/en/skills).

### ChatGPT and Claude

From the cloned repository:

```sh
zip -r unslop-ui.zip unslop-ui
```

Upload the ZIP through the custom Skills interface where available. Product support and account eligibility vary. If custom skills are unavailable, attach the skill and reference files to a conversation or project and instruct the assistant to follow them.

### Other agents

Copy the inner unslop-ui folder into the tool's documented skill directory if it supports the [Agent Skills specification](https://agentskills.io/specification). Otherwise use the files as explicit instructions. Installation paths and invocation behavior vary by tool.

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
