import Mathlib.Logic.Function.Iterate
import Mathlib.Data.Nat.Basic

def alekseyevStep (q x : ℕ) : ℕ :=
  (x + q ^ 2 / x) / 2

def alekseyevHit (q t : ℕ) : Prop :=
  (alekseyevStep q)^[t] (q ^ 2) = q ∧
  ∀ i : ℕ, i < t → (alekseyevStep q)^[i] (q ^ 2) ≠ q

def alekseyevDrop (q : ℕ) : Prop :=
  0 < q ∧ ∃ k : ℕ, alekseyevHit q (k + 1) ∧ alekseyevHit (q + 1) k

def wishpool_target_prop : Prop :=
  ∀ B : ℕ, ∃ q : ℕ, B < q ∧ alekseyevDrop q
