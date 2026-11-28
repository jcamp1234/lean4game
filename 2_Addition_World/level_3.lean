import Tools_Given.Theorems_Given
import Tools_Given.Tactics_Given

/-! Addition World -/

open Nat

example (a b : Nat) : a + b = b + a := by
  induction b with
  | zero => rw[add_zero, zero_add]
  | succ b ih =>
    rw[add_succ, succ_add, ih]
