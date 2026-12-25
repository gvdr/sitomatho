import Mathlib.Computability.NFA
import Mathlib.Data.Set.BooleanAlgebra
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Operations
import Mathlib.Data.Set.SymmDiff
import Mathlib.Order.BooleanAlgebra.Set
import Mathlib.Order.BoundedOrder.Basic
import Mathlib.Order.Bounds.Basic
import Mathlib.Order.Bounds.Defs
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.CompleteLattice.Defs
import Mathlib.Order.CompleteLattice.Lemmas
import Mathlib.Order.ConditionallyCompleteLattice.Basic
import Mathlib.Order.ConditionallyCompletePartialOrder.Defs
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Disjoint
import Mathlib.Order.Interval.Set.Basic
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Order.Notation
import Mathlib.Order.RelClasses
import Mathlib.Order.SetNotation
import Mathlib.Order.SymmDiff

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: NFA.evalFrom_eq_biUnion_singleton (NFA)
-- Step 1: superset_of_eq (superset_of_eq)
-- Step 2: LT.lt.trans_subset (LT)
-- Step 3: Set.notMem_Icc_of_gt (Set)
-- Step 4: Set.mem_compl (Set)
-- Step 5: disjoint_sSup_right (disjoint_sSup_right)
-- Step 6: Set.subset_symmDiff_union_symmDiff_right (Set)
-- Step 7: Set.Icc_subset_Icc (Set)
-- Step 8: IsCofinalFor.of_subset (IsCofinalFor)
theorem akcm_2026_0145
    {α : Type}
    {σ : Type}
    (M : NFA.{0, 0} α σ)
    (S : Set.{0} σ)
    (x : List.{0} α)
    {u : Set.{0} σ}
    (h_7 : @LT.lt.{0} (Set.{0} σ)
  (@Preorder.toLT.{0} (Set.{0} σ)
    (@PartialOrder.toPreorder.{0} (Set.{0} σ)
      (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0} (Set.{0} σ)
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
          (Set.{0} σ)
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
            (Set.{0} σ)
            (@CompleteLattice.toConditionallyCompleteLattice.{0} (Set.{0} σ)
              (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} σ)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                  (Set.{0} σ) (@Set.instCompleteAtomicBooleanAlgebra.{0} σ)))))))))
  u
  (⋃ s,
    ⋃ (_ : @Membership.mem.{0, 0} σ (Set.{0} σ) (@Set.instMembership.{0} σ) S s),
      @NFA.evalFrom.{0, 0} α σ M
        (@singleton.{0, 0} σ (Set.{0} σ) (@Set.instSingletonSet.{0} σ) s) x))
    {v : Set.{0} σ}
    {w : Set.{0} σ}
    (h_10 : @Disjoint.{0} (Set.{0} σ)
  (@CompleteSemilatticeInf.toPartialOrder.{0} (Set.{0} σ)
    (@CompleteLattice.toCompleteSemilatticeInf.{0} (Set.{0} σ)
      (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} σ)
        (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} σ)
          (@Set.instCompleteAtomicBooleanAlgebra.{0} σ)))))
  (@BoundedOrder.toOrderBot.{0} (Set.{0} σ)
    (@Preorder.toLE.{0} (Set.{0} σ)
      (@PartialOrder.toPreorder.{0} (Set.{0} σ)
        (@CompleteSemilatticeInf.toPartialOrder.{0} (Set.{0} σ)
          (@CompleteLattice.toCompleteSemilatticeInf.{0} (Set.{0} σ)
            (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} σ)
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                (Set.{0} σ) (@Set.instCompleteAtomicBooleanAlgebra.{0} σ)))))))
    (@CompleteLattice.toBoundedOrder.{0} (Set.{0} σ)
      (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} σ)
        (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} σ)
          (@Set.instCompleteAtomicBooleanAlgebra.{0} σ)))))
  w
  (@sSup.{0} (Set.{0} σ)
    (@CompleteSemilatticeSup.toSupSet.{0} (Set.{0} σ)
      (@CompleteLattice.toCompleteSemilatticeSup.{0} (Set.{0} σ)
        (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} σ)
          (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} σ)
            (@Set.instCompleteAtomicBooleanAlgebra.{0} σ)))))
    (@compl.{0} (Set.{0} (Set.{0} σ)) (@Set.instCompl.{0} (Set.{0} σ))
      (@Set.Icc.{0} (Set.{0} σ)
        (@PartialOrder.toPreorder.{0} (Set.{0} σ)
          (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0} (Set.{0} σ)
            (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
              (Set.{0} σ)
              (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
                (Set.{0} σ)
                (@CompleteLattice.toConditionallyCompleteLattice.{0} (Set.{0} σ)
                  (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} σ)
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                      (Set.{0} σ)
                      (@Set.instCompleteAtomicBooleanAlgebra.{0} σ))))))))
        v u))))
    {a : Set.{0} σ} :
    @IsCofinalFor.{0} (Set.{0} σ)
  (@Preorder.toLE.{0} (Set.{0} σ)
    (@PartialOrder.toPreorder.{0} (Set.{0} σ)
      (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0} (Set.{0} σ)
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
          (Set.{0} σ)
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
            (Set.{0} σ)
            (@CompleteLattice.toConditionallyCompleteLattice.{0} (Set.{0} σ)
              (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} σ)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} σ)
                  (@Set.instCompleteAtomicBooleanAlgebra.{0} σ)))))))))
  (@Set.Icc.{0} (Set.{0} σ)
    (@PartialOrder.toPreorder.{0} (Set.{0} σ)
      (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0} (Set.{0} σ)
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
          (Set.{0} σ)
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
            (Set.{0} σ)
            (@CompleteLattice.toConditionallyCompleteLattice.{0} (Set.{0} σ)
              (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} σ)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} σ)
                  (@Set.instCompleteAtomicBooleanAlgebra.{0} σ))))))))
    (@max.{0} (Set.{0} σ) (@Set.instMax.{0} σ)
      (@symmDiff.{0} (Set.{0} σ) (@Set.instMax.{0} σ) (@Set.instSDiff.{0} σ) a w)
      (@symmDiff.{0} (Set.{0} σ) (@Set.instMax.{0} σ) (@Set.instSDiff.{0} σ) a
        (@NFA.evalFrom.{0, 0} α σ M S x)))
    (⋃ s,
      ⋃ (_ : @Membership.mem.{0, 0} σ (Set.{0} σ) (@Set.instMembership.{0} σ) S s),
        @NFA.evalFrom.{0, 0} α σ M
          (@singleton.{0, 0} σ (Set.{0} σ) (@Set.instSingletonSet.{0} σ) s) x))
  (@Set.Icc.{0} (Set.{0} σ)
    (@PartialOrder.toPreorder.{0} (Set.{0} σ)
      (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0} (Set.{0} σ)
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
          (Set.{0} σ)
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
            (Set.{0} σ)
            (@CompleteLattice.toConditionallyCompleteLattice.{0} (Set.{0} σ)
              (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} σ)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} σ)
                  (@Set.instCompleteAtomicBooleanAlgebra.{0} σ))))))))
    a (@NFA.evalFrom.{0, 0} α σ M S x)) :=   @IsCofinalFor.of_subset.{0} (Set.{0} σ)
  (@PartialOrder.toPreorder.{0} (Set.{0} σ)
    (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0} (Set.{0} σ)
      (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0} (Set.{0} σ)
        (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} (Set.{0} σ)
          (@CompleteLattice.toConditionallyCompleteLattice.{0} (Set.{0} σ)
            (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} σ)
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} σ)
                (@Set.instCompleteAtomicBooleanAlgebra.{0} σ))))))))
  (@Set.Icc.{0} (Set.{0} σ)
    (@PartialOrder.toPreorder.{0} (Set.{0} σ)
      (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0} (Set.{0} σ)
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
          (Set.{0} σ)
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} (Set.{0} σ)
            (@CompleteLattice.toConditionallyCompleteLattice.{0} (Set.{0} σ)
              (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} σ)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} σ)
                  (@Set.instCompleteAtomicBooleanAlgebra.{0} σ))))))))
    (@max.{0} (Set.{0} σ) (@Set.instMax.{0} σ)
      (@symmDiff.{0} (Set.{0} σ) (@Set.instMax.{0} σ) (@Set.instSDiff.{0} σ) a w)
      (@symmDiff.{0} (Set.{0} σ) (@Set.instMax.{0} σ) (@Set.instSDiff.{0} σ) a
        (@NFA.evalFrom.{0, 0} α σ M S x)))
    (⋃ s,
      ⋃ (_ : @Membership.mem.{0, 0} σ (Set.{0} σ) (@Set.instMembership.{0} σ) S s),
        @NFA.evalFrom.{0, 0} α σ M
          (@singleton.{0, 0} σ (Set.{0} σ) (@Set.instSingletonSet.{0} σ) s) x))
  (@Set.Icc.{0} (Set.{0} σ)
    (@PartialOrder.toPreorder.{0} (Set.{0} σ)
      (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0} (Set.{0} σ)
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
          (Set.{0} σ)
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} (Set.{0} σ)
            (@CompleteLattice.toConditionallyCompleteLattice.{0} (Set.{0} σ)
              (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} σ)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} σ)
                  (@Set.instCompleteAtomicBooleanAlgebra.{0} σ))))))))
    a (@NFA.evalFrom.{0, 0} α σ M S x))
  (@Set.Icc_subset_Icc.{0} (Set.{0} σ)
    (@PartialOrder.toPreorder.{0} (Set.{0} σ)
      (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0} (Set.{0} σ)
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
          (Set.{0} σ)
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} (Set.{0} σ)
            (@CompleteLattice.toConditionallyCompleteLattice.{0} (Set.{0} σ)
              (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} σ)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} σ)
                  (@Set.instCompleteAtomicBooleanAlgebra.{0} σ))))))))
    (@max.{0} (Set.{0} σ) (@Set.instMax.{0} σ)
      (@symmDiff.{0} (Set.{0} σ) (@Set.instMax.{0} σ) (@Set.instSDiff.{0} σ) a w)
      (@symmDiff.{0} (Set.{0} σ) (@Set.instMax.{0} σ) (@Set.instSDiff.{0} σ) a
        (@NFA.evalFrom.{0, 0} α σ M S x)))
    a
    (⋃ s,
      ⋃ (_ : @Membership.mem.{0, 0} σ (Set.{0} σ) (@Set.instMembership.{0} σ) S s),
        @NFA.evalFrom.{0, 0} α σ M
          (@singleton.{0, 0} σ (Set.{0} σ) (@Set.instSingletonSet.{0} σ) s) x)
    (@NFA.evalFrom.{0, 0} α σ M S x)
    (@Set.subset_symmDiff_union_symmDiff_right.{0} σ a w (@NFA.evalFrom.{0, 0} α σ M S x)
      (@disjoint_sSup_right.{0} (Set.{0} σ)
        (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} σ)
          (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} σ)
            (@Set.instCompleteAtomicBooleanAlgebra.{0} σ)))
        (@compl.{0} (Set.{0} (Set.{0} σ)) (@Set.instCompl.{0} (Set.{0} σ))
          (@Set.Icc.{0} (Set.{0} σ)
            (@PartialOrder.toPreorder.{0} (Set.{0} σ)
              (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0} (Set.{0} σ)
                (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
                  (Set.{0} σ)
                  (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
                    (Set.{0} σ)
                    (@CompleteLattice.toConditionallyCompleteLattice.{0} (Set.{0} σ)
                      (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} σ)
                        (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} σ)
                          (@Set.instCompleteAtomicBooleanAlgebra.{0} σ))))))))
            v u))
        w h_10 (@NFA.evalFrom.{0, 0} α σ M S x)
        (@Set.mem_compl.{0} (Set.{0} σ)
          (@Set.Icc.{0} (Set.{0} σ)
            (@PartialOrder.toPreorder.{0} (Set.{0} σ)
              (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0} (Set.{0} σ)
                (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
                  (Set.{0} σ)
                  (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
                    (Set.{0} σ)
                    (@CompleteLattice.toConditionallyCompleteLattice.{0} (Set.{0} σ)
                      (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} σ)
                        (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} σ)
                          (@Set.instCompleteAtomicBooleanAlgebra.{0} σ))))))))
            v u)
          (@NFA.evalFrom.{0, 0} α σ M S x)
          (@Set.notMem_Icc_of_gt.{0} (Set.{0} σ)
            (@PartialOrder.toPreorder.{0} (Set.{0} σ)
              (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0} (Set.{0} σ)
                (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
                  (Set.{0} σ)
                  (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
                    (Set.{0} σ)
                    (@CompleteLattice.toConditionallyCompleteLattice.{0} (Set.{0} σ)
                      (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} σ)
                        (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} σ)
                          (@Set.instCompleteAtomicBooleanAlgebra.{0} σ))))))))
            u v (@NFA.evalFrom.{0, 0} α σ M S x)
            (@LT.lt.trans_subset.{0} (Set.{0} σ) (Set.instUsesSetNotationForOrder.{0} σ)
              (@PartialOrder.toPreorder.{0} (Set.{0} σ)
                (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0} (Set.{0} σ)
                  (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
                    (Set.{0} σ)
                    (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
                      (Set.{0} σ)
                      (@CompleteLattice.toConditionallyCompleteLattice.{0} (Set.{0} σ)
                        (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} σ)
                          (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                            (Set.{0} σ) (@Set.instCompleteAtomicBooleanAlgebra.{0} σ))))))))
              u
              (⋃ s,
                ⋃ (_ : @Membership.mem.{0, 0} σ (Set.{0} σ) (@Set.instMembership.{0} σ) S s),
                  @NFA.evalFrom.{0, 0} α σ M
                    (@singleton.{0, 0} σ (Set.{0} σ) (@Set.instSingletonSet.{0} σ) s) x)
              (@NFA.evalFrom.{0, 0} α σ M S x) h_7
              (@superset_of_eq.{0} (Set.{0} σ) (Set.instUsesSetNotationForOrder.{0} σ)
                (@PartialOrder.toPreorder.{0} (Set.{0} σ)
                  (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0} (Set.{0} σ)
                    (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
                      (Set.{0} σ)
                      (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
                        (Set.{0} σ)
                        (@CompleteLattice.toConditionallyCompleteLattice.{0} (Set.{0} σ)
                          (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} σ)
                            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                              (Set.{0} σ) (@Set.instCompleteAtomicBooleanAlgebra.{0} σ))))))))
                (@NFA.evalFrom.{0, 0} α σ M S x)
                (⋃ s,
                  ⋃ (_ : @Membership.mem.{0, 0} σ (Set.{0} σ) (@Set.instMembership.{0} σ) S s),
                    @NFA.evalFrom.{0, 0} α σ M
                      (@singleton.{0, 0} σ (Set.{0} σ) (@Set.instSingletonSet.{0} σ) s) x)
                (@NFA.evalFrom_eq_biUnion_singleton.{0, 0} α σ M S x)))))))
    (@superset_of_eq.{0} (Set.{0} σ) (Set.instUsesSetNotationForOrder.{0} σ)
      (@PartialOrder.toPreorder.{0} (Set.{0} σ)
        (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0} (Set.{0} σ)
          (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
            (Set.{0} σ)
            (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} (Set.{0} σ)
              (@CompleteLattice.toConditionallyCompleteLattice.{0} (Set.{0} σ)
                (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} σ)
                  (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} σ)
                    (@Set.instCompleteAtomicBooleanAlgebra.{0} σ))))))))
      (@NFA.evalFrom.{0, 0} α σ M S x)
      (⋃ s,
        ⋃ (_ : @Membership.mem.{0, 0} σ (Set.{0} σ) (@Set.instMembership.{0} σ) S s),
          @NFA.evalFrom.{0, 0} α σ M
            (@singleton.{0, 0} σ (Set.{0} σ) (@Set.instSingletonSet.{0} σ) s) x)
      (@NFA.evalFrom_eq_biUnion_singleton.{0, 0} α σ M S x)))
