-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Invariants.CatalanCompositionSquareParity

open D5.S1.Recurrence.Invariants.CatalanCompositionSquareParity

theorem wishpool_solution : wishpool_target_prop := by
  unfold wishpool_target_prop
  intro A C hA0 hA1 hC0 hC hA n hn
  have hC_eq := catalan_unique C hC0 hC
  rw [hC_eq] at hA
  have hA_eq := generating_unique A hA0 hA1 hA
  rw [hA_eq]
  simpa only [a] using hanna_conjecture n hn
