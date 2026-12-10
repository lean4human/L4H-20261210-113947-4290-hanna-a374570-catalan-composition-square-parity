import Mathlib

def wishpool_target_prop : Prop :=
  ∀ A C : PowerSeries ℤ,
    PowerSeries.constantCoeff A = 0 →
    PowerSeries.coeff 1 A = 1 →
    PowerSeries.constantCoeff C = 0 →
    C = PowerSeries.X + C ^ 2 →
    A ^ 2 = A.subst (A * C) →
    ∀ n : ℕ, 1 < n →
      (Odd (PowerSeries.coeff n A) ↔ ∃ k : ℕ, n = 2 ^ k + 1)
