import Target
import Erdos18.MainTheorem

theorem wishpool_solution : wishpool_target_prop := by
  obtain ⟨C, hC⟩ := Erdos18.erdos18_alpha5
  have h0 : 0 ≤ max C 0 := le_max_right _ _
  refine ⟨max C 0 + 1, 5, by positivity, by norm_num, 2, le_rfl, ?_⟩
  intro n hn
  have hl := Real.log_pos (show 1 < (n : ℝ) by exact_mod_cast (by omega : 1 < n))
  have hp : 0 < (Real.log (n : ℝ)) ^ 5 := by positivity
  have hc : erdos18Covers n.factorial ⌊max C 0 * (Real.log (n : ℝ)) ^ 5⌋₊ := by
    intro t ht hlt
    obtain ⟨D, hD, hsum, hcard⟩ := hC n hn t ht hlt.le
    refine ⟨D, ?_, Nat.le_floor (hcard.trans ?_), hsum⟩
    · intro d hd
      exact Nat.mem_divisors.mpr ⟨(hD d hd).1, (Nat.factorial_pos n).ne'⟩
    · exact mul_le_mul_of_nonneg_right (le_max_left C 0) hp.le
  have hu : erdos18H n.factorial ≤ ⌊max C 0 * (Real.log (n : ℝ)) ^ 5⌋₊ :=
    Nat.sInf_le hc
  have hr : (Real.log (n : ℝ)) ^ (5 : ℝ) = (Real.log (n : ℝ)) ^ (5 : ℕ) := by
    norm_cast
  rw [hr]
  refine lt_of_le_of_lt ((Nat.cast_le.mpr hu).trans (Nat.floor_le (mul_nonneg h0 hp.le))) ?_
  rw [add_mul, one_mul]
  exact lt_add_of_pos_right _ hp
