# Erdos977.erdos_977.variants.factorial.R1.H2

Step H2 of reduction `Erdos977.erdos_977.variants.factorial.R1` (by @LordMike).
Statement: factorials eventually dominate every fixed geometric sequence,
`∀ C K : ℕ, ∀ᶠ n in atTop, C * K ^ n < n!`.

Proof: this is Mathlib's `Nat.eventually_mul_pow_lt_factorial_sub C K 0`, with shift
`d = 0`. `simpa` turns `(n - 0)!` into `n!`.

Local check (`tools/oma.sh check`): **accepted**. The kernel accepted it, and the only axioms
used are `propext`, `Classical.choice` and `Quot.sound`.

The first attempt was rejected because it used the lemma name without its `Nat.` namespace.

Not submitted upstream.
