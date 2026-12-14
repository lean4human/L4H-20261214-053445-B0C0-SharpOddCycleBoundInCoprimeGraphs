import Mathlib

def wishpool_target_prop : Prop := (
∃ n₀ : ℕ, 1 ≤ n₀ ∧
  ∀ n : ℕ, n₀ ≤ n →
    ∀ A : Finset ℕ, A ⊆ Finset.Icc 1 n →
      n / 2 + n / 3 - n / 6 < A.card →
        ∀ ℓ : ℕ, 1 ≤ ℓ → 6 * ℓ ≤ n →
          ∃ vertices : Fin (2 * ℓ + 1) → ℕ,
            Function.Injective vertices ∧
              (∀ i, vertices i ∈ A) ∧
              (∀ i, Nat.Coprime (vertices i) (vertices (i + 1)))
)
