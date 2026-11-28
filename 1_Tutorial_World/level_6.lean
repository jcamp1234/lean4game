import Theorems_Given.Theorems_Given

/-!Tutorial World -/


open Nat

example : a + (b+0) + (c+0) = a + b + c := by
  rw[add_zero b,add_zero c]
