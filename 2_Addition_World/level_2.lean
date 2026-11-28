import Tools_Given.Tactics_Given
import Tools_Given.Theorems_Given

/-! Addition World -/

open Nat

theorem succ_add (a b : Nat) : succ (a + b) = a + succ (b) := by
  induction b with
  | zero => rfl
  | succ b ih =>
    rw [add_succ, add_succ]
    rw [ih]
