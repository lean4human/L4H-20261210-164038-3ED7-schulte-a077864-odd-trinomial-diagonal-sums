-- trureturing-ref: 5c944556f920f3b2806b458e82866ad0544e7b5b
import Target
import D5.S1.Recurrence.Invariants.TrinomialOddDiagonalRationalSeries

open D5.S1.Recurrence.Invariants.TrinomialOddDiagonalRationalSeries (a generatingSeries trinomial schulte_a077864)

theorem wishpool_solution : wishpool_target_prop := by
  unfold wishpool_target_prop
  intro n
  simpa only [a, generatingSeries, trinomial] using schulte_a077864 n
