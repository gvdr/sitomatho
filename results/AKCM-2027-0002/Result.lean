import Mathlib.Data.Set.BooleanAlgebra
import Mathlib.Data.Set.Defs
import Mathlib.ModelTheory.Basic
import Mathlib.ModelTheory.ElementaryMaps
import Mathlib.ModelTheory.Semantics
import Mathlib.ModelTheory.Syntax
import Mathlib.Order.Bounds.Basic
import Mathlib.Order.Bounds.Defs
import Mathlib.Order.BourbakiWitt
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.CompleteLattice.Defs
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Filter.Basic
import Mathlib.Order.Filter.Defs
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Order.RelClasses

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: FirstOrder.Language.ElementaryEmbedding.elementarilyEquivalent (FirstOrder)
-- Step 1: FirstOrder.Language.ElementarilyEquivalent.symm (FirstOrder)
-- Step 2: FirstOrder.Language.ElementarilyEquivalent.completeTheory_eq (FirstOrder)
-- Step 3: superset_of_eq (superset_of_eq)
-- Step 4: ssubset_of_subset_of_ssubset (ssubset_of_subset_of_ssubset)
-- Step 9: isGLB_Ico (isGLB_Ico)
-- Step 10: IsGLB.sInf_eq (IsGLB)
-- Step 11: Eq.eventuallyEqSet (Eq)
-- Step 12: Filter.EventuallyEqSet.superset (Filter)
theorem akcm_2027_0002
    {L : FirstOrder.Language.{0, 0}}
    {M : Type}
    {N : Type}
    [inst_4 : L.Structure M]
    [inst_5 : L.Structure N]
    (f : @FirstOrder.Language.ElementaryEmbedding.{0, 0, 0, 0} L M N inst_4 inst_5)
    {u : L.Theory}
    (h_8 : @LT.lt.{0} L.Theory
  (@Preorder.toLT.{0} L.Theory
    (@PartialOrder.toPreorder.{0} L.Theory
      (@ChainCompletePartialOrder.toPartialOrder.{0} L.Theory
        (@ChainCompletePartialOrder.instOfCompleteLattice.{0} L.Theory
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} L.Theory
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
              (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence)))))))
  (@FirstOrder.Language.completeTheory.{0, 0, 0} L N inst_5) u)
    {v : Filter.{0} L.Sentence} :
    @Filter.EventuallySubset.{0} L.Sentence v
  (@FirstOrder.Language.completeTheory.{0, 0, 0} L M inst_4)
  (@sInf.{0} L.Theory
    (@OrderInfSet.toInfSet.{0} L.Theory
      (@Preorder.toLE.{0} L.Theory
        (@PartialOrder.toPreorder.{0} L.Theory
          (@ChainCompletePartialOrder.toPartialOrder.{0} L.Theory
            (@ChainCompletePartialOrder.instOfCompleteLattice.{0} L.Theory
              (@CompleteBooleanAlgebra.toCompleteLattice.{0} L.Theory
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
                  (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence)))))))
      (@CompleteSemilatticeInf.toOrderInfSet.{0} L.Theory
        (@CompleteLattice.toCompleteSemilatticeInf.{0} L.Theory
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} L.Theory
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
              (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence))))))
    (@Set.Ico.{0} L.Theory
      (@PartialOrder.toPreorder.{0} L.Theory
        (@ChainCompletePartialOrder.toPartialOrder.{0} L.Theory
          (@ChainCompletePartialOrder.instOfCompleteLattice.{0} L.Theory
            (@CompleteBooleanAlgebra.toCompleteLattice.{0} L.Theory
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
                (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence))))))
      (@FirstOrder.Language.completeTheory.{0, 0, 0} L M inst_4) u)) :=   @Filter.EventuallyEqSet.superset.{0} L.Sentence
  (@sInf.{0} L.Theory
    (@OrderInfSet.toInfSet.{0} L.Theory
      (@Preorder.toLE.{0} L.Theory
        (@PartialOrder.toPreorder.{0} L.Theory
          (@ChainCompletePartialOrder.toPartialOrder.{0} L.Theory
            (@ChainCompletePartialOrder.instOfCompleteLattice.{0} L.Theory
              (@CompleteBooleanAlgebra.toCompleteLattice.{0} L.Theory
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
                  (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence)))))))
      (@CompleteSemilatticeInf.toOrderInfSet.{0} L.Theory
        (@CompleteLattice.toCompleteSemilatticeInf.{0} L.Theory
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} L.Theory
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
              (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence))))))
    (@Set.Ico.{0} L.Theory
      (@PartialOrder.toPreorder.{0} L.Theory
        (@ChainCompletePartialOrder.toPartialOrder.{0} L.Theory
          (@ChainCompletePartialOrder.instOfCompleteLattice.{0} L.Theory
            (@CompleteBooleanAlgebra.toCompleteLattice.{0} L.Theory
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
                (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence))))))
      (@FirstOrder.Language.completeTheory.{0, 0, 0} L M inst_4) u))
  (@FirstOrder.Language.completeTheory.{0, 0, 0} L M inst_4) v
  (@Eq.eventuallyEqSet.{0} L.Sentence
    (@sInf.{0} L.Theory
      (@OrderInfSet.toInfSet.{0} L.Theory
        (@Preorder.toLE.{0} L.Theory
          (@PartialOrder.toPreorder.{0} L.Theory
            (@ChainCompletePartialOrder.toPartialOrder.{0} L.Theory
              (@ChainCompletePartialOrder.instOfCompleteLattice.{0} L.Theory
                (@CompleteBooleanAlgebra.toCompleteLattice.{0} L.Theory
                  (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
                    (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence)))))))
        (@CompleteSemilatticeInf.toOrderInfSet.{0} L.Theory
          (@CompleteLattice.toCompleteSemilatticeInf.{0} L.Theory
            (@CompleteBooleanAlgebra.toCompleteLattice.{0} L.Theory
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
                (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence))))))
      (@Set.Ico.{0} L.Theory
        (@PartialOrder.toPreorder.{0} L.Theory
          (@ChainCompletePartialOrder.toPartialOrder.{0} L.Theory
            (@ChainCompletePartialOrder.instOfCompleteLattice.{0} L.Theory
              (@CompleteBooleanAlgebra.toCompleteLattice.{0} L.Theory
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
                  (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence))))))
        (@FirstOrder.Language.completeTheory.{0, 0, 0} L M inst_4) u))
    (@FirstOrder.Language.completeTheory.{0, 0, 0} L M inst_4) v
    (@IsGLB.sInf_eq.{0} L.Theory
      (@ChainCompletePartialOrder.toPartialOrder.{0} L.Theory
        (@ChainCompletePartialOrder.instOfCompleteLattice.{0} L.Theory
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} L.Theory
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
              (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence)))))
      (@CompleteSemilatticeInf.toOrderInfSet.{0} L.Theory
        (@CompleteLattice.toCompleteSemilatticeInf.{0} L.Theory
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} L.Theory
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
              (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence)))))
      (@Set.Ico.{0} L.Theory
        (@PartialOrder.toPreorder.{0} L.Theory
          (@ChainCompletePartialOrder.toPartialOrder.{0} L.Theory
            (@ChainCompletePartialOrder.instOfCompleteLattice.{0} L.Theory
              (@CompleteBooleanAlgebra.toCompleteLattice.{0} L.Theory
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
                  (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence))))))
        (@FirstOrder.Language.completeTheory.{0, 0, 0} L M inst_4) u)
      (@FirstOrder.Language.completeTheory.{0, 0, 0} L M inst_4)
      (@isGLB_Ico.{0} L.Theory
        (@PartialOrder.toPreorder.{0} L.Theory
          (@ChainCompletePartialOrder.toPartialOrder.{0} L.Theory
            (@ChainCompletePartialOrder.instOfCompleteLattice.{0} L.Theory
              (@CompleteBooleanAlgebra.toCompleteLattice.{0} L.Theory
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
                  (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence))))))
        u (@FirstOrder.Language.completeTheory.{0, 0, 0} L M inst_4)
        (@ssubset_of_subset_of_ssubset.{0} L.Theory
          (Set.instUsesSetNotationForOrder.{0} L.Sentence)
          (@PartialOrder.toPreorder.{0} L.Theory
            (@ChainCompletePartialOrder.toPartialOrder.{0} L.Theory
              (@ChainCompletePartialOrder.instOfCompleteLattice.{0} L.Theory
                (@CompleteBooleanAlgebra.toCompleteLattice.{0} L.Theory
                  (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
                    (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence))))))
          (@FirstOrder.Language.completeTheory.{0, 0, 0} L M inst_4)
          (@FirstOrder.Language.completeTheory.{0, 0, 0} L N inst_5) u
          (@superset_of_eq.{0} L.Theory (Set.instUsesSetNotationForOrder.{0} L.Sentence)
            (@PartialOrder.toPreorder.{0} L.Theory
              (@ChainCompletePartialOrder.toPartialOrder.{0} L.Theory
                (@ChainCompletePartialOrder.instOfCompleteLattice.{0} L.Theory
                  (@CompleteBooleanAlgebra.toCompleteLattice.{0} L.Theory
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
                      (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence))))))
            (@FirstOrder.Language.completeTheory.{0, 0, 0} L N inst_5)
            (@FirstOrder.Language.completeTheory.{0, 0, 0} L M inst_4)
            (@FirstOrder.Language.ElementarilyEquivalent.completeTheory_eq.{0, 0, 0, 0} L N M
              inst_5 inst_4
              (@FirstOrder.Language.ElementarilyEquivalent.symm.{0, 0, 0, 0} L M N inst_4 inst_5
                (@FirstOrder.Language.ElementaryEmbedding.elementarilyEquivalent.{0, 0, 0, 0} L
                  M N inst_4 inst_5 f))))
          h_8))))
