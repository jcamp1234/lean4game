import Tools_Given.Theorems_Given
import Tools_Given.Tactics_Given
/-! Multiplication World -/
open Nat

example (m : Nat) : 2*m = m+m := by
  rw [two_eq_succ_one]
  rw [succ_mul]
  rw [one_mul]
