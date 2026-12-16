import Mathlib

open scoped BigOperators

def wishpool_target_prop : Prop :=
  ∀ k : ℕ, 1 ≤ k →
    Filter.limsup
      (fun n : ℕ =>
        (∑ i ∈ Finset.range k, ((n + i).primeFactors.card : EReal)) *
          ((Real.log (Real.log (n : ℝ)) / Real.log (n : ℝ) : ℝ) : EReal))
      Filter.atTop = 1
