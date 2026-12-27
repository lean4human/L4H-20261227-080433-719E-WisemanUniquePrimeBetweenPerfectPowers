import Mathlib.Data.Nat.Prime.Defs

def wisemanPower (x : ℕ) : Prop :=
  ∃ a k : ℕ, 0 < a ∧ 2 ≤ k ∧ x = a ^ k

def wishpool_target_prop : Prop :=
  ∀ B : ℕ, ∃ x y : ℕ, B < x ∧ x < y ∧ wisemanPower x ∧ wisemanPower y ∧
    (∀ z : ℕ, x < z → z < y → ¬ wisemanPower z) ∧
    (∃! p : ℕ, x < p ∧ p < y ∧ Nat.Prime p)
