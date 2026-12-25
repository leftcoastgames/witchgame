#!/bin/sh
# The gate — the comment law, the headless import, the regression
# suite, the credits ledger, and the a11y stub. Mirrors
# .github/workflows/ci.yml. The Godot binary is the Godots-managed one
# (see docs/instructions.md §7 for the rescan law).
set -eu
cd "$(dirname "$0")/.."
python3 tools/build_project_map.py --project-dir godot --palette scripts/render/palette.gd
python3 tools/asset_attribution_check.py --generated godot/assets/baked
godot --headless --import --path godot
godot --headless --path godot -s res://scripts/testing/run_all.gd
python3 tools/godot_a11y_audit.py --project-dir godot
echo "a11y: the godot audit over every interactive node"