import Mathlib

def wishpool_target_prop : Prop :=
  ∀ w : List ℕ, (∀ part ∈ w, 0 < part) →
    let downset : Finset (List ℕ) :=
      w.foldr
        (fun part tails =>
          tails ∪ (Finset.range part).biUnion
            (fun offset => tails.image (fun u => (offset + 1) :: u)))
        {[]}
    let rankCount : ℕ → ℕ :=
      fun rank => (downset.filter (fun u => u.sum = rank)).card
    ∃ peak : ℕ, peak ≤ w.sum ∧
      (∀ rank : ℕ, rank < peak → rankCount rank ≤ rankCount (rank + 1)) ∧
      (∀ rank : ℕ, peak ≤ rank → rank < w.sum →
        rankCount (rank + 1) ≤ rankCount rank)
