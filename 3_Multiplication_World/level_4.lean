import Tools_Given.Theorems_Given
import Tools_Given.Tactics_Given
/-! Multiplication World -/
open Nat

example {a b : Nat} : a * b = b * a := by
  induction a with
  | zero => rw [zero_mul, mul_zero]
  | succ a ih =>
    rw [mul_succ, succ_mul, ih, add_comm]
