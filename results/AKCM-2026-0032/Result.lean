import Mathlib.Data.Set.BooleanAlgebra
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Subsingleton
import Mathlib.ModelTheory.Basic
import Mathlib.ModelTheory.Semantics
import Mathlib.ModelTheory.Syntax
import Mathlib.Order.BourbakiWitt
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Interval.Set.Basic
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Order.RelClasses

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: FirstOrder.Language.ElementarilyEquivalent.trans (FirstOrder)
-- Step 1: FirstOrder.Language.ElementarilyEquivalent.completeTheory_eq (FirstOrder)
-- Step 2: superset_of_eq (superset_of_eq)
-- Step 3: LE.le.not_ssuperset (LE)
-- Step 4: Set.Ioo_eq_empty (Set)
-- Step 8: ssubset_of_ssubset_of_eq (ssubset_of_ssubset_of_eq)
-- Step 9: ne_of_ssubset (ne_of_ssubset)
-- Step 11: Set.nontrivial_pair (Set)
-- Step 12: Set.Nontrivial.pair_subset (Set)
theorem akcm_2026_0032
    {L : FirstOrder.Language.{0, 0}}
    {M : Type}
    {N : Type}
    {P : Type}
    [inst_5 : L.Structure M]
    [inst_6 : L.Structure N]
    [inst_7 : L.Structure P]
    (MN : @FirstOrder.Language.ElementarilyEquivalent.{0, 0, 0, 0} L M N inst_5 inst_6)
    (NP : @FirstOrder.Language.ElementarilyEquivalent.{0, 0, 0, 0} L N P inst_6 inst_7)
    {u : Set.{0} L.Theory}
    (h_11 : @LT.lt.{0} (Set.{0} L.Theory)
  (@Preorder.toLT.{0} (Set.{0} L.Theory)
    (@PartialOrder.toPreorder.{0} (Set.{0} L.Theory)
      (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} L.Theory)
        (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} L.Theory)
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} L.Theory)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
              (Set.{0} L.Theory)
              (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Theory)))))))
  u
  (@Set.Ioo.{0} L.Theory
    (@PartialOrder.toPreorder.{0} L.Theory
      (@ChainCompletePartialOrder.toPartialOrder.{0} L.Theory
        (@ChainCompletePartialOrder.instOfCompleteLattice.{0} L.Theory
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} L.Theory
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
              (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence))))))
    (@FirstOrder.Language.completeTheory.{0, 0, 0} L M inst_5)
    (@FirstOrder.Language.completeTheory.{0, 0, 0} L P inst_7))) :
    ∃ x y,
  And (@Ne.{1} (Set.{0} L.Theory) x y)
    (@LE.le.{0} (Set.{0} (Set.{0} L.Theory)) (@Set.instLE.{0} (Set.{0} L.Theory))
      (@insert.{0, 0} (Set.{0} L.Theory) (Set.{0} (Set.{0} L.Theory))
        (@Set.instInsert.{0} (Set.{0} L.Theory)) x
        (@singleton.{0, 0} (Set.{0} L.Theory) (Set.{0} (Set.{0} L.Theory))
          (@Set.instSingletonSet.{0} (Set.{0} L.Theory)) y))
      (@insert.{0, 0} (Set.{0} L.Theory) (Set.{0} (Set.{0} L.Theory))
        (@Set.instInsert.{0} (Set.{0} L.Theory)) u
        (@singleton.{0, 0} (Set.{0} L.Theory) (Set.{0} (Set.{0} L.Theory))
          (@Set.instSingletonSet.{0} (Set.{0} L.Theory))
          (@EmptyCollection.emptyCollection.{0} (Set.{0} L.Theory)
            (@Set.instEmptyCollection.{0} L.Theory))))) :=   @Set.Nontrivial.pair_subset.{0} (Set.{0} L.Theory)
  (@insert.{0, 0} (Set.{0} L.Theory) (Set.{0} (Set.{0} L.Theory))
    (@Set.instInsert.{0} (Set.{0} L.Theory)) u
    (@singleton.{0, 0} (Set.{0} L.Theory) (Set.{0} (Set.{0} L.Theory))
      (@Set.instSingletonSet.{0} (Set.{0} L.Theory))
      (@EmptyCollection.emptyCollection.{0} (Set.{0} L.Theory)
        (@Set.instEmptyCollection.{0} L.Theory))))
  (@Set.nontrivial_pair.{0} (Set.{0} L.Theory) u
    (@EmptyCollection.emptyCollection.{0} (Set.{0} L.Theory)
      (@Set.instEmptyCollection.{0} L.Theory))
    (@ne_of_ssubset.{0} (Set.{0} L.Theory) (Set.instUsesSetNotationForOrder.{0} L.Theory)
      (@PartialOrder.toPreorder.{0} (Set.{0} L.Theory)
        (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} L.Theory)
          (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} L.Theory)
            (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} L.Theory)
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} L.Theory)
                (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Theory))))))
      u
      (@EmptyCollection.emptyCollection.{0} (Set.{0} L.Theory)
        (@Set.instEmptyCollection.{0} L.Theory))
      (@ssubset_of_ssubset_of_eq.{0} (Set.{0} L.Theory)
        (Set.instUsesSetNotationForOrder.{0} L.Theory) u
        (@Set.Ioo.{0} L.Theory
          (@PartialOrder.toPreorder.{0} L.Theory
            (@ChainCompletePartialOrder.toPartialOrder.{0} L.Theory
              (@ChainCompletePartialOrder.instOfCompleteLattice.{0} L.Theory
                (@CompleteBooleanAlgebra.toCompleteLattice.{0} L.Theory
                  (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
                    (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence))))))
          (@FirstOrder.Language.completeTheory.{0, 0, 0} L M inst_5)
          (@FirstOrder.Language.completeTheory.{0, 0, 0} L P inst_7))
        (@EmptyCollection.emptyCollection.{0} (Set.{0} L.Theory)
          (@Set.instEmptyCollection.{0} L.Theory))
        (@Preorder.toLT.{0} (Set.{0} L.Theory)
          (@PartialOrder.toPreorder.{0} (Set.{0} L.Theory)
            (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} L.Theory)
              (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} L.Theory)
                (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} L.Theory)
                  (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} L.Theory)
                    (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Theory)))))))
        h_11
        (@Set.Ioo_eq_empty.{0} L.Theory
          (@PartialOrder.toPreorder.{0} L.Theory
            (@ChainCompletePartialOrder.toPartialOrder.{0} L.Theory
              (@ChainCompletePartialOrder.instOfCompleteLattice.{0} L.Theory
                (@CompleteBooleanAlgebra.toCompleteLattice.{0} L.Theory
                  (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
                    (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence))))))
          (@FirstOrder.Language.completeTheory.{0, 0, 0} L M inst_5)
          (@FirstOrder.Language.completeTheory.{0, 0, 0} L P inst_7)
          (@LE.le.not_ssuperset.{0} L.Theory (Set.instUsesSetNotationForOrder.{0} L.Sentence)
            (@PartialOrder.toPreorder.{0} L.Theory
              (@ChainCompletePartialOrder.toPartialOrder.{0} L.Theory
                (@ChainCompletePartialOrder.instOfCompleteLattice.{0} L.Theory
                  (@CompleteBooleanAlgebra.toCompleteLattice.{0} L.Theory
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
                      (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence))))))
            (@FirstOrder.Language.completeTheory.{0, 0, 0} L P inst_7)
            (@FirstOrder.Language.completeTheory.{0, 0, 0} L M inst_5)
            (@superset_of_eq.{0} L.Theory (Set.instUsesSetNotationForOrder.{0} L.Sentence)
              (@PartialOrder.toPreorder.{0} L.Theory
                (@ChainCompletePartialOrder.toPartialOrder.{0} L.Theory
                  (@ChainCompletePartialOrder.instOfCompleteLattice.{0} L.Theory
                    (@CompleteBooleanAlgebra.toCompleteLattice.{0} L.Theory
                      (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
                        (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence))))))
              (@FirstOrder.Language.completeTheory.{0, 0, 0} L M inst_5)
              (@FirstOrder.Language.completeTheory.{0, 0, 0} L P inst_7)
              (@FirstOrder.Language.ElementarilyEquivalent.completeTheory_eq.{0, 0, 0, 0} L M P
                inst_5 inst_7
                (@FirstOrder.Language.ElementarilyEquivalent.trans.{0, 0, 0, 0, 0} L M N P
                  inst_5 inst_6 inst_7 MN NP))))))))
