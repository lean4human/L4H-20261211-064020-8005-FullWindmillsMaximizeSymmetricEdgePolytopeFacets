import Mathlib

def wishpool_target_prop : Prop :=
  ∀ k : ℕ,
    let vertexCount := 2 * k + 1
    let baseVertex : Fin vertexCount := ⟨0, Nat.succ_pos (2 * k)⟩
    ∀ G : SimpleGraph (Fin vertexCount),
      G.Connected →
      Nat.card {p : Fin vertexCount × Fin vertexCount //
        p.1 < p.2 ∧ G.Adj p.1 p.2} = 3 * k →
      Nat.card {f : Fin vertexCount → ℤ //
        f baseVertex = 0 ∧
        (∀ u v, G.Adj u v → |f u - f v| ≤ 1) ∧
        (∀ u v, Relation.ReflTransGen
          (fun a b => G.Adj a b ∧ |f a - f b| = 1) u v)} ≤ 6 ^ k
