import Mathlib

def wishpool_target_prop : Prop := (
let density : (ℕ → Prop) → ℝ → ℝ := fun S x =>
  (Set.ncard (Set.Icc (2 : ℕ) (Nat.floor x) ∩ {n : ℕ | S n}) : ℝ) / x
Filter.Tendsto
  (density (fun n => Nat.maxPrimeFac (n + 1) < Nat.maxPrimeFac n))
  Filter.atTop (nhds (1 / 2 : ℝ))
)
