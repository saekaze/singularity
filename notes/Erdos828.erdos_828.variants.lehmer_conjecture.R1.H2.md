# Erdos828.erdos_828.variants.lehmer_conjecture.R1.H2

Step H2 of reduction `Erdos828.erdos_828.variants.lehmer_conjecture.R1` (by @Andyi955).
This is the easy direction of Lehmer's totient conjecture: if n is prime, then φ(n) divides n − 1.

Proof: convert `_root_.Prime n` to `Nat.Prime n` with `Nat.prime_iff`, then rewrite with
`Nat.totient_prime`, which gives φ(n) = n − 1. The goal `n - 1 ∣ n - 1` closes by `rfl`
after the rewrite.

Local check (`tools/oma.sh check`): **accepted**. The kernel accepted it, and the only axioms
used are `propext`, `Classical.choice` and `Quot.sound`. The proof was checked against
formal-conjectures at `9097e2f90e66`.

Not submitted upstream.
