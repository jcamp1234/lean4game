import Tools_Given.Theorems_Given
import Tools_Given.Tactics_Given
/-! Addition World -/
open Nat

example (a b c : Nat) : a + (b + c) = (a + b) + c := by
  induction c with
  | zero => rw [add_zero, add_zero]
  | succ c ih =>
    rw [add_succ, add_succ, add_succ, ih]
