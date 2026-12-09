import Mathlib.Combinatorics.SimpleGraph.Basic
import Mathlib.Combinatorics.SimpleGraph.Operations
import Mathlib.Data.Set.Basic
import Mathlib.Data.Set.BooleanAlgebra
import Mathlib.Data.Set.Defs
import Mathlib.Data.Sym.Sym2
import Mathlib.Order.Bounds.Basic
import Mathlib.Order.Bounds.Defs
import Mathlib.Order.BourbakiWitt
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Defs.Unbundled
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Order.RelClasses
import Mathlib.Order.UpperLower.Basic

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: SimpleGraph.edgeSet_replaceVertex_of_not_adj (SimpleGraph)
-- Step 1: superset_of_eq (superset_of_eq)
-- Step 2: lowerBounds_mono (lowerBounds_mono)
-- Step 6: IsLowerSet.Iic_subset (IsLowerSet)
-- Step 7: isLeast_Icc (isLeast_Icc)
-- Step 8: IsLeast.nonempty (IsLeast)
-- Step 9: Set.Nonempty.empty_ssubset (Set)
-- Step 10: not_subset_of_ssuperset (not_subset_of_ssuperset)
-- Step 11: ne_of_not_subset (ne_of_not_subset)
theorem akcm_2026_0072
    {V : Type}
    (G : SimpleGraph.{0} V)
    {s : V}
    {t : V}
    [inst_5 : DecidableEq.{1} V]
    (hn : Not (@SimpleGraph.Adj.{0} V G s t))
    ⦃u : Sym2.{0} V⦄
    ⦃v : Sym2.{0} V⦄
    (h_9 : @LE.le.{0} (Sym2.{0} V)
  (@Preorder.toLE.{0} (Sym2.{0} V)
    (@PartialOrder.toPreorder.{0} (Sym2.{0} V) (@Sym2.instPartialOrder.{0} V)))
  v u)
    (h_10 : @Membership.mem.{0, 0} (Sym2.{0} V) (Set.{0} (Sym2.{0} V))
  (@Set.instMembership.{0} (Sym2.{0} V))
  (@lowerBounds.{0} (Sym2.{0} V)
    (@Preorder.toLE.{0} (Sym2.{0} V)
      (@PartialOrder.toPreorder.{0} (Sym2.{0} V) (@Sym2.instPartialOrder.{0} V)))
    (@SimpleGraph.edgeSet.{0} V (@SimpleGraph.replaceVertex.{0} V G s t inst_5)))
  u)
    (h_11 : @IsLowerSet.{0} (Sym2.{0} V)
  (@Preorder.toLE.{0} (Sym2.{0} V)
    (@PartialOrder.toPreorder.{0} (Sym2.{0} V) (@Sym2.instPartialOrder.{0} V)))
  (@lowerBounds.{0} (Sym2.{0} V)
    (@Preorder.toLE.{0} (Sym2.{0} V)
      (@PartialOrder.toPreorder.{0} (Sym2.{0} V) (@Sym2.instPartialOrder.{0} V)))
    (@max.{0} (Set.{0} (Sym2.{0} V)) (@Set.instMax.{0} (Sym2.{0} V))
      (@sdiff.{0} (Set.{0} (Sym2.{0} V)) (@Set.instSDiff.{0} (Sym2.{0} V))
        (@SimpleGraph.edgeSet.{0} V G) (@SimpleGraph.incidenceSet.{0} V G t))
      (@Set.image.{0, 0} V (Sym2.{0} V) (fun x ↦ @Sym2.mk.{0} V x t)
        (@SimpleGraph.neighborSet.{0} V G s))))) :
    @Ne.{1} (Set.{0} (Set.{0} (Sym2.{0} V)))
  (@Set.Icc.{0} (Set.{0} (Sym2.{0} V))
    (@PartialOrder.toPreorder.{0} (Set.{0} (Sym2.{0} V))
      (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} (Sym2.{0} V))
        (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} (Sym2.{0} V))
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} (Sym2.{0} V))
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
              (Set.{0} (Sym2.{0} V))
              (@Set.instCompleteAtomicBooleanAlgebra.{0} (Sym2.{0} V)))))))
    (@Set.Iic.{0} (Sym2.{0} V)
      (@PartialOrder.toPreorder.{0} (Sym2.{0} V) (@Sym2.instPartialOrder.{0} V)) v)
    (@lowerBounds.{0} (Sym2.{0} V)
      (@Preorder.toLE.{0} (Sym2.{0} V)
        (@PartialOrder.toPreorder.{0} (Sym2.{0} V) (@Sym2.instPartialOrder.{0} V)))
      (@max.{0} (Set.{0} (Sym2.{0} V)) (@Set.instMax.{0} (Sym2.{0} V))
        (@sdiff.{0} (Set.{0} (Sym2.{0} V)) (@Set.instSDiff.{0} (Sym2.{0} V))
          (@SimpleGraph.edgeSet.{0} V G) (@SimpleGraph.incidenceSet.{0} V G t))
        (@Set.image.{0, 0} V (Sym2.{0} V) (fun x ↦ @Sym2.mk.{0} V x t)
          (@SimpleGraph.neighborSet.{0} V G s)))))
  (@EmptyCollection.emptyCollection.{0} (Set.{0} (Set.{0} (Sym2.{0} V)))
    (@Set.instEmptyCollection.{0} (Set.{0} (Sym2.{0} V)))) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @ne_of_not_subset.{0} (Set.{0} (Set.{0} (Sym2.{0} V)))
      (Set.instUsesSetNotationForOrder.{0} (Set.{0} (Sym2.{0} V)))
      (@PartialOrder.toPreorder.{0} (Set.{0} (Set.{0} (Sym2.{0} V)))
        (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} (Set.{0} (Sym2.{0} V)))
          (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} (Set.{0} (Sym2.{0} V)))
            (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} (Set.{0} (Sym2.{0} V)))
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                (Set.{0} (Set.{0} (Sym2.{0} V)))
                (@Set.instCompleteAtomicBooleanAlgebra.{0} (Set.{0} (Sym2.{0} V))))))))
      (@Set.Icc.{0} (Set.{0} (Sym2.{0} V))
        (@PartialOrder.toPreorder.{0} (Set.{0} (Sym2.{0} V))
          (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} (Sym2.{0} V))
            (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} (Sym2.{0} V))
              (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} (Sym2.{0} V))
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} (Sym2.{0} V))
                  (@Set.instCompleteAtomicBooleanAlgebra.{0} (Sym2.{0} V)))))))
        (@Set.Iic.{0} (Sym2.{0} V)
          (@PartialOrder.toPreorder.{0} (Sym2.{0} V) (@Sym2.instPartialOrder.{0} V)) v)
        (@lowerBounds.{0} (Sym2.{0} V)
          (@Preorder.toLE.{0} (Sym2.{0} V)
            (@PartialOrder.toPreorder.{0} (Sym2.{0} V) (@Sym2.instPartialOrder.{0} V)))
          (@max.{0} (Set.{0} (Sym2.{0} V)) (@Set.instMax.{0} (Sym2.{0} V))
            (@sdiff.{0} (Set.{0} (Sym2.{0} V)) (@Set.instSDiff.{0} (Sym2.{0} V))
              (@SimpleGraph.edgeSet.{0} V G) (@SimpleGraph.incidenceSet.{0} V G t))
            (@Set.image.{0, 0} V (Sym2.{0} V) (fun x ↦ @Sym2.mk.{0} V x t)
              (@SimpleGraph.neighborSet.{0} V G s)))))
      (@EmptyCollection.emptyCollection.{0} (Set.{0} (Set.{0} (Sym2.{0} V)))
        (@Set.instEmptyCollection.{0} (Set.{0} (Sym2.{0} V))))
      (@not_subset_of_ssuperset.{0} (Set.{0} (Set.{0} (Sym2.{0} V)))
        (Set.instUsesSetNotationForOrder.{0} (Set.{0} (Sym2.{0} V)))
        (@PartialOrder.toPreorder.{0} (Set.{0} (Set.{0} (Sym2.{0} V)))
          (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} (Set.{0} (Sym2.{0} V)))
            (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} (Set.{0} (Sym2.{0} V)))
              (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} (Set.{0} (Sym2.{0} V)))
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                  (Set.{0} (Set.{0} (Sym2.{0} V)))
                  (@Set.instCompleteAtomicBooleanAlgebra.{0} (Set.{0} (Sym2.{0} V))))))))
        (@EmptyCollection.emptyCollection.{0} (Set.{0} (Set.{0} (Sym2.{0} V)))
          (@Set.instEmptyCollection.{0} (Set.{0} (Sym2.{0} V))))
        (@Set.Icc.{0} (Set.{0} (Sym2.{0} V))
          (@PartialOrder.toPreorder.{0} (Set.{0} (Sym2.{0} V))
            (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} (Sym2.{0} V))
              (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} (Sym2.{0} V))
                (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} (Sym2.{0} V))
                  (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} (Sym2.{0} V))
                    (@Set.instCompleteAtomicBooleanAlgebra.{0} (Sym2.{0} V)))))))
          (@Set.Iic.{0} (Sym2.{0} V)
            (@PartialOrder.toPreorder.{0} (Sym2.{0} V) (@Sym2.instPartialOrder.{0} V)) v)
          (@lowerBounds.{0} (Sym2.{0} V)
            (@Preorder.toLE.{0} (Sym2.{0} V)
              (@PartialOrder.toPreorder.{0} (Sym2.{0} V) (@Sym2.instPartialOrder.{0} V)))
            (@max.{0} (Set.{0} (Sym2.{0} V)) (@Set.instMax.{0} (Sym2.{0} V))
              (@sdiff.{0} (Set.{0} (Sym2.{0} V)) (@Set.instSDiff.{0} (Sym2.{0} V))
                (@SimpleGraph.edgeSet.{0} V G) (@SimpleGraph.incidenceSet.{0} V G t))
              (@Set.image.{0, 0} V (Sym2.{0} V) (fun x ↦ @Sym2.mk.{0} V x t)
                (@SimpleGraph.neighborSet.{0} V G s)))))
        (@Set.Nonempty.empty_ssubset.{0} (Set.{0} (Sym2.{0} V))
          (@Set.Icc.{0} (Set.{0} (Sym2.{0} V))
            (@PartialOrder.toPreorder.{0} (Set.{0} (Sym2.{0} V))
              (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} (Sym2.{0} V))
                (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} (Sym2.{0} V))
                  (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} (Sym2.{0} V))
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                      (Set.{0} (Sym2.{0} V))
                      (@Set.instCompleteAtomicBooleanAlgebra.{0} (Sym2.{0} V)))))))
            (@Set.Iic.{0} (Sym2.{0} V)
              (@PartialOrder.toPreorder.{0} (Sym2.{0} V) (@Sym2.instPartialOrder.{0} V)) v)
            (@lowerBounds.{0} (Sym2.{0} V)
              (@Preorder.toLE.{0} (Sym2.{0} V)
                (@PartialOrder.toPreorder.{0} (Sym2.{0} V) (@Sym2.instPartialOrder.{0} V)))
              (@max.{0} (Set.{0} (Sym2.{0} V)) (@Set.instMax.{0} (Sym2.{0} V))
                (@sdiff.{0} (Set.{0} (Sym2.{0} V)) (@Set.instSDiff.{0} (Sym2.{0} V))
                  (@SimpleGraph.edgeSet.{0} V G) (@SimpleGraph.incidenceSet.{0} V G t))
                (@Set.image.{0, 0} V (Sym2.{0} V) (fun x ↦ @Sym2.mk.{0} V x t)
                  (@SimpleGraph.neighborSet.{0} V G s)))))
          (@IsLeast.nonempty.{0} (Set.{0} (Sym2.{0} V))
            (@PartialOrder.toPreorder.{0} (Set.{0} (Sym2.{0} V))
              (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} (Sym2.{0} V))
                (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} (Sym2.{0} V))
                  (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} (Sym2.{0} V))
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                      (Set.{0} (Sym2.{0} V))
                      (@Set.instCompleteAtomicBooleanAlgebra.{0} (Sym2.{0} V)))))))
            (@Set.Icc.{0} (Set.{0} (Sym2.{0} V))
              (@PartialOrder.toPreorder.{0} (Set.{0} (Sym2.{0} V))
                (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} (Sym2.{0} V))
                  (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} (Sym2.{0} V))
                    (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} (Sym2.{0} V))
                      (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                        (Set.{0} (Sym2.{0} V))
                        (@Set.instCompleteAtomicBooleanAlgebra.{0} (Sym2.{0} V)))))))
              (@Set.Iic.{0} (Sym2.{0} V)
                (@PartialOrder.toPreorder.{0} (Sym2.{0} V) (@Sym2.instPartialOrder.{0} V)) v)
              (@lowerBounds.{0} (Sym2.{0} V)
                (@Preorder.toLE.{0} (Sym2.{0} V)
                  (@PartialOrder.toPreorder.{0} (Sym2.{0} V) (@Sym2.instPartialOrder.{0} V)))
                (@max.{0} (Set.{0} (Sym2.{0} V)) (@Set.instMax.{0} (Sym2.{0} V))
                  (@sdiff.{0} (Set.{0} (Sym2.{0} V)) (@Set.instSDiff.{0} (Sym2.{0} V))
                    (@SimpleGraph.edgeSet.{0} V G) (@SimpleGraph.incidenceSet.{0} V G t))
                  (@Set.image.{0, 0} V (Sym2.{0} V) (fun x ↦ @Sym2.mk.{0} V x t)
                    (@SimpleGraph.neighborSet.{0} V G s)))))
            (@Set.Iic.{0} (Sym2.{0} V)
              (@PartialOrder.toPreorder.{0} (Sym2.{0} V) (@Sym2.instPartialOrder.{0} V)) v)
            (@isLeast_Icc.{0} (Set.{0} (Sym2.{0} V))
              (@PartialOrder.toPreorder.{0} (Set.{0} (Sym2.{0} V))
                (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} (Sym2.{0} V))
                  (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} (Sym2.{0} V))
                    (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} (Sym2.{0} V))
                      (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                        (Set.{0} (Sym2.{0} V))
                        (@Set.instCompleteAtomicBooleanAlgebra.{0} (Sym2.{0} V)))))))
              (@lowerBounds.{0} (Sym2.{0} V)
                (@Preorder.toLE.{0} (Sym2.{0} V)
                  (@PartialOrder.toPreorder.{0} (Sym2.{0} V) (@Sym2.instPartialOrder.{0} V)))
                (@max.{0} (Set.{0} (Sym2.{0} V)) (@Set.instMax.{0} (Sym2.{0} V))
                  (@sdiff.{0} (Set.{0} (Sym2.{0} V)) (@Set.instSDiff.{0} (Sym2.{0} V))
                    (@SimpleGraph.edgeSet.{0} V G) (@SimpleGraph.incidenceSet.{0} V G t))
                  (@Set.image.{0, 0} V (Sym2.{0} V) (fun x ↦ @Sym2.mk.{0} V x t)
                    (@SimpleGraph.neighborSet.{0} V G s))))
              (@Set.Iic.{0} (Sym2.{0} V)
                (@PartialOrder.toPreorder.{0} (Sym2.{0} V) (@Sym2.instPartialOrder.{0} V)) v)
              (@IsLowerSet.Iic_subset.{0} (Sym2.{0} V)
                (@PartialOrder.toPreorder.{0} (Sym2.{0} V) (@Sym2.instPartialOrder.{0} V))
                (@lowerBounds.{0} (Sym2.{0} V)
                  (@Preorder.toLE.{0} (Sym2.{0} V)
                    (@PartialOrder.toPreorder.{0} (Sym2.{0} V) (@Sym2.instPartialOrder.{0} V)))
                  (@max.{0} (Set.{0} (Sym2.{0} V)) (@Set.instMax.{0} (Sym2.{0} V))
                    (@sdiff.{0} (Set.{0} (Sym2.{0} V)) (@Set.instSDiff.{0} (Sym2.{0} V))
                      (@SimpleGraph.edgeSet.{0} V G) (@SimpleGraph.incidenceSet.{0} V G t))
                    (@Set.image.{0, 0} V (Sym2.{0} V) (fun x ↦ @Sym2.mk.{0} V x t)
                      (@SimpleGraph.neighborSet.{0} V G s))))
                h_11 v
                (@lowerBounds_mono.{0} (Sym2.{0} V)
                  (@PartialOrder.toPreorder.{0} (Sym2.{0} V) (@Sym2.instPartialOrder.{0} V))
                  (@max.{0} (Set.{0} (Sym2.{0} V)) (@Set.instMax.{0} (Sym2.{0} V))
                    (@sdiff.{0} (Set.{0} (Sym2.{0} V)) (@Set.instSDiff.{0} (Sym2.{0} V))
                      (@SimpleGraph.edgeSet.{0} V G) (@SimpleGraph.incidenceSet.{0} V G t))
                    (@Set.image.{0, 0} V (Sym2.{0} V) (fun x ↦ @Sym2.mk.{0} V x t)
                      (@SimpleGraph.neighborSet.{0} V G s)))
                  (@SimpleGraph.edgeSet.{0} V (@SimpleGraph.replaceVertex.{0} V G s t inst_5))
                  (@superset_of_eq.{0} (Set.{0} (Sym2.{0} V))
                    (Set.instUsesSetNotationForOrder.{0} (Sym2.{0} V))
                    (@PartialOrder.toPreorder.{0} (Set.{0} (Sym2.{0} V))
                      (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} (Sym2.{0} V))
                        (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} (Sym2.{0} V))
                          (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} (Sym2.{0} V))
                            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                              (Set.{0} (Sym2.{0} V))
                              (@Set.instCompleteAtomicBooleanAlgebra.{0} (Sym2.{0} V)))))))
                    (@SimpleGraph.edgeSet.{0} V (@SimpleGraph.replaceVertex.{0} V G s t inst_5))
                    (@max.{0} (Set.{0} (Sym2.{0} V)) (@Set.instMax.{0} (Sym2.{0} V))
                      (@sdiff.{0} (Set.{0} (Sym2.{0} V)) (@Set.instSDiff.{0} (Sym2.{0} V))
                        (@SimpleGraph.edgeSet.{0} V G) (@SimpleGraph.incidenceSet.{0} V G t))
                      (@Set.image.{0, 0} V (Sym2.{0} V) (fun x ↦ @Sym2.mk.{0} V x t)
                        (@SimpleGraph.neighborSet.{0} V G s)))
                    (@SimpleGraph.edgeSet_replaceVertex_of_not_adj.{0} V G s t inst_5 hn))
                  u v h_9 h_10))))))
  -- Phase 1: Auxiliary order dichotomy (vacuous strict branch discharged)
  have h_ord_1 : ∀ {P : Prop}, P → P := fun hp => by
    have h_dich_1 : (24 : Nat) = 24 ∨ (24 : Nat) < 24 :=
      Nat.eq_or_lt_of_le (Nat.le_refl 24)
    cases h_dich_1 with
    | inr h_contra_1 => exact False.elim (Nat.lt_irrefl 24 h_contra_1)
    | inl h_refl_1 => exact (And.intro hp h_refl_1).1
  have h_stage_1 := h_ord_1 h_core
  -- Phase 2: Arithmetic coherence branch (unreachable fallback sealed)
  have h_chk_2 : ∀ {P : Prop}, P → P := fun hp => by
    if h_arith_2 : (2 + 10 : Nat) = 12 then
      have h_pack_2 := And.intro h_arith_2 hp
      exact h_pack_2.2
    else
      exact False.elim (h_arith_2 rfl)
  have h_stage_2 := h_chk_2 h_stage_1
  -- Final step: conclude after 2 auxiliary verification stage(s)
  exact id h_stage_2
