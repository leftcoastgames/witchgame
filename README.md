# witchgame

A witch-themed action game built with Godot 4.7: a pure-logic GDScript
sim under a render layer, with a hand-audited comment law and a headless
regression suite as the gate.

![The witch on the rooftops under the night sky](docs/assets/hero.png)

[![Documentation Status](https://readthedocs.org/projects/witchgame/badge/?version=latest)](https://witchgame.readthedocs.io/en/latest/)

Status: in-development · built and resting, the standards hold

## CI/CD

<!-- Put the exact commands to CI/CD the repo here. -->

    ./tools/check.sh
    python3 tools/build_project_map.py
    Godot --headless --path godot -s res://scripts/testing/run_all.gd   # headless; the binary path lives in docs/instructions.md

## Usage

- `godot/`: the project (`res://` is this dir's root): `scenes/`,
  `scripts/` (actors, bridge, render, sim, testing, tools), `assets/`
- `docs/`: `instructions.md` (the rules), `current_plan.md`, `world.md`
  (design law), `dev_log.md`, generated `PROJECT_MAP.md`
- `tools/`: the comment-law auditor / project-map generator

## Credits

Witchgame is built by Corey Dunaway (corey@dunaway.io); the assets are
original work, and third-party attributions live in
[`LICENSE.ASSETS`](LICENSE.ASSETS) when they exist. The fleet
conventions live in the
[standards repo](https://github.com/leftcoastgames/standards).

## Licenses

All code is GPL-3.0-or-later.  All creative work made by LCG is CC-BY-SA-4.0.
