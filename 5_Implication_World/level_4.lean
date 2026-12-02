import Tools_Given.Theorems_Given
import Tools_Given.Tactics_Given
/-! Implication World -/
open Nat

example (x : Nat) (h : x + 1 = 4) : x = 3 := by
  rw[four_eq_succ_three,← succ_eq_add_one] at h
  rw[succ_eq_add_one,succ_eq_add_one] at h
  simp only [reduceAdd, reduceEqDiff] at h
  exact h
  /-apply succ_inj at h
  exact h-/
