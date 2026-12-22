import Mathlib.Data.Nat.Prime.Basic

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, Odd n → 5 < n →
    ∃ p q r : ℕ, p.Prime ∧ q.Prime ∧ r.Prime ∧ n = p + q + r
