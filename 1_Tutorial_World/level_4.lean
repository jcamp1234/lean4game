import Theorems_Given.Theorems_Given

/-!Tutorial World -/

open Nat


example : 2 = succ (succ (0)):= by
  rw[← one_eq_succ_zero, ← two_eq_succ_one]
