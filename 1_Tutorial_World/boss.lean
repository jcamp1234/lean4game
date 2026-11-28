import Tools_Given.Theorems_Given
import Tools_Given.Tactics_Given

/-!Tutorial World -/

open Nat

example : 2 + 2 = 4 := by
  nth_rw 2 [two_eq_succ_one]
  --rw[add_succ]
  --rw[one_eq_succ_zero]
  --rw[add_succ,add_zero]
  --rw[three_eq_succ_two,four_eq_succ_three]
