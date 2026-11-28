import Tools_Given.Theorems_Given
import Tools_Given.Tactics_Given

/-! Addition World -/

theorem zero_add_n (n : Nat) : 0 + n = n := by
  induction n with
| zero => rfl
| succ n ih =>
    rw [add_succ, ih]
