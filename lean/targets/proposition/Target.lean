import Mathlib

/-
Copyright 2026 The Formal Conjectures Authors.

Licensed under the Apache License, Version 2.0 (the "License");
you may not use this file except in compliance with the License.
You may obtain a copy of the License at

    https://www.apache.org/licenses/LICENSE-2.0

Unless required by applicable law or agreed to in writing, software
distributed under the License is distributed on an "AS IS" BASIS,
WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
See the License for the specific language governing permissions and
limitations under the License.
-/

-- Adapted from Formal Conjectures, Erdős 713(ii), at 9bc65daced6ad17f08f3fada894af359ce75c38b.
open Filter SimpleGraph

open scoped Classical in
def wishpool_target_prop : Prop :=
  ∀ (q : ℕ) (G : SimpleGraph (Fin q)), G.IsBipartite → 2 ≤ G.edgeFinset.card →
    ∀ β c : ℝ, β ∈ Set.Ico 1 2 → 0 < c →
      Asymptotics.IsEquivalent atTop
        (fun n : ℕ => (extremalNumber n G : ℝ))
        (fun n : ℕ => c * (n : ℝ) ^ β) →
      β ∈ Set.range ((↑) : ℚ → ℝ)
