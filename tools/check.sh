#!/bin/sh
# The gate — the comment law, the headless import, the regression suite.
# Mirrors .github/workflows/ci.yml. The Godot binary is the
# Godots-managed one (see docs/instructions.md §7 for the rescan law).
set -eu
cd "$(dirname "$0")/.."
python3 tools/build_project_map.py --project-dir godot --palette scripts/render/palette.gd
godot --headless --import --path godot
godot --headless --path godot -s res://scripts/testing/run_all.gd