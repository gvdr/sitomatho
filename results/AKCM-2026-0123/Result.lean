import Batteries.Data.List.Basic
import Batteries.Data.List.Perm
import Mathlib.Basic.SetLike.Basic
import Mathlib.Data.Finset.Dedup
import Mathlib.Data.Finset.Defs
import Mathlib.Data.Finset.Insert
import Mathlib.Data.Finset.SDiff
import Mathlib.Data.Set.Basic
import Mathlib.Data.Set.BooleanAlgebra
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Subsingleton
import Mathlib.ModelTheory.Basic
import Mathlib.ModelTheory.LanguageMap
import Mathlib.ModelTheory.Semantics
import Mathlib.ModelTheory.Syntax
import Mathlib.Order.BourbakiWitt
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.RelClasses

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: FirstOrder.Language.ElementarilyEquivalent.completeTheory_eq (FirstOrder)
-- Step 1: Eq.superset (Eq)
-- Step 3: FirstOrder.Language.distinctConstantsTheory_mono (FirstOrder)
-- Step 4: Set.Nontrivial.mono (Set)
-- Step 5: Set.Nontrivial.not_subset_singleton (Set)
-- Step 6: ne_of_not_superset (ne_of_not_superset)
-- Step 7: Finset.mem_of_mem_insert_of_ne (Finset)
-- Step 8: Finset.notMem_sdiff_of_mem_right (Finset)
-- Step 9: Finset.toList_insert (Finset)
-- Step 10: List.Perm.subperm (List)
theorem akcm_2026_0123
    {L : FirstOrder.Language.{0, 0}}
    {M : Type}
    {N : Type}
    [inst_4 : L.Structure M]
    [inst_5 : L.Structure N]
    (h : @FirstOrder.Language.ElementarilyEquivalent.{0, 0, 0, 0} L M N inst_4 inst_5)
    {u : FirstOrder.Language.{0, 0}}
    (h_8 : @Set.Nontrivial.{0} (u.withConstants L.Sentence).Sentence
  (@FirstOrder.Language.distinctConstantsTheory.{0, 0, 0} u L.Sentence
    (@FirstOrder.Language.completeTheory.{0, 0, 0} L N inst_5)))
    {v : (u.withConstants L.Sentence).Sentence}
    {w : Finset.{0} (Set.{0} (u.withConstants L.Sentence).Sentence)}
    (h_11 : @Membership.mem.{0, 0} (Set.{0} (u.withConstants L.Sentence).Sentence)
  (Finset.{0} (Set.{0} (u.withConstants L.Sentence).Sentence))
  (@SetLike.instMembership.{0, 0}
    (Finset.{0} (Set.{0} (u.withConstants L.Sentence).Sentence))
    (Set.{0} (u.withConstants L.Sentence).Sentence)
    (@Finset.instSetLike.{0} (Set.{0} (u.withConstants L.Sentence).Sentence)))
  (@insert.{0, 0} (Set.{0} (u.withConstants L.Sentence).Sentence)
    (Finset.{0} (Set.{0} (u.withConstants L.Sentence).Sentence))
    (@Finset.instInsert.{0} (Set.{0} (u.withConstants L.Sentence).Sentence)
      (@Set.decidableEq.{0} (u.withConstants L.Sentence).Sentence))
    (@FirstOrder.Language.distinctConstantsTheory.{0, 0, 0} u L.Sentence
      (@FirstOrder.Language.completeTheory.{0, 0, 0} L M inst_4))
    w)
  (@singleton.{0, 0} (u.withConstants L.Sentence).Sentence
    (Set.{0} (u.withConstants L.Sentence).Sentence)
    (@Set.instSingletonSet.{0} (u.withConstants L.Sentence).Sentence) v))
    {a : Finset.{0} (Set.{0} (u.withConstants L.Sentence).Sentence)} :
    @List.Subperm.{0} (Set.{0} (u.withConstants L.Sentence).Sentence)
  (@Finset.toList.{0} (Set.{0} (u.withConstants L.Sentence).Sentence)
    (@insert.{0, 0} (Set.{0} (u.withConstants L.Sentence).Sentence)
      (Finset.{0} (Set.{0} (u.withConstants L.Sentence).Sentence))
      (@Finset.instInsert.{0} (Set.{0} (u.withConstants L.Sentence).Sentence)
        (@Set.decidableEq.{0} (u.withConstants L.Sentence).Sentence))
      (@singleton.{0, 0} (u.withConstants L.Sentence).Sentence
        (Set.{0} (u.withConstants L.Sentence).Sentence)
        (@Set.instSingletonSet.{0} (u.withConstants L.Sentence).Sentence) v)
      (@sdiff.{0} (Finset.{0} (Set.{0} (u.withConstants L.Sentence).Sentence))
        (@Finset.instSDiff.{0} (Set.{0} (u.withConstants L.Sentence).Sentence)
          (@Set.decidableEq.{0} (u.withConstants L.Sentence).Sentence))
        a w)))
  (@List.cons.{0} (Set.{0} (u.withConstants L.Sentence).Sentence)
    (@singleton.{0, 0} (u.withConstants L.Sentence).Sentence
      (Set.{0} (u.withConstants L.Sentence).Sentence)
      (@Set.instSingletonSet.{0} (u.withConstants L.Sentence).Sentence) v)
    (@Finset.toList.{0} (Set.{0} (u.withConstants L.Sentence).Sentence)
      (@sdiff.{0} (Finset.{0} (Set.{0} (u.withConstants L.Sentence).Sentence))
        (@Finset.instSDiff.{0} (Set.{0} (u.withConstants L.Sentence).Sentence)
          (@Set.decidableEq.{0} (u.withConstants L.Sentence).Sentence))
        a w))) :=   @List.Perm.subperm.{0} (Set.{0} (u.withConstants L.Sentence).Sentence)
  (@Finset.toList.{0} (Set.{0} (u.withConstants L.Sentence).Sentence)
    (@insert.{0, 0} (Set.{0} (u.withConstants L.Sentence).Sentence)
      (Finset.{0} (Set.{0} (u.withConstants L.Sentence).Sentence))
      (@Finset.instInsert.{0} (Set.{0} (u.withConstants L.Sentence).Sentence)
        (@Set.decidableEq.{0} (u.withConstants L.Sentence).Sentence))
      (@singleton.{0, 0} (u.withConstants L.Sentence).Sentence
        (Set.{0} (u.withConstants L.Sentence).Sentence)
        (@Set.instSingletonSet.{0} (u.withConstants L.Sentence).Sentence) v)
      (@sdiff.{0} (Finset.{0} (Set.{0} (u.withConstants L.Sentence).Sentence))
        (@Finset.instSDiff.{0} (Set.{0} (u.withConstants L.Sentence).Sentence)
          (@Set.decidableEq.{0} (u.withConstants L.Sentence).Sentence))
        a w)))
  (@List.cons.{0} (Set.{0} (u.withConstants L.Sentence).Sentence)
    (@singleton.{0, 0} (u.withConstants L.Sentence).Sentence
      (Set.{0} (u.withConstants L.Sentence).Sentence)
      (@Set.instSingletonSet.{0} (u.withConstants L.Sentence).Sentence) v)
    (@Finset.toList.{0} (Set.{0} (u.withConstants L.Sentence).Sentence)
      (@sdiff.{0} (Finset.{0} (Set.{0} (u.withConstants L.Sentence).Sentence))
        (@Finset.instSDiff.{0} (Set.{0} (u.withConstants L.Sentence).Sentence)
          (@Set.decidableEq.{0} (u.withConstants L.Sentence).Sentence))
        a w)))
  (@Finset.toList_insert.{0} (Set.{0} (u.withConstants L.Sentence).Sentence)
    (@Set.decidableEq.{0} (u.withConstants L.Sentence).Sentence)
    (@singleton.{0, 0} (u.withConstants L.Sentence).Sentence
      (Set.{0} (u.withConstants L.Sentence).Sentence)
      (@Set.instSingletonSet.{0} (u.withConstants L.Sentence).Sentence) v)
    (@sdiff.{0} (Finset.{0} (Set.{0} (u.withConstants L.Sentence).Sentence))
      (@Finset.instSDiff.{0} (Set.{0} (u.withConstants L.Sentence).Sentence)
        (@Set.decidableEq.{0} (u.withConstants L.Sentence).Sentence))
      a w)
    (@Finset.notMem_sdiff_of_mem_right.{0} (Set.{0} (u.withConstants L.Sentence).Sentence)
      (@Set.decidableEq.{0} (u.withConstants L.Sentence).Sentence) a w
      (@singleton.{0, 0} (u.withConstants L.Sentence).Sentence
        (Set.{0} (u.withConstants L.Sentence).Sentence)
        (@Set.instSingletonSet.{0} (u.withConstants L.Sentence).Sentence) v)
      (@Finset.mem_of_mem_insert_of_ne.{0} (Set.{0} (u.withConstants L.Sentence).Sentence)
        (@Set.decidableEq.{0} (u.withConstants L.Sentence).Sentence) w
        (@FirstOrder.Language.distinctConstantsTheory.{0, 0, 0} u L.Sentence
          (@FirstOrder.Language.completeTheory.{0, 0, 0} L M inst_4))
        (@singleton.{0, 0} (u.withConstants L.Sentence).Sentence
          (Set.{0} (u.withConstants L.Sentence).Sentence)
          (@Set.instSingletonSet.{0} (u.withConstants L.Sentence).Sentence) v)
        h_11
        (@ne_of_not_superset.{0} (Set.{0} (u.withConstants L.Sentence).Sentence)
          (Set.instUsesSetNotationForOrder.{0} (u.withConstants L.Sentence).Sentence)
          (@PartialOrder.toPreorder.{0} (Set.{0} (u.withConstants L.Sentence).Sentence)
            (@ChainCompletePartialOrder.toPartialOrder.{0}
              (Set.{0} (u.withConstants L.Sentence).Sentence)
              (@ChainCompletePartialOrder.instOfCompleteLattice.{0}
                (Set.{0} (u.withConstants L.Sentence).Sentence)
                (@CompleteBooleanAlgebra.toCompleteLattice.{0}
                  (Set.{0} (u.withConstants L.Sentence).Sentence)
                  (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                    (Set.{0} (u.withConstants L.Sentence).Sentence)
                    (@Set.instCompleteAtomicBooleanAlgebra.{0}
                      (u.withConstants L.Sentence).Sentence))))))
          (@singleton.{0, 0} (u.withConstants L.Sentence).Sentence
            (Set.{0} (u.withConstants L.Sentence).Sentence)
            (@Set.instSingletonSet.{0} (u.withConstants L.Sentence).Sentence) v)
          (@FirstOrder.Language.distinctConstantsTheory.{0, 0, 0} u L.Sentence
            (@FirstOrder.Language.completeTheory.{0, 0, 0} L M inst_4))
          (@Set.Nontrivial.not_subset_singleton.{0} (u.withConstants L.Sentence).Sentence
            (@FirstOrder.Language.distinctConstantsTheory.{0, 0, 0} u L.Sentence
              (@FirstOrder.Language.completeTheory.{0, 0, 0} L M inst_4))
            v
            (@Set.Nontrivial.mono.{0} (u.withConstants L.Sentence).Sentence
              (@FirstOrder.Language.distinctConstantsTheory.{0, 0, 0} u L.Sentence
                (@FirstOrder.Language.completeTheory.{0, 0, 0} L N inst_5))
              (@FirstOrder.Language.distinctConstantsTheory.{0, 0, 0} u L.Sentence
                (@FirstOrder.Language.completeTheory.{0, 0, 0} L M inst_4))
              h_8
              (@FirstOrder.Language.distinctConstantsTheory_mono.{0, 0, 0} u L.Sentence
                (@FirstOrder.Language.completeTheory.{0, 0, 0} L N inst_5)
                (@FirstOrder.Language.completeTheory.{0, 0, 0} L M inst_4)
                (@Eq.superset.{0} L.Theory (Set.instUsesSetNotationForOrder.{0} L.Sentence)
                  (@PartialOrder.toPreorder.{0} L.Theory
                    (@ChainCompletePartialOrder.toPartialOrder.{0} L.Theory
                      (@ChainCompletePartialOrder.instOfCompleteLattice.{0} L.Theory
                        (@CompleteBooleanAlgebra.toCompleteLattice.{0} L.Theory
                          (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
                            (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence))))))
                  (@FirstOrder.Language.completeTheory.{0, 0, 0} L M inst_4)
                  (@FirstOrder.Language.completeTheory.{0, 0, 0} L N inst_5)
                  (@FirstOrder.Language.ElementarilyEquivalent.completeTheory_eq.{0, 0, 0, 0} L
                    M N inst_4 inst_5 h)))))))))
