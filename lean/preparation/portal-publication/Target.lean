import Mathlib

def wishpool_target_prop : Prop :=
  {p : ℕ | (∃ n : ℕ, n.fib = p) ∧ p.Prime}.Infinite
