-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Residue.DiagonalVanishingIndexDivisibility

open PowerSeries
open D5.S1.Recurrence.Residue.DiagonalVanishingIndexDivisibility

theorem wishpool_solution : wishpool_target_prop := by
  unfold wishpool_target_prop
  intro A h0 h1 hdiag n hn
  have hA := generating_unique (fun m : ℕ => 3 * m) A h0 h1 hdiag
  rw [hA]
  simpa only [generatingSeries, PowerSeries.coeff_mk] using
    hanna_conjecture_a300733 n hn
