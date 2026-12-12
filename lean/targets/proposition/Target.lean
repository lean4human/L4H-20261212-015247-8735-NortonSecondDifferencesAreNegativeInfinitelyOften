import Mathlib

def wishpool_target_prop : Prop :=
  let prefixProduct (n length : ℕ) : ℚ :=
    Finset.prod (Finset.range length) (fun offset =>
      let p := Nat.nth Nat.Prime (n + offset - 1)
      (p : ℚ) / ((p : ℚ) - 1))
  let crossesThreshold (n length : ℕ) : Prop :=
    0 < length ∧ prefixProduct n (length - 1) < 2 ∧ 2 < prefixProduct n length
  ∀ bound : ℕ, ∃ n previousLength currentLength nextLength : ℕ,
    3 ≤ n ∧ bound < n ∧
    crossesThreshold (n - 1) previousLength ∧
    crossesThreshold n currentLength ∧
    crossesThreshold (n + 1) nextLength ∧
    (nextLength : ℤ) + (previousLength : ℤ) - 2 * (currentLength : ℤ) < 0
