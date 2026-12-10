import Mathlib.Data.Nat.Digits.Defs
import Mathlib.Logic.Function.Iterate

def onnisNonzeroDigitProduct (n : ℕ) : ℕ :=
  ((Nat.digits 10 n).filter (fun d => d != 0)).prod

def onnisStep (n : ℕ) : ℕ := onnisNonzeroDigitProduct n ^ 2

def onnisSequenceMember (n : ℕ) : Prop :=
  ∃ t : ℕ, onnisStep^[t] n = 1

def onnisFirstHit (n t : ℕ) : Prop :=
  onnisStep^[t] n = 1 ∧ ∀ k : ℕ, k < t → onnisStep^[k] n ≠ 1

def onnisClaim : Prop :=
  ∀ n : ℕ, 0 < n → (∃ r : ℕ, n = r ^ 2) →
    onnisSequenceMember n → ¬ onnisFirstHit n 3

def wishpool_target_prop : Prop := ¬ onnisClaim
