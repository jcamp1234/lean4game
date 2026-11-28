import Tools_Given.Theorems_Given
import Tools_Given.Tactics_Given
/-! Addition World -/
open Nat

example (a b c : Nat) : a + (b + c) = (a + b) + c := by
  rw [add_assoc]
