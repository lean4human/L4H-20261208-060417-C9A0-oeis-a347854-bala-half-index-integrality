import Mathlib.Analysis.SpecialFunctions.Gamma.Basic

/-- The real-valued term at index `n` of OEIS A347854. -/
noncomputable def BalaA347854.term (n : ℕ) : ℝ :=
  ((Nat.factorial (6 * n) : ℝ) /
    ((Nat.factorial (3 * n) : ℝ) * (Nat.factorial (2 * n) : ℝ))) *
  (Real.Gamma (1 + (n : ℝ) / 2) / Real.Gamma (1 + 3 * (n : ℝ) / 2))

/-- Bala's integrality conjecture for the half-index substitution, including index zero. -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, ∃ z : ℤ, (z : ℝ) = BalaA347854.term n
