import Tools_Given.Theorems_Given
import Tools_Given.Tactics_Given
/-! Multiplication World -/
open Nat

example (a b c : Nat) : a * (b + c) = a * b + a * c := by
  induction c with
  | zero => rw [add_zero,mul_zero,add_zero]
  | succ c ih =>
      rw [add_succ,mul_succ,ih,mul_succ,← add_assoc]
