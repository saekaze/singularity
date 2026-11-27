import OMAReductions.R_Erdos828_erdos_828_variants_lehmer_conjecture_R1

/-! The easy direction of Lehmer's totient conjecture: for a prime `p`, `φ p = p - 1`,
which trivially divides `p - 1`. -/

theorem OMA.solution : OMA.R_Erdos828_erdos_828_variants_lehmer_conjecture_R1.H2 := by
  intro n _ hn
  rw [Nat.totient_prime (Nat.prime_iff.mpr hn)]
