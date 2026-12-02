import Tools_Given.Theorems_Given
import Tools_Given.Tactics_Given
/-! Multiplication World -/
open Nat

example (a b c : Nat) : (a + b) * c = a * c + b * c := by
  rw [mul_comm,mul_add]
  rw [mul_comm a c,mul_comm b c]
