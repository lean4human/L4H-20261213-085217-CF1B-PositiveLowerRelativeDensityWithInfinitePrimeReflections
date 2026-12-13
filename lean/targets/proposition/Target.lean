import Mathlib

def wishpool_target_prop : Prop := (
∃ A : Set ℕ,
  (∀ N : ℕ, ∃ n : ℕ, N ≤ n ∧
    ∀ a : ℕ, a ∈ A → 0 < a → a < n → Nat.Prime (n - a)) ∧
  (∃ c : ℝ, 0 < c ∧
    ∃ X : ℕ, ∀ x : ℕ, X ≤ x →
      c * (Nat.primeCounting x : ℝ) ≤ ((A ∩ Set.Icc 1 x).ncard : ℝ))
)
