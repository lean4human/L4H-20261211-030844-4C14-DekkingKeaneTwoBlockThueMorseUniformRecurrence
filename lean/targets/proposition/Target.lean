import Mathlib

def wishpool_target_prop : Prop :=
  ∃ x : ℕ → Bool,
    x 0 = false ∧
    x 1 = false ∧
    (∀ n : ℕ,
      x (3 * n) = x (2 * n) ∧
      x (3 * n + 1) = x (2 * n + 1) ∧
      x (3 * n + 2) = Bool.not (x (2 * n + 1))) ∧
    (∀ (m : ℕ) (w : Fin m → Bool),
      (∃ a : ℕ, ∀ j : Fin m, x (a + j.val) = w j) →
      ∃ L : ℕ, ∀ s : ℕ, ∃ t : ℕ,
        s ≤ t ∧ t + m ≤ s + L ∧
        ∀ j : Fin m, x (t + j.val) = w j)
