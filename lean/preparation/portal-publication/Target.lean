import Mathlib

/-- Pan–Skandera–Wang Conjecture 10.1 with the paper's one-based labels and closed blocks. -/
def wishpool_target_prop : Prop :=
  ∀ (n h₁ h₂ : ℕ) (A : Matrix (Fin n) (Fin n) ℝ) (b : Fin n → Fin n),
    Monotone b →
    (∀ i, i ≤ b i) →
    (∀ i j, A i j = if j ≤ b i then 1 else 0) →
    1 ≤ h₁ → h₁ < h₂ → h₂ ≤ n →
    let p (s : Finset (Fin n)) : ℝ :=
      (A.submatrix (fun i : ↥s => i.val) (fun i : ↥s => i.val)).permanent
    p (Finset.univ.filter fun i => (i.val + 1) % 3 = 0) *
      p (Finset.univ.filter fun i => (i.val + 1) % 3 = 1) *
      p (Finset.univ.filter fun i => (i.val + 1) % 3 = 2) ≤
    p (Finset.univ.filter fun i => 1 ≤ i.val + 1 ∧ i.val + 1 ≤ h₁) *
      p (Finset.univ.filter fun i => h₁ ≤ i.val + 1 ∧ i.val + 1 ≤ h₂) *
      p (Finset.univ.filter fun i => h₂ ≤ i.val + 1 ∧ i.val + 1 ≤ n)
