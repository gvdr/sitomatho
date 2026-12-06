import Mathlib.Algebra.Algebra.Defs
import Mathlib.Algebra.Field.Defs
import Mathlib.Algebra.Field.Subfield.Defs
import Mathlib.Algebra.Group.Action.Defs
import Mathlib.Algebra.Group.Defs
import Mathlib.Algebra.Group.DivInvMonoid
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Pointwise.Set.Scalar
import Mathlib.Algebra.Group.Subgroup.Defs
import Mathlib.Algebra.Group.Subgroup.Pointwise
import Mathlib.Algebra.Notation.Defs
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Ring.Subring.Defs
import Mathlib.Basic.SetLike.Basic
import Mathlib.Data.Int.Cast.Defs
import Mathlib.Data.Set.BooleanAlgebra
import Mathlib.Data.Set.Defs
import Mathlib.FieldTheory.IntermediateField.Basic
import Mathlib.Order.BourbakiWitt
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.RelClasses

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: IntermediateField.intCast_mem (IntermediateField)
-- Step 1: IntermediateField.smul_mem (IntermediateField)
-- Step 2: IntermediateField.pow_mem (IntermediateField)
-- Step 3: div_mem (div_mem)
-- Step 10: vadd_coe_set (vadd_coe_set)
-- Step 11: Eq.superset (Eq)
-- Step 12: LE.le.ssubset_of_ne (LE)
-- Step 13: ssubset_asymm (ssubset_asymm)
theorem akcm_2026_0056
    {K : Type}
    {L : Type}
    [inst_3 : Field.{0} K]
    [inst_4 : Field.{0} L]
    [inst_5 : @Algebra.{0, 0} K L
  (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_3))
  (@CommSemiring.toSemiring.{0} L
    (@Semifield.toCommSemiring.{0} L (@Field.toSemifield.{0} L inst_4)))]
    (S : @IntermediateField.{0, 0} K L inst_3 inst_4 inst_5)
    (n : Int)
    {u : K}
    (h_9 : @Ne.{1} (Set.{0} L)
  (@SetLike.coe.{0, 0} (@IntermediateField.{0, 0} K L inst_3 inst_4 inst_5) L
    (@IntermediateField.instSetLike.{0, 0} K L inst_3 inst_4 inst_5) S)
  (@HVAdd.hVAdd.{0, 0, 0} L (Set.{0} L) (Set.{0} L)
    (@instHVAdd.{0, 0} L (Set.{0} L)
      (@Set.vaddSet.{0, 0} L L
        (@instVAddOfAdd.{0} L
          (@AddZero.toAdd.{0} L
            (@AddZeroClass.toAddZero.{0} L
              (@AddMonoid.toAddZeroClass.{0} L
                (@SubNegMonoid.toAddMonoid.{0} L
                  (@AddGroup.toSubNegMonoid.{0} L
                    (@AddGroupWithOne.toAddGroup.{0} L
                      (@Ring.toAddGroupWithOne.{0} L
                        (@DivisionRing.toRing.{0} L
                          (@Field.toDivisionRing.{0} L inst_4))))))))))))
    (@HDiv.hDiv.{0, 0, 0} L L L
      (@instHDiv.{0} L
        (@DivInvMonoid.toDiv.{0} L
          (@DivisionRing.toDivInvMonoid.{0} L
            (@Field.toDivisionRing.{0} L inst_4))))
      (@HPow.hPow.{0, 0, 0} L Int L
        (@instHPow.{0, 0} L Int
          (@ZPow.toPow.{0} L
            (@DivInvMonoid.toZPow.{0} L
              (@DivisionRing.toDivInvMonoid.{0} L
                (@Field.toDivisionRing.{0} L inst_4)))))
        (@Int.cast.{0} L
          (@AddGroupWithOne.toIntCast.{0} L
            (@Ring.toAddGroupWithOne.{0} L
              (@DivisionRing.toRing.{0} L (@Field.toDivisionRing.{0} L inst_4))))
          n)
        n)
      (@HSMul.hSMul.{0, 0, 0} K L L
        (@instHSMul.{0, 0} K L
          (@Algebra.toSMul.{0, 0} K L
            (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_3))
            (@CommSemiring.toSemiring.{0} L
              (@Semifield.toCommSemiring.{0} L (@Field.toSemifield.{0} L inst_4)))
            inst_5))
        u
        (@Int.cast.{0} L
          (@AddGroupWithOne.toIntCast.{0} L
            (@Ring.toAddGroupWithOne.{0} L
              (@DivisionRing.toRing.{0} L (@Field.toDivisionRing.{0} L inst_4))))
          n)))
    (@SetLike.coe.{0, 0} (@IntermediateField.{0, 0} K L inst_3 inst_4 inst_5) L
      (@IntermediateField.instSetLike.{0, 0} K L inst_3 inst_4 inst_5) S))) :
    Not
  (@LT.lt.{0} (Set.{0} L)
    (@Preorder.toLT.{0} (Set.{0} L)
      (@PartialOrder.toPreorder.{0} (Set.{0} L)
        (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} L)
          (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} L)
            (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} L)
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} L)
                (@Set.instCompleteAtomicBooleanAlgebra.{0} L)))))))
    (@HVAdd.hVAdd.{0, 0, 0} L (Set.{0} L) (Set.{0} L)
      (@instHVAdd.{0, 0} L (Set.{0} L)
        (@Set.vaddSet.{0, 0} L L
          (@instVAddOfAdd.{0} L
            (@AddZero.toAdd.{0} L
              (@AddZeroClass.toAddZero.{0} L
                (@AddMonoid.toAddZeroClass.{0} L
                  (@SubNegMonoid.toAddMonoid.{0} L
                    (@AddGroup.toSubNegMonoid.{0} L
                      (@AddGroupWithOne.toAddGroup.{0} L
                        (@Ring.toAddGroupWithOne.{0} L
                          (@DivisionRing.toRing.{0} L
                            (@Field.toDivisionRing.{0} L inst_4))))))))))))
      (@HDiv.hDiv.{0, 0, 0} L L L
        (@instHDiv.{0} L
          (@DivInvMonoid.toDiv.{0} L
            (@DivisionRing.toDivInvMonoid.{0} L (@Field.toDivisionRing.{0} L inst_4))))
        (@HPow.hPow.{0, 0, 0} L Int L
          (@instHPow.{0, 0} L Int
            (@ZPow.toPow.{0} L
              (@DivInvMonoid.toZPow.{0} L
                (@DivisionRing.toDivInvMonoid.{0} L
                  (@Field.toDivisionRing.{0} L inst_4)))))
          (@Int.cast.{0} L
            (@AddGroupWithOne.toIntCast.{0} L
              (@Ring.toAddGroupWithOne.{0} L
                (@DivisionRing.toRing.{0} L (@Field.toDivisionRing.{0} L inst_4))))
            n)
          n)
        (@HSMul.hSMul.{0, 0, 0} K L L
          (@instHSMul.{0, 0} K L
            (@Algebra.toSMul.{0, 0} K L
              (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_3))
              (@CommSemiring.toSemiring.{0} L
                (@Semifield.toCommSemiring.{0} L (@Field.toSemifield.{0} L inst_4)))
              inst_5))
          u
          (@Int.cast.{0} L
            (@AddGroupWithOne.toIntCast.{0} L
              (@Ring.toAddGroupWithOne.{0} L
                (@DivisionRing.toRing.{0} L (@Field.toDivisionRing.{0} L inst_4))))
            n)))
      (@SetLike.coe.{0, 0} (@IntermediateField.{0, 0} K L inst_3 inst_4 inst_5) L
        (@IntermediateField.instSetLike.{0, 0} K L inst_3 inst_4 inst_5) S))
    (@SetLike.coe.{0, 0} (@IntermediateField.{0, 0} K L inst_3 inst_4 inst_5) L
      (@IntermediateField.instSetLike.{0, 0} K L inst_3 inst_4 inst_5) S)) :=   @ssubset_asymm.{0} (Set.{0} L) (Set.instUsesSetNotationForOrder.{0} L)
  (@PartialOrder.toPreorder.{0} (Set.{0} L)
    (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} L)
      (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} L)
        (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} L)
          (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} L)
            (@Set.instCompleteAtomicBooleanAlgebra.{0} L))))))
  (@SetLike.coe.{0, 0} (@IntermediateField.{0, 0} K L inst_3 inst_4 inst_5) L
    (@IntermediateField.instSetLike.{0, 0} K L inst_3 inst_4 inst_5) S)
  (@HVAdd.hVAdd.{0, 0, 0} L (Set.{0} L) (Set.{0} L)
    (@instHVAdd.{0, 0} L (Set.{0} L)
      (@Set.vaddSet.{0, 0} L L
        (@instVAddOfAdd.{0} L
          (@AddZero.toAdd.{0} L
            (@AddZeroClass.toAddZero.{0} L
              (@AddMonoid.toAddZeroClass.{0} L
                (@SubNegMonoid.toAddMonoid.{0} L
                  (@AddGroup.toSubNegMonoid.{0} L
                    (@AddGroupWithOne.toAddGroup.{0} L
                      (@Ring.toAddGroupWithOne.{0} L
                        (@DivisionRing.toRing.{0} L
                          (@Field.toDivisionRing.{0} L inst_4))))))))))))
    (@HDiv.hDiv.{0, 0, 0} L L L
      (@instHDiv.{0} L
        (@DivInvMonoid.toDiv.{0} L
          (@DivisionRing.toDivInvMonoid.{0} L (@Field.toDivisionRing.{0} L inst_4))))
      (@HPow.hPow.{0, 0, 0} L Int L
        (@instHPow.{0, 0} L Int
          (@ZPow.toPow.{0} L
            (@DivInvMonoid.toZPow.{0} L
              (@DivisionRing.toDivInvMonoid.{0} L (@Field.toDivisionRing.{0} L inst_4)))))
        (@Int.cast.{0} L
          (@AddGroupWithOne.toIntCast.{0} L
            (@Ring.toAddGroupWithOne.{0} L
              (@DivisionRing.toRing.{0} L (@Field.toDivisionRing.{0} L inst_4))))
          n)
        n)
      (@HSMul.hSMul.{0, 0, 0} K L L
        (@instHSMul.{0, 0} K L
          (@Algebra.toSMul.{0, 0} K L
            (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_3))
            (@CommSemiring.toSemiring.{0} L
              (@Semifield.toCommSemiring.{0} L (@Field.toSemifield.{0} L inst_4)))
            inst_5))
        u
        (@Int.cast.{0} L
          (@AddGroupWithOne.toIntCast.{0} L
            (@Ring.toAddGroupWithOne.{0} L
              (@DivisionRing.toRing.{0} L (@Field.toDivisionRing.{0} L inst_4))))
          n)))
    (@SetLike.coe.{0, 0} (@IntermediateField.{0, 0} K L inst_3 inst_4 inst_5) L
      (@IntermediateField.instSetLike.{0, 0} K L inst_3 inst_4 inst_5) S))
  (@LE.le.ssubset_of_ne.{0} (Set.{0} L) (Set.instUsesSetNotationForOrder.{0} L)
    (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} L)
      (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} L)
        (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} L)
          (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} L)
            (@Set.instCompleteAtomicBooleanAlgebra.{0} L)))))
    (@SetLike.coe.{0, 0} (@IntermediateField.{0, 0} K L inst_3 inst_4 inst_5) L
      (@IntermediateField.instSetLike.{0, 0} K L inst_3 inst_4 inst_5) S)
    (@HVAdd.hVAdd.{0, 0, 0} L (Set.{0} L) (Set.{0} L)
      (@instHVAdd.{0, 0} L (Set.{0} L)
        (@Set.vaddSet.{0, 0} L L
          (@instVAddOfAdd.{0} L
            (@AddZero.toAdd.{0} L
              (@AddZeroClass.toAddZero.{0} L
                (@AddMonoid.toAddZeroClass.{0} L
                  (@SubNegMonoid.toAddMonoid.{0} L
                    (@AddGroup.toSubNegMonoid.{0} L
                      (@AddGroupWithOne.toAddGroup.{0} L
                        (@Ring.toAddGroupWithOne.{0} L
                          (@DivisionRing.toRing.{0} L
                            (@Field.toDivisionRing.{0} L inst_4))))))))))))
      (@HDiv.hDiv.{0, 0, 0} L L L
        (@instHDiv.{0} L
          (@DivInvMonoid.toDiv.{0} L
            (@DivisionRing.toDivInvMonoid.{0} L (@Field.toDivisionRing.{0} L inst_4))))
        (@HPow.hPow.{0, 0, 0} L Int L
          (@instHPow.{0, 0} L Int
            (@ZPow.toPow.{0} L
              (@DivInvMonoid.toZPow.{0} L
                (@DivisionRing.toDivInvMonoid.{0} L (@Field.toDivisionRing.{0} L inst_4)))))
          (@Int.cast.{0} L
            (@AddGroupWithOne.toIntCast.{0} L
              (@Ring.toAddGroupWithOne.{0} L
                (@DivisionRing.toRing.{0} L (@Field.toDivisionRing.{0} L inst_4))))
            n)
          n)
        (@HSMul.hSMul.{0, 0, 0} K L L
          (@instHSMul.{0, 0} K L
            (@Algebra.toSMul.{0, 0} K L
              (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_3))
              (@CommSemiring.toSemiring.{0} L
                (@Semifield.toCommSemiring.{0} L (@Field.toSemifield.{0} L inst_4)))
              inst_5))
          u
          (@Int.cast.{0} L
            (@AddGroupWithOne.toIntCast.{0} L
              (@Ring.toAddGroupWithOne.{0} L
                (@DivisionRing.toRing.{0} L (@Field.toDivisionRing.{0} L inst_4))))
            n)))
      (@SetLike.coe.{0, 0} (@IntermediateField.{0, 0} K L inst_3 inst_4 inst_5) L
        (@IntermediateField.instSetLike.{0, 0} K L inst_3 inst_4 inst_5) S))
    (@Eq.superset.{0} (Set.{0} L) (Set.instUsesSetNotationForOrder.{0} L)
      (@PartialOrder.toPreorder.{0} (Set.{0} L)
        (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} L)
          (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} L)
            (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} L)
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} L)
                (@Set.instCompleteAtomicBooleanAlgebra.{0} L))))))
      (@HVAdd.hVAdd.{0, 0, 0} L (Set.{0} L) (Set.{0} L)
        (@instHVAdd.{0, 0} L (Set.{0} L)
          (@Set.vaddSet.{0, 0} L L
            (@instVAddOfAdd.{0} L
              (@AddZero.toAdd.{0} L
                (@AddZeroClass.toAddZero.{0} L
                  (@AddMonoid.toAddZeroClass.{0} L
                    (@SubNegMonoid.toAddMonoid.{0} L
                      (@AddGroup.toSubNegMonoid.{0} L
                        (@AddGroupWithOne.toAddGroup.{0} L
                          (@Ring.toAddGroupWithOne.{0} L
                            (@DivisionRing.toRing.{0} L
                              (@Field.toDivisionRing.{0} L inst_4))))))))))))
        (@HDiv.hDiv.{0, 0, 0} L L L
          (@instHDiv.{0} L
            (@DivInvMonoid.toDiv.{0} L
              (@DivisionRing.toDivInvMonoid.{0} L (@Field.toDivisionRing.{0} L inst_4))))
          (@HPow.hPow.{0, 0, 0} L Int L
            (@instHPow.{0, 0} L Int
              (@ZPow.toPow.{0} L
                (@DivInvMonoid.toZPow.{0} L
                  (@DivisionRing.toDivInvMonoid.{0} L (@Field.toDivisionRing.{0} L inst_4)))))
            (@Int.cast.{0} L
              (@AddGroupWithOne.toIntCast.{0} L
                (@Ring.toAddGroupWithOne.{0} L
                  (@DivisionRing.toRing.{0} L (@Field.toDivisionRing.{0} L inst_4))))
              n)
            n)
          (@HSMul.hSMul.{0, 0, 0} K L L
            (@instHSMul.{0, 0} K L
              (@Algebra.toSMul.{0, 0} K L
                (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_3))
                (@CommSemiring.toSemiring.{0} L
                  (@Semifield.toCommSemiring.{0} L (@Field.toSemifield.{0} L inst_4)))
                inst_5))
            u
            (@Int.cast.{0} L
              (@AddGroupWithOne.toIntCast.{0} L
                (@Ring.toAddGroupWithOne.{0} L
                  (@DivisionRing.toRing.{0} L (@Field.toDivisionRing.{0} L inst_4))))
              n)))
        (@SetLike.coe.{0, 0} (@IntermediateField.{0, 0} K L inst_3 inst_4 inst_5) L
          (@IntermediateField.instSetLike.{0, 0} K L inst_3 inst_4 inst_5) S))
      (@SetLike.coe.{0, 0} (@IntermediateField.{0, 0} K L inst_3 inst_4 inst_5) L
        (@IntermediateField.instSetLike.{0, 0} K L inst_3 inst_4 inst_5) S)
      (@vadd_coe_set.{0, 0} L (@IntermediateField.{0, 0} K L inst_3 inst_4 inst_5)
        (@AddGroupWithOne.toAddGroup.{0} L
          (@Ring.toAddGroupWithOne.{0} L
            (@DivisionRing.toRing.{0} L (@Field.toDivisionRing.{0} L inst_4))))
        (@IntermediateField.instSetLike.{0, 0} K L inst_3 inst_4 inst_5)
        (@SubringClass.addSubgroupClass.{0, 0}
          (@IntermediateField.{0, 0} K L inst_3 inst_4 inst_5) L
          (@IntermediateField.instSetLike.{0, 0} K L inst_3 inst_4 inst_5)
          (@NonAssocCommRing.toNonAssocRing.{0} L
            (@CommRing.toNonAssocCommRing.{0} L (@Field.toCommRing.{0} L inst_4)))
          (@SubfieldClass.toSubringClass.{0, 0}
            (@IntermediateField.{0, 0} K L inst_3 inst_4 inst_5) L
            (@Field.toDivisionRing.{0} L inst_4)
            (@IntermediateField.instSetLike.{0, 0} K L inst_3 inst_4 inst_5)
            (@IntermediateField.instSubfieldClass.{0, 0} K L inst_3 inst_4 inst_5)))
        S
        (@HDiv.hDiv.{0, 0, 0} L L L
          (@instHDiv.{0} L
            (@DivInvMonoid.toDiv.{0} L
              (@DivisionRing.toDivInvMonoid.{0} L (@Field.toDivisionRing.{0} L inst_4))))
          (@HPow.hPow.{0, 0, 0} L Int L
            (@instHPow.{0, 0} L Int
              (@ZPow.toPow.{0} L
                (@DivInvMonoid.toZPow.{0} L
                  (@DivisionRing.toDivInvMonoid.{0} L (@Field.toDivisionRing.{0} L inst_4)))))
            (@Int.cast.{0} L
              (@AddGroupWithOne.toIntCast.{0} L
                (@Ring.toAddGroupWithOne.{0} L
                  (@DivisionRing.toRing.{0} L (@Field.toDivisionRing.{0} L inst_4))))
              n)
            n)
          (@HSMul.hSMul.{0, 0, 0} K L L
            (@instHSMul.{0, 0} K L
              (@Algebra.toSMul.{0, 0} K L
                (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_3))
                (@CommSemiring.toSemiring.{0} L
                  (@Semifield.toCommSemiring.{0} L (@Field.toSemifield.{0} L inst_4)))
                inst_5))
            u
            (@Int.cast.{0} L
              (@AddGroupWithOne.toIntCast.{0} L
                (@Ring.toAddGroupWithOne.{0} L
                  (@DivisionRing.toRing.{0} L (@Field.toDivisionRing.{0} L inst_4))))
              n)))
        (@div_mem.{0, 0} L (@IntermediateField.{0, 0} K L inst_3 inst_4 inst_5)
          (@DivisionRing.toDivInvMonoid.{0} L (@Field.toDivisionRing.{0} L inst_4))
          (@IntermediateField.instSetLike.{0, 0} K L inst_3 inst_4 inst_5)
          (@SubfieldClass.toSubgroupClass.{0, 0} L (@Field.toDivisionRing.{0} L inst_4)
            (@IntermediateField.{0, 0} K L inst_3 inst_4 inst_5)
            (@IntermediateField.instSetLike.{0, 0} K L inst_3 inst_4 inst_5)
            (@IntermediateField.instSubfieldClass.{0, 0} K L inst_3 inst_4 inst_5))
          S
          (@HPow.hPow.{0, 0, 0} L Int L
            (@instHPow.{0, 0} L Int
              (@ZPow.toPow.{0} L
                (@DivInvMonoid.toZPow.{0} L
                  (@DivisionRing.toDivInvMonoid.{0} L (@Field.toDivisionRing.{0} L inst_4)))))
            (@Int.cast.{0} L
              (@AddGroupWithOne.toIntCast.{0} L
                (@Ring.toAddGroupWithOne.{0} L
                  (@DivisionRing.toRing.{0} L (@Field.toDivisionRing.{0} L inst_4))))
              n)
            n)
          (@HSMul.hSMul.{0, 0, 0} K L L
            (@instHSMul.{0, 0} K L
              (@Algebra.toSMul.{0, 0} K L
                (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_3))
                (@CommSemiring.toSemiring.{0} L
                  (@Semifield.toCommSemiring.{0} L (@Field.toSemifield.{0} L inst_4)))
                inst_5))
            u
            (@Int.cast.{0} L
              (@AddGroupWithOne.toIntCast.{0} L
                (@Ring.toAddGroupWithOne.{0} L
                  (@DivisionRing.toRing.{0} L (@Field.toDivisionRing.{0} L inst_4))))
              n))
          (@IntermediateField.pow_mem.{0, 0} K L inst_3 inst_4 inst_5 S
            (@Int.cast.{0} L
              (@AddGroupWithOne.toIntCast.{0} L
                (@Ring.toAddGroupWithOne.{0} L
                  (@DivisionRing.toRing.{0} L (@Field.toDivisionRing.{0} L inst_4))))
              n)
            (@IntermediateField.intCast_mem.{0, 0} K L inst_3 inst_4 inst_5 S n) n)
          (@IntermediateField.smul_mem.{0, 0} K L inst_3 inst_4 inst_5 S
            (@Int.cast.{0} L
              (@AddGroupWithOne.toIntCast.{0} L
                (@Ring.toAddGroupWithOne.{0} L
                  (@DivisionRing.toRing.{0} L (@Field.toDivisionRing.{0} L inst_4))))
              n)
            (@IntermediateField.intCast_mem.{0, 0} K L inst_3 inst_4 inst_5 S n) u))))
    h_9)
