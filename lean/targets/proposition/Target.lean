import Mathlib

open scoped BigOperators

def wishpool_target_prop : Prop :=
  let S (n : ℕ) : ℕ := ∑ p ∈ n.primeFactors, p
  let T (n : ℕ) : ℕ := ∑ p ∈ n.primeFactors, n / p
  ∀ x y : ℕ,
    (x < y ∧ S x + S y = T x + T y ∧ S x ≠ S y ∧ S y ≠ T y) →
      1 < x → ¬ Nat.Prime x → 6 ∣ x
