-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Parity.PrimePowerShiftLogDerivative

open D5.S1.Recurrence.Parity.PrimePowerShiftLogDerivative

theorem wishpool_solution : wishpool_target_prop := by
  intro F h0 hrec n hn
  have hF : F = generatingSeries := generating_unique F h0 hrec
  subst F
  exact hanna_conjecture n hn
