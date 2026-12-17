import Mathlib

private abbrev E174Space (n : ℕ) := EuclideanSpace ℝ (Fin n)

private def e174Ramsey {n : ℕ} (A : Set (E174Space n)) : Prop :=
  ∀ k : ℕ, 0 < k →
    ∃ d : ℕ, 0 < d ∧
      ∀ color : E174Space d → Fin k,
        ∃ f : A → E174Space d,
          Isometry f ∧ ∃ i : Fin k, ∀ x : A, color (f x) = i

private def e174Subtransitive {n : ℕ} (A : Set (E174Space n)) : Prop :=
  ∃ (m : ℕ) (T : Set (E174Space m)), 0 < m ∧ T.Finite ∧
    (∀ x ∈ T, ∀ y ∈ T,
      ∃ g : E174Space m ≃ᵢ E174Space m, g '' T = T ∧ g x = y) ∧
    ∃ f : A → E174Space m, Isometry f ∧ ∀ x : A, f x ∈ T

def wishpool_target_prop : Prop :=
  ∀ (n : ℕ) (A : Set (E174Space n)), A.Finite →
    (e174Ramsey A ↔ e174Subtransitive A)
