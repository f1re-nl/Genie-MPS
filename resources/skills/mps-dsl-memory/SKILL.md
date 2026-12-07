---
name: f1re-mps-dsl-memory
description: Create or refresh project-local DSL skills under `.agents/skills/<dsl-name>-dsl/` for one or more MPS languages after discovering concepts, JSON blueprints, references, or gotchas.
type: reference
---

### When to Use
* A new MPS sample or DSL project has no generated DSL skill under `.agents/skills/<dsl-name>-dsl/`, or the existing one is outdated.
* The user says "bootstrap DSL skill", "generate DSL skill", or "document this DSL".
* You have just explored a DSL and want to persist your findings for future sessions as a project-local skill.

### Prerequisites
* MPS MCP tools are available.
* The project has one or more language modules.
* Use F1re MPS MCP tools and MPS MCP tools for discovery and model edits. Do not hand-edit serialized `.mps` XML.

### Workflow
1. **Discover languages**: Call `mps_mcp_get_project_structure` with `includeModels: false`. Identify all editable DSL language modules and derive each concept-tools language ref as `l:<uuid>:<languageName>`.
2. **Choose skill scope**: Prefer one generated skill per language. Use one combined skill only when the project languages are tightly coupled and users normally edit them together.
//TODO
3. **Find examples**: For each language or language group, call `mps_mcp_get_project_structure` with the relevant sandbox/example solution as `startingPoint` and `includeRootNodes: true`. Record editable model refs and representative root refs.
//TODO end
4. **Read concepts**: Call `mps_mcp_get_concept_details` with the relevant `l:<uuid>:<languageName>` refs. Capture rootable concepts, concrete children, properties, child roles, references, and useful `shortDescription` text.
5. **Sample sparingly**: Use `mps_mcp_print_node` only on representative roots or subtrees needed for reference targets, required roles, or reusable blueprints. Avoid dumping every root.
6. **Analyze constraints**: If the language has a `<lang>.constraints` model, call `mps_mcp_get_project_structure` with that model as `startingPoint` and `includeRootNodes: true` to list its `ConceptConstraints` roots, then call `mps_mcp_print_node` on each root with `format: "PLAIN TEXT"` — **never** `deep: true` JSON, which renders BaseLanguage rule bodies as deeply nested, unreadable AST for far more tokens with no benefit. Translate each rule's editor-projected source (referent scopes, `canBeChild`/`canBeParent`/`canBeAncestor`, property constraints) into plain-language prose stating what the rule offers or allows, phrased positively (e.g. "offers columns of the referenced table" rather than "cannot reference columns of other tables"). Skip this file entirely if the language has no `.constraints` model; if the model exists but a root has no custom rules, say so explicitly rather than omitting it.
7. **Analyze typesystem**: If the language has a `<lang>.typesystem` model, call `mps_mcp_get_project_structure` with that model as `startingPoint` and `includeRootNodes: true` to list its inference/checking/subtyping rules and quick fixes, then call `mps_mcp_print_node` on each root with `format: "PLAIN TEXT"` — the same rule applies: never `deep: true` JSON. Translate each rule into plain-language prose describing what type a node ends up with and what's required for it to type-check, ending each concept's explanation with a concrete "Generation guidance" sentence an agent can act on directly. Raw typesystem operator notation (`:<=:`, `TOF.override`, etc.) must never be the primary explanation — write prose, and keep the rule's name only as a parenthetical for traceability. Skip this file entirely if the language has no `.typesystem` model; if the model exists but has no custom rules, say so explicitly.
8. **Generate DSL skills**: Create or update `.agents/skills/<dsl-name>-dsl/` for each selected scope. Preserve user-added notes unless they are stale or wrong.
9. **Cross-link related skills**: When generated skills cover languages that extend, depend on, or are commonly used inside each other, add short links and usage notes between them.
10. **Verify**: Confirm linked reference files exist, blueprint JSON parses, no `.DS_Store` or editor artifacts were added, and one or two recorded node refs still resolve if the sandbox may have changed.

### Generated Skill Layout
```text
.agents/skills/<dsl-name>-dsl/
|-- SKILL.md
`-- references/
    |-- concepts.md
    |-- constraints.md
    |-- types.md
    |-- workflows.md
    |-- gotchas.md
    `-- blueprints/
        |-- <operation>-skeleton.json
        `-- <operation>-subtree.json
```

The `<dsl-name>` slug is derived from the language namespace: use stable lowercase, split camel case and separators into words, and prefer the namespace's final meaningful segment unless the project consistently names the DSL differently. The `-dsl` suffix is mandatory — callers (such as `mps-mcp-workflow`) discover generated skills with the glob `.agents/skills/*-dsl/`.

### Generated `SKILL.md` Requirements
* Frontmatter:
    * `name: <dsl-name>-dsl`
    * `description:` Use when creating, editing, validating, or inspecting this DSL's models.
* Short domain summary: two to four sentences. For combined skills, name each covered language and when to use the combined workflow.
* Critical rules:
    * Use MPS MCP tools; do not hand-edit `.mps` XML.
    * Use `mps_mcp_get_concept_details` with `l:<uuid>:<languageName>`, not `<uuid>(<languageName>)`.
    * Prefer skeleton-plus-subtree insertion for large or uncertain roots.
    * Validate changed roots with `mps_mcp_check_root_node_problems`.
* Quick start:
    * Use the recorded sandbox model for examples or new sample roots.
    * Start from `references/blueprints/` for known shapes.
    * Dry-run root JSON with `mps_mcp_insert_root_node_from_json`.
    * Insert roots with `mps_mcp_insert_root_node_from_json`.
    * Add child-role subtrees incrementally for large roots.
    * Run `mps_mcp_check_root_node_problems` and any task-required build/generation checks.
* Project references:
    * Concept-tools language ref for each covered language.
    * Primary editable modules.
    * Dependencies or extension relationships between covered project languages, if relevant.
* Related DSL skills:
    * Link sibling generated skills when another project language supplies child concepts, expressions, commands, reference targets, or extensions used by this language.
    * Explain when to load each related skill.
* Reference directory links.

### Reference Files
* `references/concepts.md`: concept hierarchy, rootable concepts, properties, child roles, references, and semantic notes.
* `references/constraints.md`: search-scope and placement (`canBeChild`/`canBeParent`/`canBeAncestor`) rules for each concept, in plain language — what's offered or allowed and why, never left as raw rule syntax. Omitted if the language has no `.constraints` model.
* `references/types.md`: type inference, subtyping, and checking-rule semantics for each concept, in plain language, each ending with a concrete "Generation guidance" sentence. Raw typesystem operator notation is never the primary explanation. Omitted if the language has no `.typesystem` model.
* `references/workflows.md`: creation/editing recipes, including when to use full-root JSON versus skeleton-plus-subtrees.
* `references/gotchas.md`: reference formats, ordering constraints, required roles, expression precedence issues, extension-language dependencies, and known validation failures.
* `references/blueprints/`: valid compact JSON skeletons and subtree templates.
