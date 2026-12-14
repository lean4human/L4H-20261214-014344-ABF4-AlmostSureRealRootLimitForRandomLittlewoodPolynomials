import Mathlib

def wishpool_target_prop : Prop := (
let coin : MeasureTheory.Measure Bool :=
  (2 : ENNReal)⁻¹ • (MeasureTheory.Measure.dirac true + MeasureTheory.Measure.dirac false)
let signs : MeasureTheory.Measure (ℕ → Bool) :=
  MeasureTheory.Measure.infinitePi (fun _ : ℕ => coin)
let polynomial (ω : ℕ → Bool) (n : ℕ) : Polynomial ℝ :=
  Finset.sum (Finset.range (n + 1))
    (fun k => Polynomial.monomial k (if ω k then (1 : ℝ) else -1))
Filter.Eventually
  (fun ω : ℕ → Bool =>
    Filter.Tendsto
      (fun n : ℕ => (Set.ncard ((polynomial ω n).rootSet ℝ) : ℝ) / Real.log (n : ℝ))
      Filter.atTop (nhds ((2 : ℝ) / Real.pi)))
  (MeasureTheory.ae signs)
)
