import Mathlib.Combinatorics.Graph.Basic
import Mathlib.Combinatorics.Graph.Subgraph
import Mathlib.Data.Set.Basic
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Subsingleton
import Mathlib.Order.BooleanAlgebra.Basic
import Mathlib.Order.BooleanAlgebra.Set
import Mathlib.Order.Defs.Lattice
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Heyting.Basic
import Mathlib.Order.RelClasses

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Graph.IsInducedSubgraph.trans (Graph)
-- Step 1: Graph.IsInducedSubgraph.le (Graph)
-- Step 2: Graph.IsSubgraph.vertexSet_mono (Graph)
-- Step 3: subset_antisymm (subset_antisymm)
-- Step 4: ssubset_of_eq_of_ssubset (ssubset_of_eq_of_ssubset)
-- Step 8: Set.nonempty_of_ssubset (Set)
-- Step 9: Set.Nonempty.exists_eq_singleton_or_nontrivial (Set)
theorem akcm_2026_0062
    {α : Type}
    {β : Type}
    {G : Graph.{0, 0} α β}
    {x_4 : Graph.{0, 0} α β}
    {x_5 : Graph.{0, 0} α β}
    (h_6 : @Graph.IsInducedSubgraph.{0, 0} α β G x_4)
    (h_7 : @Graph.IsInducedSubgraph.{0, 0} α β x_4 x_5)
    (h_8 : @LE.le.{0} (Set.{0} α)
  (@Preorder.toLE.{0} (Set.{0} α)
    (@PartialOrder.toPreorder.{0} (Set.{0} α)
      (@SemilatticeInf.toPartialOrder.{0} (Set.{0} α)
        (@Lattice.toSemilatticeInf.{0} (Set.{0} α)
          (@GeneralizedCoheytingAlgebra.toLattice.{0} (Set.{0} α)
            (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0} (Set.{0} α)
              (@BiheytingAlgebra.toCoheytingAlgebra.{0} (Set.{0} α)
                (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} α)
                  (@Set.instBooleanAlgebra.{0} α)))))))))
  (@Graph.vertexSet.{0, 0} α β x_5) (@Graph.vertexSet.{0, 0} α β G))
    {u : Set.{0} α}
    (h_10 : @LT.lt.{0} (Set.{0} α)
  (@Preorder.toLT.{0} (Set.{0} α)
    (@PartialOrder.toPreorder.{0} (Set.{0} α)
      (@SemilatticeInf.toPartialOrder.{0} (Set.{0} α)
        (@Lattice.toSemilatticeInf.{0} (Set.{0} α)
          (@GeneralizedCoheytingAlgebra.toLattice.{0} (Set.{0} α)
            (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0} (Set.{0} α)
              (@BiheytingAlgebra.toCoheytingAlgebra.{0} (Set.{0} α)
                (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} α)
                  (@Set.instBooleanAlgebra.{0} α)))))))))
  (@Graph.vertexSet.{0, 0} α β x_5) u) :
    Or
  (∃ a,
    @Eq.{1} (Set.{0} α)
      (@sdiff.{0} (Set.{0} α) (@Set.instSDiff.{0} α) u (@Graph.vertexSet.{0, 0} α β G))
      (@singleton.{0, 0} α (Set.{0} α) (@Set.instSingletonSet.{0} α) a))
  (@Set.Nontrivial.{0} α
    (@sdiff.{0} (Set.{0} α) (@Set.instSDiff.{0} α) u (@Graph.vertexSet.{0, 0} α β G))) :=   @Set.Nonempty.exists_eq_singleton_or_nontrivial.{0} α
  (@sdiff.{0} (Set.{0} α) (@Set.instSDiff.{0} α) u (@Graph.vertexSet.{0, 0} α β G))
  (@Set.nonempty_of_ssubset.{0} α (@Graph.vertexSet.{0, 0} α β G) u
    (@ssubset_of_eq_of_ssubset.{0} (Set.{0} α) (Set.instUsesSetNotationForOrder.{0} α)
      (@Graph.vertexSet.{0, 0} α β G) (@Graph.vertexSet.{0, 0} α β x_5) u
      (@Preorder.toLT.{0} (Set.{0} α)
        (@PartialOrder.toPreorder.{0} (Set.{0} α)
          (@SemilatticeInf.toPartialOrder.{0} (Set.{0} α)
            (@Lattice.toSemilatticeInf.{0} (Set.{0} α)
              (@GeneralizedCoheytingAlgebra.toLattice.{0} (Set.{0} α)
                (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0} (Set.{0} α)
                  (@BiheytingAlgebra.toCoheytingAlgebra.{0} (Set.{0} α)
                    (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} α)
                      (@Set.instBooleanAlgebra.{0} α)))))))))
      (@subset_antisymm.{0} (Set.{0} α) (Set.instUsesSetNotationForOrder.{0} α)
        (@SemilatticeInf.toPartialOrder.{0} (Set.{0} α)
          (@Lattice.toSemilatticeInf.{0} (Set.{0} α)
            (@GeneralizedCoheytingAlgebra.toLattice.{0} (Set.{0} α)
              (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0} (Set.{0} α)
                (@BiheytingAlgebra.toCoheytingAlgebra.{0} (Set.{0} α)
                  (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} α)
                    (@Set.instBooleanAlgebra.{0} α)))))))
        (@Graph.vertexSet.{0, 0} α β G) (@Graph.vertexSet.{0, 0} α β x_5)
        (@Graph.IsSubgraph.vertexSet_mono.{0, 0} α β G x_5
          (@Graph.IsInducedSubgraph.le.{0, 0} α β G x_5
            (@Graph.IsInducedSubgraph.trans.{0, 0} α β G x_4 x_5 h_6 h_7)))
        h_8)
      h_10))
