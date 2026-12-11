import Mathlib

def wishpool_target_prop : Prop :=
  ¬ ∃ (moduli : Finset ℕ) (residue : ℕ → ℤ),
    (∀ modulus ∈ moduli, 1 < modulus ∧ Odd modulus ∧ Squarefree modulus) ∧
      (∀ integer : ℤ, ∃ modulus ∈ moduli, (modulus : ℤ) ∣ integer - residue modulus)
