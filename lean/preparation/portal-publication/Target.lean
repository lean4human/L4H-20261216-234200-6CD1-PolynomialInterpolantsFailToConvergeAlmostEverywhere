import Mathlib

open Filter MeasureTheory
open scoped Topology

def wishpool_target_prop : Prop :=
  ∀ nodes : ℕ → Finset ℝ,
    (∀ n, (nodes n).card = n) →
    (∀ n, ∀ x ∈ nodes n, x ∈ Set.Icc (-1 : ℝ) 1) →
    ∀ ε : ℕ → ℝ, Tendsto ε atTop (𝓝 0) →
      ∃ f : ℝ → ℝ, ContinuousOn f (Set.Icc (-1 : ℝ) 1) ∧
        ∀ p : ℕ → Polynomial ℝ,
          (∀ n : ℕ, 1 ≤ n →
            p n = 0 ∨ ((p n).natDegree : ℝ) < (1 + ε n) * n) →
          (∀ n, ∀ x ∈ nodes n, (p n).eval x = f x) →
            ∀ᵐ x ∂(volume.restrict (Set.Icc (-1 : ℝ) 1)),
              ¬ Tendsto (fun n => (p n).eval x) atTop (𝓝 (f x))
