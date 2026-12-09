import Mathlib.Analysis.Convex.DoublyStochasticMatrix

open Matrix Finset
open scoped RealInnerProductSpace

/-- Gutkin's squared norm equation and both orthogonality equations. -/
def GutkinOrthostochasticDimension.IsGutkinLift {n d : ℕ} (P : Matrix (Fin n) (Fin n) ℝ)
    (V : Fin n → Fin n → EuclideanSpace ℝ (Fin d)) : Prop :=
  (∀ r c, ‖V r c‖ ^ 2 = P r c) ∧
  (∀ j k, ∑ r, ⟪V r j, V r k⟫ = if j = k then 1 else 0) ∧
  (∀ j k, ∑ c, ⟪V j c, V k c⟫ = if j = k then 1 else 0)

/-- Orthostochasticity for real vectors of internal dimension `d`. -/
def GutkinOrthostochasticDimension.IsOrthostochasticOfDim {n : ℕ}
    (d : ℕ) (P : Matrix (Fin n) (Fin n) ℝ) : Prop :=
  P ∈ doublyStochastic ℝ (Fin n) ∧
    ∃ V : Fin n → Fin n → EuclideanSpace ℝ (Fin d),
      GutkinOrthostochasticDimension.IsGutkinLift P V

/-- The least dimension that admits a lift of every bistochastic matrix of order `n`. -/
noncomputable def GutkinOrthostochasticDimension.dMin (n : ℕ) : ℕ :=
  sInf {d : ℕ | ∀ P ∈ doublyStochastic ℝ (Fin n),
    GutkinOrthostochasticDimension.IsOrthostochasticOfDim d P}

/-- Gutkin's Conjecture 1 (arXiv:1301.2537v1, p. 10). -/
def wishpool_target_prop : Prop :=
  ∃ n₀ : ℕ, ∀ n ≥ n₀,
    2 ≤ GutkinOrthostochasticDimension.dMin n ∧ GutkinOrthostochasticDimension.dMin n ≤ 3
