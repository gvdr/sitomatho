import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Nat.Defs
import Mathlib.Basic.SetLike.Basic
import Mathlib.Data.Finset.Card
import Mathlib.Data.Finset.Defs
import Mathlib.Data.Finset.Insert
import Mathlib.Data.Set.Basic
import Mathlib.Data.Set.BooleanAlgebra
import Mathlib.Data.Set.Defs
import Mathlib.ModelTheory.Basic
import Mathlib.ModelTheory.Semantics
import Mathlib.ModelTheory.Syntax
import Mathlib.Order.BourbakiWitt
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.RelClasses

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: FirstOrder.Language.ElementarilyEquivalent.symm (FirstOrder)
-- Step 1: FirstOrder.Language.ElementarilyEquivalent.completeTheory_eq (FirstOrder)
-- Step 2: ssubset_of_eq_of_ssubset (ssubset_of_eq_of_ssubset)
-- Step 7: LT.lt.not_superset (LT)
-- Step 8: ne_of_not_superset (ne_of_not_superset)
-- Step 9: Finset.mem_of_mem_insert_of_ne (Finset)
-- Step 10: Finset.card_insert_of_mem (Finset)
-- Step 11: Eq.dvd (Eq)
theorem akcm_2026_0125
    {L : FirstOrder.Language.{0, 0}}
    {M : Type}
    {N : Type}
    [inst_4 : L.Structure M]
    [inst_5 : L.Structure N]
    (h : @FirstOrder.Language.ElementarilyEquivalent.{0, 0, 0, 0} L M N inst_4 inst_5)
    {u : L.Theory}
    (h_8 : @LT.lt.{0} L.Theory
  (@Preorder.toLT.{0} L.Theory
    (@PartialOrder.toPreorder.{0} L.Theory
      (@ChainCompletePartialOrder.toPartialOrder.{0} L.Theory
        (@ChainCompletePartialOrder.instOfCompleteLattice.{0} L.Theory
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} L.Theory
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
              (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence)))))))
  (@FirstOrder.Language.completeTheory.{0, 0, 0} L M inst_4) u)
    {v : Finset.{0} L.Theory}
    (h_10 : @Membership.mem.{0, 0} L.Theory (Finset.{0} L.Theory)
  (@SetLike.instMembership.{0, 0} (Finset.{0} L.Theory) L.Theory
    (@Finset.instSetLike.{0} L.Theory))
  (@insert.{0, 0} L.Theory (Finset.{0} L.Theory)
    (@Finset.instInsert.{0} L.Theory (@Set.decidableEq.{0} L.Sentence)) u v)
  (@FirstOrder.Language.completeTheory.{0, 0, 0} L N inst_5)) :
    @Dvd.dvd.{0} Nat (@semigroupDvd.{0} Nat (@Monoid.toSemigroup.{0} Nat Nat.instMonoid))
  (@Finset.card.{0} L.Theory
    (@insert.{0, 0} L.Theory (Finset.{0} L.Theory)
      (@Finset.instInsert.{0} L.Theory (@Set.decidableEq.{0} L.Sentence))
      (@FirstOrder.Language.completeTheory.{0, 0, 0} L N inst_5) v))
  (@Finset.card.{0} L.Theory v) :=   @Eq.dvd.{0} Nat Nat.instMonoid
  (@Finset.card.{0} L.Theory
    (@insert.{0, 0} L.Theory (Finset.{0} L.Theory)
      (@Finset.instInsert.{0} L.Theory (@Set.decidableEq.{0} L.Sentence))
      (@FirstOrder.Language.completeTheory.{0, 0, 0} L N inst_5) v))
  (@Finset.card.{0} L.Theory v)
  (@Finset.card_insert_of_mem.{0} L.Theory v
    (@FirstOrder.Language.completeTheory.{0, 0, 0} L N inst_5) (@Set.decidableEq.{0} L.Sentence)
    (@Finset.mem_of_mem_insert_of_ne.{0} L.Theory (@Set.decidableEq.{0} L.Sentence) v u
      (@FirstOrder.Language.completeTheory.{0, 0, 0} L N inst_5) h_10
      (@ne_of_not_superset.{0} L.Theory (Set.instUsesSetNotationForOrder.{0} L.Sentence)
        (@PartialOrder.toPreorder.{0} L.Theory
          (@ChainCompletePartialOrder.toPartialOrder.{0} L.Theory
            (@ChainCompletePartialOrder.instOfCompleteLattice.{0} L.Theory
              (@CompleteBooleanAlgebra.toCompleteLattice.{0} L.Theory
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
                  (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence))))))
        (@FirstOrder.Language.completeTheory.{0, 0, 0} L N inst_5) u
        (@LT.lt.not_superset.{0} L.Theory (Set.instUsesSetNotationForOrder.{0} L.Sentence)
          (@PartialOrder.toPreorder.{0} L.Theory
            (@ChainCompletePartialOrder.toPartialOrder.{0} L.Theory
              (@ChainCompletePartialOrder.instOfCompleteLattice.{0} L.Theory
                (@CompleteBooleanAlgebra.toCompleteLattice.{0} L.Theory
                  (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
                    (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence))))))
          (@FirstOrder.Language.completeTheory.{0, 0, 0} L N inst_5) u
          (@ssubset_of_eq_of_ssubset.{0} L.Theory
            (Set.instUsesSetNotationForOrder.{0} L.Sentence)
            (@FirstOrder.Language.completeTheory.{0, 0, 0} L N inst_5)
            (@FirstOrder.Language.completeTheory.{0, 0, 0} L M inst_4) u
            (@Preorder.toLT.{0} L.Theory
              (@PartialOrder.toPreorder.{0} L.Theory
                (@ChainCompletePartialOrder.toPartialOrder.{0} L.Theory
                  (@ChainCompletePartialOrder.instOfCompleteLattice.{0} L.Theory
                    (@CompleteBooleanAlgebra.toCompleteLattice.{0} L.Theory
                      (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
                        (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence)))))))
            (@FirstOrder.Language.ElementarilyEquivalent.completeTheory_eq.{0, 0, 0, 0} L N M
              inst_5 inst_4
              (@FirstOrder.Language.ElementarilyEquivalent.symm.{0, 0, 0, 0} L M N inst_4 inst_5
                h))
            h_8)))))
