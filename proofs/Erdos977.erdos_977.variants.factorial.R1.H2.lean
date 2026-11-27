import OMAReductions.R_Erdos977_erdos_977_variants_factorial_R1

/-! Factorials eventually dominate every fixed geometric sequence: this is Mathlib's
`Nat.eventually_mul_pow_lt_factorial_sub` with shift `d = 0`. -/

open Filter in
theorem OMA.solution : OMA.R_Erdos977_erdos_977_variants_factorial_R1.H2 := by
  intro C K
  filter_upwards [Nat.eventually_mul_pow_lt_factorial_sub C K 0] with n hn
  simpa using hn
