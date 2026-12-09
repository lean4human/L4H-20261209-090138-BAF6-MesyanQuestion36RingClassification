import Mathlib.Algebra.Ring.Submonoid.Pointwise
import Mathlib.Data.Nat.Prime.Defs
import Mathlib.GroupTheory.OrderOfElement

open scoped Pointwise

universe u

/-- The classification in Mesyan's Question 36 for associative rings. -/
def wishpool_target_prop : Prop :=
  ∀ (R : Type u) [NonUnitalRing R],
    (∃ E : AddSubmonoid R, ∀ M : AddSubmonoid R, E * M = M ∧ M * E = M) ↔
      (∃ e : R, ∀ x : R, e * x = x ∧ x * e = x) ∨
        ((∀ a : R, 0 < addOrderOf a) ∧
          ∀ p : Nat.Primes, ∃ e : R, (∃ j : ℕ, (p : ℕ) ^ j • e = 0) ∧
            ∀ x : R, (∃ k : ℕ, (p : ℕ) ^ k • x = 0) → e * x = x ∧ x * e = x)
