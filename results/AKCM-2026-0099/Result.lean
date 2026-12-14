import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Submonoid.Defs
import Mathlib.Data.Set.BooleanAlgebra
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Subsingleton
import Mathlib.GroupTheory.Submonoid.Inverses
import Mathlib.Order.BoundedOrder.Basic
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.ConditionallyCompleteLattice.Basic
import Mathlib.Order.ConditionallyCompletePartialOrder.Defs
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Interval.Set.Basic
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Order.Max
import Mathlib.Order.Notation
import Mathlib.Order.RelClasses

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Submonoid.leftInv_leftInv_le (Submonoid)
-- Step 1: IsBot.mono (IsBot)
-- Step 7: IsBot.isMin (IsBot)
-- Step 8: IsMin.Iic_eq (IsMin)
-- Step 9: ssubset_of_eq_of_ssubset (ssubset_of_eq_of_ssubset)
-- Step 10: ne_top_of_lt (ne_top_of_lt)
-- Step 11: Set.nontrivial_pair (Set)
theorem akcm_2026_0099
    {M : Type}
    [inst_2 : Monoid.{0} M]
    (S : @Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2))
    (h_4 : @IsBot.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2))
  (@Preorder.toLE.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2))
    (@PartialOrder.toPreorder.{0}
      (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2))
      (@Submonoid.instPartialOrder.{0} M (@Monoid.toMulOneClass.{0} M inst_2))))
  S)
    {u : Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2))}
    (h_6 : @LT.lt.{0} (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
  (@Preorder.toLT.{0}
    (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
    (@PartialOrder.toPreorder.{0}
      (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
      (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0}
        (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
          (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
            (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
            (@CompleteLattice.toConditionallyCompleteLattice.{0}
              (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
              (@CompleteBooleanAlgebra.toCompleteLattice.{0}
                (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                  (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
                  (@Set.instCompleteAtomicBooleanAlgebra.{0}
                    (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))))))))))
  (@singleton.{0, 0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2))
    (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
    (@Set.instSingletonSet.{0}
      (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
    (@Submonoid.leftInv.{0} M inst_2 (@Submonoid.leftInv.{0} M inst_2 S)))
  u) :
    @Set.Nontrivial.{0} (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
  (@insert.{0, 0} (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
    (Set.{0} (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2))))
    (@Set.instInsert.{0}
      (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2))))
    (@Set.Iic.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2))
      (@PartialOrder.toPreorder.{0}
        (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2))
        (@Submonoid.instPartialOrder.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
      (@Submonoid.leftInv.{0} M inst_2 (@Submonoid.leftInv.{0} M inst_2 S)))
    (@singleton.{0, 0} (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
      (Set.{0} (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2))))
      (@Set.instSingletonSet.{0}
        (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2))))
      (@Top.top.{0} (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
        (@OrderTop.toTop.{0}
          (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
          (@Preorder.toLE.{0}
            (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
            (@PartialOrder.toPreorder.{0}
              (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
              (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0}
                (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
                (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
                  (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
                  (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
                    (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
                    (@CompleteLattice.toConditionallyCompleteLattice.{0}
                      (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
                      (@CompleteBooleanAlgebra.toCompleteLattice.{0}
                        (Set.{0}
                          (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
                        (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                          (Set.{0}
                            (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
                          (@Set.instCompleteAtomicBooleanAlgebra.{0}
                            (@Submonoid.{0} M
                              (@Monoid.toMulOneClass.{0} M inst_2)))))))))))
          (@Set.instOrderTop.{0}
            (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2))))))) :=   @Set.nontrivial_pair.{0} (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
  (@Set.Iic.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2))
    (@PartialOrder.toPreorder.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2))
      (@Submonoid.instPartialOrder.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
    (@Submonoid.leftInv.{0} M inst_2 (@Submonoid.leftInv.{0} M inst_2 S)))
  (@Top.top.{0} (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
    (@OrderTop.toTop.{0} (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
      (@Preorder.toLE.{0} (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
        (@PartialOrder.toPreorder.{0}
          (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
          (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0}
            (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
            (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
              (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
              (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
                (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
                (@CompleteLattice.toConditionallyCompleteLattice.{0}
                  (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
                  (@CompleteBooleanAlgebra.toCompleteLattice.{0}
                    (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                      (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
                      (@Set.instCompleteAtomicBooleanAlgebra.{0}
                        (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))))))))))
      (@Set.instOrderTop.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))))
  (@ne_top_of_lt.{0} (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
    (@PartialOrder.toPreorder.{0}
      (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
      (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0}
        (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
          (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
            (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
            (@CompleteLattice.toConditionallyCompleteLattice.{0}
              (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
              (@CompleteBooleanAlgebra.toCompleteLattice.{0}
                (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                  (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
                  (@Set.instCompleteAtomicBooleanAlgebra.{0}
                    (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2))))))))))
    (@Set.instOrderTop.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
    (@Set.Iic.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2))
      (@PartialOrder.toPreorder.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2))
        (@Submonoid.instPartialOrder.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
      (@Submonoid.leftInv.{0} M inst_2 (@Submonoid.leftInv.{0} M inst_2 S)))
    u
    (@ssubset_of_eq_of_ssubset.{0}
      (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
      (Set.instUsesSetNotationForOrder.{0}
        (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
      (@Set.Iic.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2))
        (@PartialOrder.toPreorder.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2))
          (@Submonoid.instPartialOrder.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
        (@Submonoid.leftInv.{0} M inst_2 (@Submonoid.leftInv.{0} M inst_2 S)))
      (@singleton.{0, 0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2))
        (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
        (@Set.instSingletonSet.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
        (@Submonoid.leftInv.{0} M inst_2 (@Submonoid.leftInv.{0} M inst_2 S)))
      u
      (@Preorder.toLT.{0} (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
        (@PartialOrder.toPreorder.{0}
          (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
          (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0}
            (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
            (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
              (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
              (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
                (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
                (@CompleteLattice.toConditionallyCompleteLattice.{0}
                  (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
                  (@CompleteBooleanAlgebra.toCompleteLattice.{0}
                    (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                      (Set.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
                      (@Set.instCompleteAtomicBooleanAlgebra.{0}
                        (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))))))))))
      (@IsMin.Iic_eq.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2))
        (@Submonoid.instPartialOrder.{0} M (@Monoid.toMulOneClass.{0} M inst_2))
        (@Submonoid.leftInv.{0} M inst_2 (@Submonoid.leftInv.{0} M inst_2 S))
        (@IsBot.isMin.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2))
          (@Preorder.toLE.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2))
            (@PartialOrder.toPreorder.{0}
              (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2))
              (@Submonoid.instPartialOrder.{0} M (@Monoid.toMulOneClass.{0} M inst_2))))
          (@Submonoid.leftInv.{0} M inst_2 (@Submonoid.leftInv.{0} M inst_2 S))
          (@IsBot.mono.{0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2))
            (@PartialOrder.toPreorder.{0}
              (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2))
              (@Submonoid.instPartialOrder.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
            S (@Submonoid.leftInv.{0} M inst_2 (@Submonoid.leftInv.{0} M inst_2 S)) h_4
            (@Submonoid.leftInv_leftInv_le.{0} M inst_2 S))))
      h_6))
