# Engineering and verification

Inspect framework, routing, styling, components, tokens and tests before editing. Preserve behavior and data bindings. Prefer reviewable diffs.

- Use semantic HTML and native controls before custom role simulations.
- Reuse tokens and components; avoid magic numbers and unnecessary dependencies.
- Componentize repeated behavior, not every repeated markup fragment.
- Handle loading, empty, partial, error, success, disabled and pending states.
- Use visible labels, accessible names, keyboard navigation, visible focus and appropriate dialog focus management.
- Respect reduced motion; use transitions to communicate state or continuity.
- Plan overflow, long strings and large datasets.
- Never introduce fake functionality or invented metrics.

## Review rubric
Rate each dimension internally 0 (broken), 1 (weak), 2 (convincing): hierarchy, layout/spacing, typography/copy, color/geometry, interaction/states, accessibility/responsiveness, code consistency, domain personality. Prioritize consequential defects; do not present the score as scientific.

## Checks
Run available build, lint, typecheck and tests. Inspect narrow and wide layouts, keyboard order, focus, contrast, zoom, long content and relevant states. Report what was actually checked and what remains unverified. Do not claim pixel perfection or accessibility compliance without evidence.
