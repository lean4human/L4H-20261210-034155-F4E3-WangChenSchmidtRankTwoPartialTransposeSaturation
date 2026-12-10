import Mathlib

open scoped Kronecker

def wishpool_target_prop : Prop :=
  ∀ (m₁ n₁ m₂ n₂ : ℕ)
    (A₁ A₂ : Matrix (Fin m₁) (Fin n₁) ℂ)
    (B₁ B₂ : Matrix (Fin m₂) (Fin n₂) ℂ),
    LinearIndependent ℂ ![A₁, A₂] →
    LinearIndependent ℂ ![B₁, B₂] →
    ((A₁.transpose ⊗ₖ B₁ + A₂.transpose ⊗ₖ B₂).rank =
        2 * (A₁ ⊗ₖ B₁ + A₂ ⊗ₖ B₂).rank ↔
      ((Matrix.fromRows A₁ A₂).rank = 2 * (Matrix.fromCols A₁ A₂).rank ∧
        (Matrix.fromRows B₁ B₂).rank = 2 * (Matrix.fromCols B₁ B₂).rank) ∨
      ((Matrix.fromCols A₁ A₂).rank = 2 * (Matrix.fromRows A₁ A₂).rank ∧
        (Matrix.fromCols B₁ B₂).rank = 2 * (Matrix.fromRows B₁ B₂).rank))
