import Tools_Given.Theorems_Given
import Tools_Given.Tactics_Given
/-! Multiplication World -/
open Nat

example (a b c : Nat) : (a*b)*c = a*(b*c) := by
  induction c with
  | zero =>
    repeat rw [mul_zero]
  | succ c ih =>
      rw [mul_succ,mul_succ,ih, mul_add]
