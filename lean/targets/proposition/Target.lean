import Mathlib.Combinatorics.SimpleGraph.Finite
import Mathlib.Combinatorics.SimpleGraph.Connectivity.Connected

def wishpool_target_prop : Prop :=
  ∀ (V : Type) [Fintype V] (G : SimpleGraph V) [DecidableRel G.Adj],
    G.IsRegularOfDegree 3 → 3 < Fintype.card V →
    (∀ X : Finset V, X.card ≤ 2 → (G.induce (↑X : Set V)ᶜ).Connected) →
    ∃ D : Finset V, (∀ v : V, v ∉ D → ∃ u ∈ D, G.Adj v u) ∧
      3 * D.card ≤ Fintype.card V + 2
