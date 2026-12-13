import Mathlib

def wishpool_target_prop : Prop := (
∀ k : ℕ, ∃ N : ℕ, ∀ n : ℕ, N ≤ n →
  ∃ m : ℕ, 1 < m ∧ ¬ Nat.Prime m ∧ m < n ∧
    n + k < m + Nat.minFac m
)
