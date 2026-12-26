# witchgame

A witch-themed action game built with Godot 4.7 — pure-logic GDScript sim
under a render layer, with a hand-audited comment law and a headless
regression suite as the gate.

![The witch on the rooftops under the night sky](docs/assets/hero.png)

[![Documentation Status](https://readthedocs.org/projects/witchgame/badge/?version=latest)](https://witchgame.readthedocs.io/en/latest/)

Status: in-development · built and resting — the standards hold

Inactive lane: built and resting; the standards still hold.

## The gate

```sh
./tools/check.sh                      # the whole gate: audit + import + regression
python3 tools/build_project_map.py    # the comment law + docs/PROJECT_MAP.md
# the regression suite (headless Godot; see docs/instructions.md for the binary path):
Godot --headless --path godot -s res://scripts/testing/run_all.gd
```

## Credits

Witchgame is built by Corey Dunaway (corey@dunaway.io); asset
attribution lives in [`LICENSE.ASSETS`](LICENSE.ASSETS). The fleet
conventions live in the
[standards repo](https://github.com/leftcoastgames/standards).

## Layout

- `godot/` — the project (`res://` is this dir's root): `scenes/`,
  `scripts/` (actors, bridge, render, sim, testing, tools), `assets/`
- `docs/` — `instructions.md` (the rules), `current_plan.md`, `world.md`
  (design law), `dev_log.md`, generated `PROJECT_MAP.md`
- `tools/` — the comment-law auditor / project-map generator

## License

- **Code**: GPL-3.0-or-later — see [`LICENSE`](LICENSE)
- **Art**: original work, CC-BY-SA-4.0 — see [`LICENSE.ASSETS`](LICENSE.ASSETS)
