import Mathlib.RingTheory.PowerSeries.Substitution

noncomputable def a396807Iterate (A : PowerSeries ℤ) : ℕ → PowerSeries ℤ
  | 0 => PowerSeries.X
  | k + 1 => (a396807Iterate A k).subst A

def wishpool_target_prop : Prop :=
  ∀ A : PowerSeries ℤ, PowerSeries.constantCoeff A = 0 →
    A = PowerSeries.X + a396807Iterate A 5 * a396807Iterate A 6 →
    ∀ n : ℕ, 1 ≤ n → PowerSeries.coeff n A % 10 = 1
