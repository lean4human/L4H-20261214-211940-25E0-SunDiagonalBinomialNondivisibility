import Mathlib

def wishpool_target_prop : Prop :=
  ∀ k : ℕ, 3 ≤ k → ∃ n : ℕ, 0 < n ∧ ¬ (((k - 1) * n + 1) ∣ Nat.choose (k ^ 2 * n) (k * n))
