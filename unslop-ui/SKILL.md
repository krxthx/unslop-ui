---
name: unslop-ui
description: Audit, build, and refactor interfaces to improve visual hierarchy, spacing, typography, color, interaction, accessibility and frontend quality. Use when asked to unslop, polish, critique, redesign or build a professional UI.
license: MIT
metadata:
  author: krxthx
  version: "0.1.0"
---

# Unslop UI

Make interfaces feel designed, not generated. Not anti-AI. Anti-autopilot.

## Workflow

1. Identify the user, task, domain, brand, device and existing design system. Inspect code or screenshots when available.
2. Diagnose the three most consequential problems before styling. Separate usability defects from aesthetic preferences.
3. Preserve working behavior, data, routes, semantics and product personality.
4. Read [pattern replacements](references/patterns.md) and [visual system](references/system.md). Choose alternatives based on the task, not a universal aesthetic.
5. Implement using [engineering rules](references/engineering.md). Reuse existing components and tokens.
6. Verify responsive layouts, keyboard interaction, contrast and relevant loading, empty, error and long-content states. Run available tests.
7. Report changes, rationale, tradeoffs and actual checks. Never claim verification you did not perform.

## Rules

- Content before chrome. Establish information architecture and the next action first.
- Every eyebrow, badge, dot, icon, card and gradient must earn its place. Status must be truthful.
- Group by proximity before adding borders or containers.
- Use a consistent spacing scale, alignment and density appropriate to the task.
- Use semantic color tokens; don't communicate status by color alone.
- Prefer specific domain language to generic marketing copy. Never invent metrics or functionality.
- Make personality intentional: typography, voice, composition, imagery or color, not a pile of decorative effects.
- Accessibility and working behavior beat a polished screenshot.
- Do not replace one generic style with another. Keep expressive patterns when they serve brand or workflow.

## Modes

Critique: evidence and actionable replacements, no edits.
Unslop: smallest coherent refactor preserving behavior.
Build: task-first composition and a defined visual direction.
Design-system review: identify repeated tokens and component rules.

Prioritize hierarchy, spacing, typography, color, interactions, accessibility, code quality and domain personality. Use the rubric in the references as a heuristic, not a scientific AI-authorship detector.
