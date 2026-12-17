import Mathlib

def wishpool_target_prop : Prop :=
  ∀ r : ℕ, 2 ≤ r →
    ∃ C : ℝ, 1 < C ∧ ∀ n : ℕ, 0 < n →
      ∃ N : ℕ, (N : ℝ) < Real.rpow C (Real.sqrt (n : ℝ)) ∧
        ∀ coloring : Sym2 (Fin N) → Fin r,
          ∃ (vertices : Finset (Fin N)) (color : Fin r),
            vertices.card = n ∧
              ∀ u ∈ vertices, ∀ v ∈ vertices, ∀ w ∈ vertices,
                u ≠ v → v ≠ w → u ≠ w →
                  ¬ (coloring s(u, v) = color ∧
                     coloring s(v, w) = color ∧
                     coloring s(u, w) = color)
