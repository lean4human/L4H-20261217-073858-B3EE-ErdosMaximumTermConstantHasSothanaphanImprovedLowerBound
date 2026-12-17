import Mathlib

noncomputable def erdosMaximumTerm (a : ℕ → ℂ) (r : ℝ) : ℝ :=
  ⨆ n : ℕ, ‖a n‖ * r ^ n

noncomputable def erdosMaximumModulus (f : ℂ → ℂ) (r : ℝ) : ℝ :=
  ⨆ z : {z : ℂ // ‖z‖ = r}, ‖f z.val‖

/-- Nat Sothanaphan (27 February 2026), Theorem 1, p. 2.
A transcendental entire witness for the improved Erdős maximum-term lower bound. -/
def wishpool_target_prop : Prop :=
  ∃ (a : ℕ → ℂ) (f : ℂ → ℂ),
    (∀ z : ℂ, HasSum (fun n : ℕ => a n * z ^ n) (f z)) ∧
    (∀ N : ℕ, ∃ n : ℕ, N < n ∧ a n ≠ 0) ∧
    (585078819653 : ℝ) / 1000000000000 ≤
      Filter.liminf
        (fun r : ℝ => erdosMaximumTerm a r / erdosMaximumModulus f r)
        Filter.atTop
