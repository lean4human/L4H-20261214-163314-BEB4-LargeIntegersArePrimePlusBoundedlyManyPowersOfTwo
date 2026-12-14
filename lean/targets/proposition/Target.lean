import Mathlib

def wishpool_target_prop : Prop := (
∃ k N : ℕ, ∀ n : ℕ, N ≤ n →
  ∃ (p : ℕ) (exponents : Multiset ℕ),
    Nat.Prime p ∧ exponents.card ≤ k ∧
      n = p + (exponents.map (fun e => (2 : ℕ) ^ e)).sum
)
