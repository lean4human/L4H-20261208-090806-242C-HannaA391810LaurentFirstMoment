import Mathlib.RingTheory.LaurentSeries
import Mathlib.RingTheory.HahnSeries.Summable

open scoped BigOperators

def wishpool_target_prop : Prop :=
  let monomial (j : ℤ) : LaurentSeries ℚ := HahnSeries.single j 1
  let T (n k : ℕ) : ℚ :=
    ∑ᶠ j : ℤ, (monomial j * (1 - monomial j) ^ ((n : ℤ) + j)).coeff (-(k : ℤ))
  ∀ n : ℕ, 0 < n →
    ∑ k ∈ Finset.range (((n + 1) / 2)^2 + 1), (k : ℚ) * T n k = 1
