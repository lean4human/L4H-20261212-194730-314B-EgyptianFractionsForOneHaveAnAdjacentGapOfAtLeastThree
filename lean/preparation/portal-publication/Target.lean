import Mathlib

def wishpool_target_prop : Prop := (
∀ (m : ℕ) (n : Fin (m + 2) → ℕ),
  StrictMono n →
  1 < n 0 →
  Finset.sum Finset.univ (fun i => (1 : ℝ) / (n i : ℝ)) = 1 →
  ∃ i : Fin (m + 1), 3 ≤ n i.succ - n i.castSucc

)
