import Mathlib

def wishpool_target_prop : Prop :=
  let threeFree : Set ℕ → Prop := fun S =>
    (∃ (length : ℕ) (π : Fin length → ℕ),
      Function.Injective π ∧ Set.range π = S ∧
        ∀ i j k : Fin length, i < j → j < k → π i + π k ≠ 2 * π j) ∨
    (∃ π : ℕ → ℕ,
      Function.Injective π ∧ Set.range π = S ∧
        ∀ i j k : ℕ, i < j → j < k → π i + π k ≠ 2 * π j)
  let lowerDensity : Set ℕ → ℝ := fun S =>
    Filter.liminf (fun n : ℕ => ((S ∩ Set.Icc 1 n).ncard : ℝ) / (n : ℝ)) Filter.atTop
  sSup {d : ℝ | ∃ S : Set ℕ, 0 ∉ S ∧ threeFree S ∧ d = lowerDensity S} < 1
