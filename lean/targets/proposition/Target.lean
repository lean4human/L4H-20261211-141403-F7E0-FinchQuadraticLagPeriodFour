import Mathlib

def wishpool_target_prop : Prop :=
  ∀ m : ℕ,
    let k : ℕ := 4 * m ^ 2 + 3
    let isSourceSequence : (ℕ → ZMod 3) → Prop := fun x =>
      (∀ n : ℕ, 1 ≤ n → n < k → x n = 0) ∧
      x k = 1 ∧
      (∀ n : ℕ, k + 1 ≤ n → x n = x (n - 1) + x (n - k) ^ 2)
    let isEventualPeriod : (ℕ → ZMod 3) → ℕ → Prop := fun x p =>
      0 < p ∧ ∃ μ : ℕ, ∀ n : ℕ, μ < n → x (n + p) = x n
    (∃ x : ℕ → ZMod 3, isSourceSequence x) ∧
    (∀ x : ℕ → ZMod 3, isSourceSequence x →
      IsLeast {p : ℕ | isEventualPeriod x p} 4)
