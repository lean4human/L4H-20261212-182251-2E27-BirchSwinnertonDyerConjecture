import Mathlib

def clayBSDCubicDiscriminant (a b : ℤ) : ℤ :=
  -(4 * a ^ 3 + 27 * b ^ 2)

def clayBSDShortCurve (a b : ℤ) : WeierstrassCurve.Affine ℚ where
  a₁ := 0
  a₂ := 0
  a₃ := 0
  a₄ := (a : ℚ)
  a₆ := (b : ℚ)

def clayBSDPrimes (a b : ℤ) :=
  {p : ℕ // p.Prime ∧ ¬ ((p : ℤ) ∣ 2 * clayBSDCubicDiscriminant a b)}

noncomputable def clayBSDAffinePointCount (a b : ℤ) (p : ℕ) : ℕ :=
  Nat.card {xy : ZMod p × ZMod p //
    xy.2 ^ 2 = xy.1 ^ 3 + (a : ZMod p) * xy.1 + (b : ZMod p)}

noncomputable def clayBSDEulerFactor (a b : ℤ) (p : ℕ) (s : ℂ) : ℂ :=
  let q : ℂ := (p : ℂ)
  let ap : ℂ := q - (clayBSDAffinePointCount a b p : ℂ)
  (1 - ap * Complex.cpow q (-s) + Complex.cpow q (1 - 2 * s))⁻¹

def clayBSDContinuation (a b : ℤ) (L : ℂ → ℂ) : Prop :=
  (∀ s : ℂ, AnalyticAt ℂ L s) ∧
    ∀ s : ℂ, (3 : ℝ) / 2 < s.re →
      HasProd (fun p : clayBSDPrimes a b => clayBSDEulerFactor a b p.val s) (L s)

def wishpool_target_prop : Prop :=
  ∀ (a b : ℤ), clayBSDCubicDiscriminant a b ≠ 0 →
    ∀ L : ℂ → ℂ, clayBSDContinuation a b L →
      analyticOrderAt L 1 = (Module.finrank ℤ (clayBSDShortCurve a b).Point : ENat)
