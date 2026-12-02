import Tools_Given.Theorems_Given
import Tools_Given.Tactics_Given
/-! Multiplication World -/
open Nat

example : 0 * m = 0 := by
  induction m with
  | zero => rw [mul_zero]
  | succ m ih => rw [mul_succ,ih, zero_add]
