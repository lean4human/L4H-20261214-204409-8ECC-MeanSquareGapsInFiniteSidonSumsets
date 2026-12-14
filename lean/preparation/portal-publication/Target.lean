import Mathlib

def wishpool_target_prop : Prop := (
∀ M : ℝ, ∃ N : ℕ, 1 ≤ N ∧
  ∀ A : Finset ℕ, N ≤ A.card →
    (∀ a ∈ A, 0 < a) →
    (∀ a b c d : ℕ, a ∈ A → b ∈ A → c ∈ A → d ∈ A →
      a ≤ b → c ≤ d → a + b = c + d → a = c ∧ b = d) →
    let sums := (A.product A).image (fun p => p.1 + p.2)
    let ordered := sums.orderIsoOfFin rfl
    let indices := (Finset.univ : Finset (Fin sums.card)).filter (fun i => 0 < i.val)
    M ≤ (Finset.sum indices (fun i =>
      let current : ℕ := ordered i
      let previous : ℕ :=
        ordered ⟨i.val - 1, lt_of_le_of_lt (Nat.sub_le i.val 1) i.isLt⟩
      ((current : ℝ) - (previous : ℝ)) ^ 2)) / (sums.card : ℝ)
)
