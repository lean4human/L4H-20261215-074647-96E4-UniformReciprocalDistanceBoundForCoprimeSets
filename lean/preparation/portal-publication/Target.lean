import Mathlib

def wishpool_target_prop : Prop := (
∃ C : ℝ, ∀ n : ℕ, 0 < n → ∀ A : Finset ℕ,
  (∀ a ∈ A, 1 ≤ a ∧ a < n) →
  (∀ a ∈ A, ∀ b ∈ A, a ≠ b → Nat.Coprime a b) →
  Finset.sum A (fun a => (1 : ℝ) / ((n : ℝ) - (a : ℝ))) <
    C + Finset.sum ((Finset.range n).filter Nat.Prime) (fun p => (1 : ℝ) / (p : ℝ))
)
