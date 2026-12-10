import Mathlib

open Finset

def matharA108958 (n : ℕ) : ℕ :=
  ∑ k ∈ range (n + 1), (n.choose k).choose 2

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 2 ≤ n →
    (n : ℤ) * (n - 2) * matharA108958 n +
      2 * (-3 * n ^ 2 + 7 * n - 3) * matharA108958 (n - 1) +
      4 * (n - 1) * (2 * n - 3) * matharA108958 (n - 2) = 0
