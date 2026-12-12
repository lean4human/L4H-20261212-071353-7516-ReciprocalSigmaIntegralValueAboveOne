import Mathlib

def wishpool_target_prop : Prop :=
  let g (k : ℕ) : ℚ :=
    Finset.sum k.divisors (fun d => 1 / (ArithmeticFunction.sigma 1 d : ℚ))
  ∃ k : ℕ, 1 < k ∧ ∃ z : ℤ, g k = (z : ℚ)
