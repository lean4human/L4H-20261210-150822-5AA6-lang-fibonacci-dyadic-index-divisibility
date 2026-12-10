import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n m : ℕ, 3 ≤ n → 2 ^ n ∣ Nat.fib (2 ^ (n - 2) * 3 * m)
