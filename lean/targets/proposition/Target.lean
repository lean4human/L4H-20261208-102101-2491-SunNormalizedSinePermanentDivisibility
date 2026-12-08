import Mathlib.Analysis.SpecialFunctions.Trigonometric.Basic
import Mathlib.Data.Nat.Prime.Defs
import Mathlib.LinearAlgebra.Matrix.Permanent

/-- The normalized sine permanent in Sun's equation (1.19). -/
noncomputable def sunNormalizedSinePermanent (n : ℕ) : ℝ :=
  let m := (n - 1) / 2
  (2 : ℝ) ^ m / Real.sqrt n *
    (Matrix.of fun j k : Fin m =>
      Real.sin (2 * Real.pi * (j.val + 1 : ℝ) * (k.val + 1 : ℝ) / n)).permanent

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 < n → Odd n → ¬ Nat.Prime n →
    ∃ S : ℤ, sunNormalizedSinePermanent n = (S : ℝ) ∧ (n : ℤ) ∣ S
