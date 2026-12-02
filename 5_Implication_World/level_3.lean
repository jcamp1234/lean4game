import Tools_Given.Theorems_Given
import Tools_Given.Tactics_Given
/-! Implication World -/
open Nat

example (x y : Nat) (h1 : x = 37) (h2 : x = 37 → y = 42) : y = 42 := by
  apply h2 at h1
  exact h1
