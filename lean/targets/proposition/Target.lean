import Mathlib

open scoped BigOperators

def wishpool_target_prop : Prop :=
  ∀ n : Nat,
    PowerSeries.coeff n
        ((1 - PowerSeries.X : PowerSeries Rat)⁻¹ *
          (1 - PowerSeries.X - 2 * PowerSeries.X ^ 2 - PowerSeries.X ^ 3)⁻¹) =
      ∑ j ∈ Finset.range (n / 2 + 1),
        Polynomial.coeff ((1 + Polynomial.X + Polynomial.X ^ 2 : Polynomial Rat) ^ (n + 1 - j))
          (2 * j + 1)
