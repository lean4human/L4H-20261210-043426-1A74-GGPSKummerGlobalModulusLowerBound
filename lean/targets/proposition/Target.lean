import Mathlib

/-- The coefficient of degree n in the Kummer series. -/
noncomputable def GGPSKummerModulus.coeff (a b : ℝ) (n : ℕ) : ℝ :=
  (ascPochhammer ℝ n).eval a / ((ascPochhammer ℝ n).eval b * (n.factorial : ℝ))

noncomputable def GGPSKummerModulus.realKummer (a b x : ℝ) : ℝ :=
  ∑' n : ℕ, GGPSKummerModulus.coeff a b n * x ^ n

noncomputable def GGPSKummerModulus.complexKummer (a b : ℝ) (z : ℂ) : ℂ :=
  ∑' n : ℕ, (GGPSKummerModulus.coeff a b n : ℂ) * z ^ n

/-- Garrappa, Gerhold, Popolizio and Simon, Remark 6, inequality (2.4). -/
def wishpool_target_prop : Prop :=
  ∀ α β : ℝ, 0 < α → 0 < β → (∀ n : ℕ, α - β ≠ -(n : ℝ)) →
    ∀ z : ℂ, GGPSKummerModulus.realKummer α (α - β) z.re ≤
      ‖GGPSKummerModulus.complexKummer α (α - β) z‖
