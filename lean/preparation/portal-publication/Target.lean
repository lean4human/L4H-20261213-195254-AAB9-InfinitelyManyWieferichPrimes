import Mathlib

def wishpool_target_prop : Prop := (
Set.Infinite {p : ℕ |
  Nat.Prime p ∧ Odd p ∧ Nat.ModEq (p ^ 2) ((2 : ℕ) ^ (p - 1)) 1}
)
