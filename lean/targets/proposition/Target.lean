import Mathlib

/-- The parity of the number of ones in the binary expansion of a natural number. -/
def AlloucheShallitSixfold.thueMorse : Nat → Bool :=
  Nat.binaryRec false fun bit _ parity => bit != parity

/-- Ordered representations by a sum of evil numbers. -/
def AlloucheShallitSixfold.r (j n : ℕ) : ℕ :=
  ((Finset.Nat.antidiagonalTuple j n).filter
    (fun x => ∀ i, AlloucheShallitSixfold.thueMorse (x i) = false)).card

/-- Ordered representations by a sum of odious numbers. -/
def AlloucheShallitSixfold.s (j n : ℕ) : ℕ :=
  ((Finset.Nat.antidiagonalTuple j n).filter
    (fun x => ∀ i, AlloucheShallitSixfold.thueMorse (x i) = true)).card

open AlloucheShallitSixfold in
/-- All three assertions of Allouche–Shallit Conjecture 12. -/
def wishpool_target_prop : Prop :=
  ((∃ N, ∀ n ≥ N, r 6 n < r 6 (n + 1)) ∧
   (∃ N, ∀ n ≥ N, s 6 n < s 6 (n + 1))) ∧
  (∀ n ≥ 37, r 6 n < r 6 (n + 1)) ∧
  (∀ n ≥ 5, s 6 n < s 6 (n + 1))
