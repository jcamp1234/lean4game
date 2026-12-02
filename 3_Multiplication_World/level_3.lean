import Tools_Given.Theorems_Given
import Tools_Given.Tactics_Given
/-! Multiplication World -/
open Nat

example {a b} :succ a * b = a * b + b := by
  induction b with
  | zero => rw [mul_zero, mul_zero, zero_add]
  | succ b ih =>
      rw [mul_succ, mul_succ, ih, ← succ_eq_add_one]
      rw[add_succ,add_succ,add_assoc,add_assoc,add_comm a b]
