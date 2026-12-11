-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Invariants.CompositionalIterateCongruence

open D5.S1.Recurrence.Invariants.CompositionalIterateCongruence

theorem wishpool_solution : wishpool_target_prop := by
  intro A hZero hEquation n hn
  change A = step A at hEquation
  have hA : A = generatingSeries :=
    fixed_unique hZero generating_equation.1 hEquation generating_equation.2
  rw [hA]
  simpa only [generatingSeries, PowerSeries.coeff_mk] using coefficient_congruence n hn
