import Tools_Given.Theorems_Given
import Tools_Given.Tactics_Given
/-! Implication World -/
open Nat

example (h : x + 1 = 4) : x = 3 := by
  apply Nat.succ.inj
  exact h
