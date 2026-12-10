import Mathlib

/-- Ordered cuboids with surface area equal to that of a cube of edge length n. -/
def huberA375786Cuboids (n : ℕ) : Finset (ℕ × ℕ × ℕ) :=
  (Finset.Icc 1 (3 * n ^ 2) ×ˢ Finset.Icc 1 (3 * n ^ 2) ×ˢ Finset.Icc 1 (3 * n ^ 2)).filter
    fun p => p.1 ≤ p.2.1 ∧ p.2.1 ≤ p.2.2 ∧
      p.1 * p.2.1 + p.2.1 * p.2.2 + p.1 * p.2.2 = 3 * n ^ 2

def huberA375786Volume (p : ℕ × ℕ × ℕ) : ℕ :=
  p.1 * p.2.1 * p.2.2

/-- A cuboid with lexicographically least pair of shortest edges attains the minimum volume. -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 ≤ n → ∀ p ∈ huberA375786Cuboids n,
    (∀ q ∈ huberA375786Cuboids n, p.1 < q.1 ∨ (p.1 = q.1 ∧ p.2.1 ≤ q.2.1)) →
    ∀ q ∈ huberA375786Cuboids n, huberA375786Volume p ≤ huberA375786Volume q
