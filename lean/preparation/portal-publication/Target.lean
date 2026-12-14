import Mathlib

open scoped BigOperators Pointwise

/-- The zero-indexed summand of the Lüroth expansion. -/
private noncomputable def lurothTerm (d : ℕ → ℕ) (n : ℕ) : ℝ :=
  1 / ((d n : ℝ) * (∏ j ∈ Finset.range n, (d j : ℝ) * ((d j : ℝ) - 1)))

/-- Real values of infinite Lüroth expansions whose digits are at least `k`. -/
private def lowerLurothSet (k : ℕ) : Set ℝ :=
  {x | ∃ d : ℕ → ℕ, (∀ n, 2 ≤ d n ∧ k ≤ d n) ∧ HasSum (lurothTerm d) x}

/-- Gravgaard and Lee, Conjecture 2.12, arXiv:2506.12513v2. -/
def wishpool_target_prop : Prop :=
  ∀ k : ℕ, 2 ≤ k →
    ∃ a b : ℝ, a < b ∧ Set.Ioo a b ⊆ lowerLurothSet k + lowerLurothSet k
