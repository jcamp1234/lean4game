import Tools_Given.Theorems_Given
import Tools_Given.Tactics_Given
/-! Implication World -/
open Nat

example (x y : Nat) (h : (0 + x) = (0 + y) + 2) : x = y + 2 := by
  rw [zero_add,zero_add] at h
  exact h
