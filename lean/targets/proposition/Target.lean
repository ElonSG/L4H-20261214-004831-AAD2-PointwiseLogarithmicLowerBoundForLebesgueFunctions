import Mathlib

def wishpool_target_prop : Prop := (
let lebesgue : (n : ℕ) → (Fin n → ℝ) → ℝ → ℝ :=
  fun n row t =>
    Finset.sum (Finset.univ : Finset (Fin n)) (fun k =>
      abs (Finset.prod ((Finset.univ : Finset (Fin n)).erase k)
        (fun j => (t - row j) / (row k - row j))))
∀ X : (n : ℕ) → Fin n → ℝ,
  (∀ n, Function.Injective (X n)) →
  (∀ n i, X n i ∈ Set.Icc (-1 : ℝ) 1) →
  ∃ t ∈ Set.Ioo (-1 : ℝ) 1, ∃ C : ℝ,
    ∀ N : ℕ, ∃ n : ℕ, N ≤ n ∧
      (2 / Real.pi) * Real.log (n : ℝ) - C < lebesgue n (X n) t
)
