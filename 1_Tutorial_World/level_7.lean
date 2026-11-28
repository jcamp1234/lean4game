import Tools_Given.Theorems_Given

/-!Tutorial World -/


open Nat

theorem succ_eq_add_one (n : Nat) : succ (n) = n + 1 := by
  rw [one_eq_succ_zero]
  --rw[add_succ]
  --rw[add_zero]
