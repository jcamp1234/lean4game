/-!Tutorial World -/

open Nat

example: y = x + 7 → 2*y = 2*(x + 7) :=
  fun h => by
    rw[h]
