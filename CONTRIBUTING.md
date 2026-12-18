# Contributing to witchgame

The fleet contributor guide lives in the standards repo and applies here
unchanged:
[standards/templates/CONTRIBUTING.md](https://github.com/leftcoastgames/standards/blob/main/templates/CONTRIBUTING.md).

Short version: read `docs/instructions.md` first (mode: build —
human-directed, AI-implemented), ride a feature branch, keep
`./tools/check.sh` green, use conventional commits, no secrets.

Repo specifics:

- **Stack**: Godot 4.8 (Godots-managed binary), GDScript under the
  `##` docstring law audited by `tools/build_project_map.py` (the
  palette law included).
- **The gate**: `./tools/check.sh` — the comment-law audit, the
  headless import, and the headless regression suite (~5½ minutes;
  fail-closed on compile and vacuous-check failures).
- **Engine note**: new or moved global classes need a Godot rescan
  before headless runs (`docs/instructions.md` §7).