import Mathlib

open Matrix

abbrev NikandishProblem42.Vertex (n : ℕ) :=
  {U : Submodule (ZMod 2) (Fin n → ZMod 2) // U ≠ ⊥}

noncomputable def NikandishProblem42.nonzeroSubspaceCount (r : ℕ) : ℕ :=
  Nat.card (NikandishProblem42.Vertex r)

def NikandishProblem42.orthogonalityGraph (n : ℕ) :
    SimpleGraph (NikandishProblem42.Vertex n) where
  Adj U W := U ≠ W ∧ ∀ u ∈ U.1, ∀ w ∈ W.1, dotProduct u w = 0
  symm := ⟨by
    intro U W h
    refine ⟨h.1.symm, fun w hw u hu => ?_⟩
    rw [dotProduct_comm]
    exact h.2 u hu w hw⟩
  loopless := ⟨fun U h => h.1 rfl⟩

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 ≤ n →
    (NikandishProblem42.orthogonalityGraph n).cliqueNum =
      max n (NikandishProblem42.nonzeroSubspaceCount (n / 2) + n % 2)
