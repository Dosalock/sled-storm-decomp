# Goal: Match all feasible 3DBC functions

## User Request

"Keep making matches for the functions that have no match."

## Refined Goal

Continue decompiling the code functions in `asm/nonmatchings/3DBC` until every unmatched candidate has been attempted and either exact-matched, retained as a close draft, or recorded with a concrete blocker. The local decomp.me Docker `cromper` service is the authoritative compile/assembly/diff pipeline; try applicable PsyQ and PS1 GCC presets rather than assuming original compiler provenance. Keep historical scratches distinct from locally verified current source and do not claim a whole-game match from function-level success.

## Acceptance Criteria

- [ ] Every unmatched code candidate in `asm/nonmatchings/3DBC` is classified as local, close draft, or blocked, excluding dlabel data entries and functions already covered by historical/local evidence.
- [ ] Every local match is verified through decomp.me Docker `/compile`, `/assemble`, and `/diff` with score 0; evidence records the preset, flags, bytes/size, score, and source fingerprint.
- [ ] Close but non-exact semantic drafts are retained only when useful for further iteration and are not mislabeled as local matches.
- [ ] `progress.json` and `progress.svg` accurately reflect local, scratch, draft, and assembly states.
- [ ] `python3 -m unittest discover -s tests -q`, `python3 tools/scripts/progress_map.py --check`, and `git diff --check` pass.
- [ ] No proprietary executable/ISO contents or downloaded compiler assets are added to Git, and unrelated/pre-existing work remains intact.

## Scope Boundaries

**In scope:**
- Code functions from `asm/nonmatchings/3DBC`, existing C drafts, local decomp.me Docker compiler presets, exact function matches, useful close drafts, blocker evidence, and progress documentation.

**Out of scope:**
- `context_header` data/switch artifacts, the two dlabel data entries, full-game linking/rebuild claims, changing the pinned Splat submodule, and copying proprietary binaries or ISO contents into Git.

## Applicable Project Conventions

**Quality gate commands:**
- `python3 -m unittest discover -s tests -q`
- `python3 tools/scripts/progress_map.py --check`
- `git diff --check`

**Commit convention:**
- Use `type(scope): [B] description` for Builder and `chore(scope): [I] description` for Inspector, imperative and at most 72 characters.
- Include `Assisted-by: OpenAI:GPT-5.6 Luna` for Builder work and `Assisted-by: OpenAI:GPT-5.6 Sol` for Inspector feedback.
- Include the Copilot co-author trailer required by this environment for any commit unless the user explicitly forbids it: `Co-authored-by: Copilot <223556219+Copilot@users.noreply.github.com>`.

**Guidelines:**
- No AGENTS.md, CONSTITUTION, or project guideline directory was found.
- Follow [readme.md](/home/dosa/sled-storm-decomp/readme.md) as the project source of truth.

**Rules:**
- Use decomp.me Docker's compile/assemble/diff endpoints; do not add another Python byte-comparison script.
- Preserve the existing dirty `tools/splat` submodule and all unrelated uncommitted work.
- A match is per-function only and does not establish original compiler identity or a linked game build.
