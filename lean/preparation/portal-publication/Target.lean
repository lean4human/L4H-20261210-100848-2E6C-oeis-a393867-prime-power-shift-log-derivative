import Mathlib.RingTheory.PowerSeries.Derivative
import Mathlib.RingTheory.PowerSeries.Inverse
import Mathlib.NumberTheory.PrimeCounting

open PowerSeries

def wishpool_target_prop : Prop :=
  ∀ (F : PowerSeries ℤ), constantCoeff F = 1 →
    (∀ n : ℕ, 1 ≤ n →
      coeff n (F ^ Nat.nth Nat.Prime (n - 1)) =
        (Nat.nth Nat.Prime (n - 1) : ℤ) * coeff (n - 1) (F ^ Nat.nth Nat.Prime (n - 1))) →
    ∀ n : ℕ, 1 < n →
      (Nat.nth Nat.Prime (n - 1) : ℤ) ∣
        coeff (n - 1) (PowerSeries.derivative (R := ℤ) F * invOfUnit F 1)
