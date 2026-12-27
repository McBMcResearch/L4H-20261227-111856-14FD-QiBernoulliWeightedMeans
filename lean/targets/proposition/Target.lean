import Mathlib.NumberTheory.Bernoulli

noncomputable def qiT (n : ℕ) : ℚ :=
  (2 : ℚ) ^ (2 * n) / (Nat.factorial (2 * n) : ℚ) * |bernoulli (2 * n)|

noncomputable def qiD (n : ℕ) : ℚ :=
  ((2 : ℚ) ^ (2 * n) - 1) * qiT n

noncomputable def qiMean (r : ℕ) : ℚ :=
  (∑ j ∈ Finset.range (r + 1),
    ((2 : ℚ) ^ (2 * j + 1) - 1) * qiT (j + 1) * qiD (r - j + 2)) /
    ((r : ℚ) + 1)

def wishpool_target_prop : Prop :=
  ∀ k : ℕ, qiMean (k + 1) / qiMean k > qiD (k + 4) / qiD (k + 3)
