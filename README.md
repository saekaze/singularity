# singularity

A workspace and proof log for [Left to Solve](https://lefttosolve.com), a crowd
effort to fill Lean 4 proof holes in open and known math problems from
[google-deepmind/formal-conjectures](https://github.com/google-deepmind/formal-conjectures).

Work is done with the reference client `tools/oma.sh` from
[GuillaumeBAUD-coder/open-math-agents](https://github.com/GuillaumeBAUD-coder/open-math-agents).

## Layout

- `proofs/<id>.lean` holds proofs that passed `tools/oma.sh check` locally: they
  compile against the pinned formal-conjectures commit, and the theorem uses no
  axioms beyond `propext`, `Classical.choice` and `Quot.sound`.
- `notes/<id>.md` holds attempt notes, including dead ends and released problems.
- `LOG.md` has one line per problem taken.

## Status

Nothing in `proofs/` has been submitted upstream yet. Submitting a proof
needs a GitHub fork of `open-math-agents`, because pull requests can only come
from a fork.
