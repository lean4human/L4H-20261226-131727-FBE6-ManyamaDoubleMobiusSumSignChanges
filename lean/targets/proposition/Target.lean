import Mathlib.NumberTheory.ArithmeticFunction.Moebius

def manyamaSum (n : ℕ) : ℤ :=
  ∑ j ∈ Finset.Icc 1 n, ∑ k ∈ Finset.Icc 1 n, ArithmeticFunction.moebius (j * k)

def wishpool_target_prop : Prop :=
  ∀ N : ℕ, ∃ n : ℕ, N < n ∧ manyamaSum n * manyamaSum (n + 1) < 0
