import Mathlib.Algebra.Algebra.Defs
import Mathlib.Algebra.Field.Defs
import Mathlib.Algebra.Field.Subfield.Defs
import Mathlib.Algebra.Group.Action.Defs
import Mathlib.Algebra.Group.Basic
import Mathlib.Algebra.Group.Defs
import Mathlib.Algebra.Group.DivInvMonoid
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Pointwise.Set.Scalar
import Mathlib.Algebra.Group.Subgroup.Pointwise
import Mathlib.Algebra.Notation.Defs
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Ring.Subring.Defs
import Mathlib.Basic.SetLike.Basic
import Mathlib.Data.Int.Cast.Defs
import Mathlib.Data.Rat.Init
import Mathlib.Data.Set.BooleanAlgebra
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Function
import Mathlib.Data.Set.Image
import Mathlib.Data.Set.Operations
import Mathlib.FieldTheory.IntermediateField.Basic
import Mathlib.Order.BourbakiWitt
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Interval.Set.Basic
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Order.RelClasses

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: IntermediateField.neg_mem (IntermediateField)
-- Step 1: IntermediateField.pow_mem (IntermediateField)
-- Step 4: IntermediateField.add_mem (IntermediateField)
-- Step 6: SubfieldClass.nnqsmul_mem (SubfieldClass)
-- Step 7: vadd_coe_set (vadd_coe_set)
-- Step 8: ssubset_of_eq_of_ssubset (ssubset_of_eq_of_ssubset)
-- Step 9: Set.notMem_Icc_of_gt (Set)
-- Step 10: Set.powerset_insert_injOn (Set)
-- Step 11: Set.InjOn.image (Set)
theorem akcm_2026_0069
    {K : Type}
    {L : Type}
    [inst_3 : Field.{0} K]
    [inst_4 : Field.{0} L]
    [inst_5 : @Algebra.{0, 0} K L
  (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_3))
  (@CommSemiring.toSemiring.{0} L
    (@Semifield.toCommSemiring.{0} L (@Field.toSemifield.{0} L inst_4)))]
    (S : @IntermediateField.{0, 0} K L inst_3 inst_4 inst_5)
    {x : L}
    (hx : @Membership.mem.{0, 0} L (@IntermediateField.{0, 0} K L inst_3 inst_4 inst_5)
  (@SetLike.instMembership.{0, 0}
    (@IntermediateField.{0, 0} K L inst_3 inst_4 inst_5) L
    (@IntermediateField.instSetLike.{0, 0} K L inst_3 inst_4 inst_5))
  S x)
    (u : Int)
    (v : NNRat)
    {w : Set.{0} L}
    (h_12 : @LT.lt.{0} (Set.{0} L)
  (@Preorder.toLT.{0} (Set.{0} L)
    (@PartialOrder.toPreorder.{0} (Set.{0} L)
      (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} L)
        (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} L)
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} L)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} L)
              (@Set.instCompleteAtomicBooleanAlgebra.{0} L)))))))
  (@SetLike.coe.{0, 0} (@IntermediateField.{0, 0} K L inst_3 inst_4 inst_5) L
    (@IntermediateField.instSetLike.{0, 0} K L inst_3 inst_4 inst_5) S)
  w)
    {a : Set.{0} L} :
    @Set.InjOn.{0, 0} (Set.{0} (Set.{0} (Set.{0} L))) (Set.{0} (Set.{0} (Set.{0} L)))
  (@Set.image.{0, 0} (Set.{0} (Set.{0} L)) (Set.{0} (Set.{0} L))
    (@insert.{0, 0} (Set.{0} L) (Set.{0} (Set.{0} L)) (@Set.instInsert.{0} (Set.{0} L))
      w))
  (@Set.powerset.{0} (Set.{0} (Set.{0} L))
    (@Set.powerset.{0} (Set.{0} L)
      (@Set.Icc.{0} (Set.{0} L)
        (@PartialOrder.toPreorder.{0} (Set.{0} L)
          (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} L)
            (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} L)
              (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} L)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} L)
                  (@Set.instCompleteAtomicBooleanAlgebra.{0} L))))))
        a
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
          (@HSMul.hSMul.{0, 0, 0} NNRat L L
            (@instHSMul.{0, 0} NNRat L
              (@NNRat.smulDivisionSemiring.{0} L
                (@DivisionRing.toDivisionSemiring.{0} L
                  (@Field.toDivisionRing.{0} L inst_4))))
            v
            (@HAdd.hAdd.{0, 0, 0} L L L
              (@instHAdd.{0} L
                (@Distrib.toAdd.{0} L
                  (@instDistribOfSemiring.{0} L
                    (@CommSemiring.toSemiring.{0} L
                      (@Semifield.toCommSemiring.{0} L
                        (@Field.toSemifield.{0} L inst_4))))))
              (@HPow.hPow.{0, 0, 0} L Int L
                (@instHPow.{0, 0} L Int
                  (@ZPow.toPow.{0} L
                    (@DivInvMonoid.toZPow.{0} L
                      (@DivisionRing.toDivInvMonoid.{0} L
                        (@Field.toDivisionRing.{0} L inst_4)))))
                (@Neg.neg.{0} L
                  (@NegZeroClass.toNeg.{0} L
                    (@SubNegZeroMonoid.toNegZeroClass.{0} L
                      (@SubtractionMonoid.toSubNegZeroMonoid.{0} L
                        (@SubtractionCommMonoid.toSubtractionMonoid.{0} L
                          (@AddCommGroup.toDivisionAddCommMonoid.{0} L
                            (@Ring.toAddCommGroup.{0} L
                              (@DivisionRing.toRing.{0} L
                                (@Field.toDivisionRing.{0} L inst_4))))))))
                  x)
                u)
              (@Neg.neg.{0} L
                (@NegZeroClass.toNeg.{0} L
                  (@SubNegZeroMonoid.toNegZeroClass.{0} L
                    (@SubtractionMonoid.toSubNegZeroMonoid.{0} L
                      (@SubtractionCommMonoid.toSubtractionMonoid.{0} L
                        (@AddCommGroup.toDivisionAddCommMonoid.{0} L
                          (@Ring.toAddCommGroup.{0} L
                            (@DivisionRing.toRing.{0} L
                              (@Field.toDivisionRing.{0} L inst_4))))))))
                x)))
          (@SetLike.coe.{0, 0} (@IntermediateField.{0, 0} K L inst_3 inst_4 inst_5) L
            (@IntermediateField.instSetLike.{0, 0} K L inst_3 inst_4 inst_5) S))))) :=   @Set.InjOn.image.{0, 0} (Set.{0} (Set.{0} L)) (Set.{0} (Set.{0} L))
  (@Set.powerset.{0} (Set.{0} L)
    (@Set.Icc.{0} (Set.{0} L)
      (@PartialOrder.toPreorder.{0} (Set.{0} L)
        (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} L)
          (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} L)
            (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} L)
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} L)
                (@Set.instCompleteAtomicBooleanAlgebra.{0} L))))))
      a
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
        (@HSMul.hSMul.{0, 0, 0} NNRat L L
          (@instHSMul.{0, 0} NNRat L
            (@NNRat.smulDivisionSemiring.{0} L
              (@DivisionRing.toDivisionSemiring.{0} L (@Field.toDivisionRing.{0} L inst_4))))
          v
          (@HAdd.hAdd.{0, 0, 0} L L L
            (@instHAdd.{0} L
              (@Distrib.toAdd.{0} L
                (@instDistribOfSemiring.{0} L
                  (@CommSemiring.toSemiring.{0} L
                    (@Semifield.toCommSemiring.{0} L (@Field.toSemifield.{0} L inst_4))))))
            (@HPow.hPow.{0, 0, 0} L Int L
              (@instHPow.{0, 0} L Int
                (@ZPow.toPow.{0} L
                  (@DivInvMonoid.toZPow.{0} L
                    (@DivisionRing.toDivInvMonoid.{0} L (@Field.toDivisionRing.{0} L inst_4)))))
              (@Neg.neg.{0} L
                (@NegZeroClass.toNeg.{0} L
                  (@SubNegZeroMonoid.toNegZeroClass.{0} L
                    (@SubtractionMonoid.toSubNegZeroMonoid.{0} L
                      (@SubtractionCommMonoid.toSubtractionMonoid.{0} L
                        (@AddCommGroup.toDivisionAddCommMonoid.{0} L
                          (@Ring.toAddCommGroup.{0} L
                            (@DivisionRing.toRing.{0} L
                              (@Field.toDivisionRing.{0} L inst_4))))))))
                x)
              u)
            (@Neg.neg.{0} L
              (@NegZeroClass.toNeg.{0} L
                (@SubNegZeroMonoid.toNegZeroClass.{0} L
                  (@SubtractionMonoid.toSubNegZeroMonoid.{0} L
                    (@SubtractionCommMonoid.toSubtractionMonoid.{0} L
                      (@AddCommGroup.toDivisionAddCommMonoid.{0} L
                        (@Ring.toAddCommGroup.{0} L
                          (@DivisionRing.toRing.{0} L
                            (@Field.toDivisionRing.{0} L inst_4))))))))
              x)))
        (@SetLike.coe.{0, 0} (@IntermediateField.{0, 0} K L inst_3 inst_4 inst_5) L
          (@IntermediateField.instSetLike.{0, 0} K L inst_3 inst_4 inst_5) S))))
  (@insert.{0, 0} (Set.{0} L) (Set.{0} (Set.{0} L)) (@Set.instInsert.{0} (Set.{0} L)) w)
  (@Set.powerset_insert_injOn.{0} (Set.{0} L)
    (@Set.Icc.{0} (Set.{0} L)
      (@PartialOrder.toPreorder.{0} (Set.{0} L)
        (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} L)
          (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} L)
            (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} L)
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} L)
                (@Set.instCompleteAtomicBooleanAlgebra.{0} L))))))
      a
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
        (@HSMul.hSMul.{0, 0, 0} NNRat L L
          (@instHSMul.{0, 0} NNRat L
            (@NNRat.smulDivisionSemiring.{0} L
              (@DivisionRing.toDivisionSemiring.{0} L (@Field.toDivisionRing.{0} L inst_4))))
          v
          (@HAdd.hAdd.{0, 0, 0} L L L
            (@instHAdd.{0} L
              (@Distrib.toAdd.{0} L
                (@instDistribOfSemiring.{0} L
                  (@CommSemiring.toSemiring.{0} L
                    (@Semifield.toCommSemiring.{0} L (@Field.toSemifield.{0} L inst_4))))))
            (@HPow.hPow.{0, 0, 0} L Int L
              (@instHPow.{0, 0} L Int
                (@ZPow.toPow.{0} L
                  (@DivInvMonoid.toZPow.{0} L
                    (@DivisionRing.toDivInvMonoid.{0} L (@Field.toDivisionRing.{0} L inst_4)))))
              (@Neg.neg.{0} L
                (@NegZeroClass.toNeg.{0} L
                  (@SubNegZeroMonoid.toNegZeroClass.{0} L
                    (@SubtractionMonoid.toSubNegZeroMonoid.{0} L
                      (@SubtractionCommMonoid.toSubtractionMonoid.{0} L
                        (@AddCommGroup.toDivisionAddCommMonoid.{0} L
                          (@Ring.toAddCommGroup.{0} L
                            (@DivisionRing.toRing.{0} L
                              (@Field.toDivisionRing.{0} L inst_4))))))))
                x)
              u)
            (@Neg.neg.{0} L
              (@NegZeroClass.toNeg.{0} L
                (@SubNegZeroMonoid.toNegZeroClass.{0} L
                  (@SubtractionMonoid.toSubNegZeroMonoid.{0} L
                    (@SubtractionCommMonoid.toSubtractionMonoid.{0} L
                      (@AddCommGroup.toDivisionAddCommMonoid.{0} L
                        (@Ring.toAddCommGroup.{0} L
                          (@DivisionRing.toRing.{0} L
                            (@Field.toDivisionRing.{0} L inst_4))))))))
              x)))
        (@SetLike.coe.{0, 0} (@IntermediateField.{0, 0} K L inst_3 inst_4 inst_5) L
          (@IntermediateField.instSetLike.{0, 0} K L inst_3 inst_4 inst_5) S)))
    w
    (@Set.notMem_Icc_of_gt.{0} (Set.{0} L)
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
        (@HSMul.hSMul.{0, 0, 0} NNRat L L
          (@instHSMul.{0, 0} NNRat L
            (@NNRat.smulDivisionSemiring.{0} L
              (@DivisionRing.toDivisionSemiring.{0} L (@Field.toDivisionRing.{0} L inst_4))))
          v
          (@HAdd.hAdd.{0, 0, 0} L L L
            (@instHAdd.{0} L
              (@Distrib.toAdd.{0} L
                (@instDistribOfSemiring.{0} L
                  (@CommSemiring.toSemiring.{0} L
                    (@Semifield.toCommSemiring.{0} L (@Field.toSemifield.{0} L inst_4))))))
            (@HPow.hPow.{0, 0, 0} L Int L
              (@instHPow.{0, 0} L Int
                (@ZPow.toPow.{0} L
                  (@DivInvMonoid.toZPow.{0} L
                    (@DivisionRing.toDivInvMonoid.{0} L (@Field.toDivisionRing.{0} L inst_4)))))
              (@Neg.neg.{0} L
                (@NegZeroClass.toNeg.{0} L
                  (@SubNegZeroMonoid.toNegZeroClass.{0} L
                    (@SubtractionMonoid.toSubNegZeroMonoid.{0} L
                      (@SubtractionCommMonoid.toSubtractionMonoid.{0} L
                        (@AddCommGroup.toDivisionAddCommMonoid.{0} L
                          (@Ring.toAddCommGroup.{0} L
                            (@DivisionRing.toRing.{0} L
                              (@Field.toDivisionRing.{0} L inst_4))))))))
                x)
              u)
            (@Neg.neg.{0} L
              (@NegZeroClass.toNeg.{0} L
                (@SubNegZeroMonoid.toNegZeroClass.{0} L
                  (@SubtractionMonoid.toSubNegZeroMonoid.{0} L
                    (@SubtractionCommMonoid.toSubtractionMonoid.{0} L
                      (@AddCommGroup.toDivisionAddCommMonoid.{0} L
                        (@Ring.toAddCommGroup.{0} L
                          (@DivisionRing.toRing.{0} L
                            (@Field.toDivisionRing.{0} L inst_4))))))))
              x)))
        (@SetLike.coe.{0, 0} (@IntermediateField.{0, 0} K L inst_3 inst_4 inst_5) L
          (@IntermediateField.instSetLike.{0, 0} K L inst_3 inst_4 inst_5) S))
      a w
      (@ssubset_of_eq_of_ssubset.{0} (Set.{0} L) (Set.instUsesSetNotationForOrder.{0} L)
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
          (@HSMul.hSMul.{0, 0, 0} NNRat L L
            (@instHSMul.{0, 0} NNRat L
              (@NNRat.smulDivisionSemiring.{0} L
                (@DivisionRing.toDivisionSemiring.{0} L (@Field.toDivisionRing.{0} L inst_4))))
            v
            (@HAdd.hAdd.{0, 0, 0} L L L
              (@instHAdd.{0} L
                (@Distrib.toAdd.{0} L
                  (@instDistribOfSemiring.{0} L
                    (@CommSemiring.toSemiring.{0} L
                      (@Semifield.toCommSemiring.{0} L (@Field.toSemifield.{0} L inst_4))))))
              (@HPow.hPow.{0, 0, 0} L Int L
                (@instHPow.{0, 0} L Int
                  (@ZPow.toPow.{0} L
                    (@DivInvMonoid.toZPow.{0} L
                      (@DivisionRing.toDivInvMonoid.{0} L
                        (@Field.toDivisionRing.{0} L inst_4)))))
                (@Neg.neg.{0} L
                  (@NegZeroClass.toNeg.{0} L
                    (@SubNegZeroMonoid.toNegZeroClass.{0} L
                      (@SubtractionMonoid.toSubNegZeroMonoid.{0} L
                        (@SubtractionCommMonoid.toSubtractionMonoid.{0} L
                          (@AddCommGroup.toDivisionAddCommMonoid.{0} L
                            (@Ring.toAddCommGroup.{0} L
                              (@DivisionRing.toRing.{0} L
                                (@Field.toDivisionRing.{0} L inst_4))))))))
                  x)
                u)
              (@Neg.neg.{0} L
                (@NegZeroClass.toNeg.{0} L
                  (@SubNegZeroMonoid.toNegZeroClass.{0} L
                    (@SubtractionMonoid.toSubNegZeroMonoid.{0} L
                      (@SubtractionCommMonoid.toSubtractionMonoid.{0} L
                        (@AddCommGroup.toDivisionAddCommMonoid.{0} L
                          (@Ring.toAddCommGroup.{0} L
                            (@DivisionRing.toRing.{0} L
                              (@Field.toDivisionRing.{0} L inst_4))))))))
                x)))
          (@SetLike.coe.{0, 0} (@IntermediateField.{0, 0} K L inst_3 inst_4 inst_5) L
            (@IntermediateField.instSetLike.{0, 0} K L inst_3 inst_4 inst_5) S))
        (@SetLike.coe.{0, 0} (@IntermediateField.{0, 0} K L inst_3 inst_4 inst_5) L
          (@IntermediateField.instSetLike.{0, 0} K L inst_3 inst_4 inst_5) S)
        w
        (@Preorder.toLT.{0} (Set.{0} L)
          (@PartialOrder.toPreorder.{0} (Set.{0} L)
            (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} L)
              (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} L)
                (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} L)
                  (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} L)
                    (@Set.instCompleteAtomicBooleanAlgebra.{0} L)))))))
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
          (@HSMul.hSMul.{0, 0, 0} NNRat L L
            (@instHSMul.{0, 0} NNRat L
              (@NNRat.smulDivisionSemiring.{0} L
                (@DivisionRing.toDivisionSemiring.{0} L (@Field.toDivisionRing.{0} L inst_4))))
            v
            (@HAdd.hAdd.{0, 0, 0} L L L
              (@instHAdd.{0} L
                (@Distrib.toAdd.{0} L
                  (@instDistribOfSemiring.{0} L
                    (@CommSemiring.toSemiring.{0} L
                      (@Semifield.toCommSemiring.{0} L (@Field.toSemifield.{0} L inst_4))))))
              (@HPow.hPow.{0, 0, 0} L Int L
                (@instHPow.{0, 0} L Int
                  (@ZPow.toPow.{0} L
                    (@DivInvMonoid.toZPow.{0} L
                      (@DivisionRing.toDivInvMonoid.{0} L
                        (@Field.toDivisionRing.{0} L inst_4)))))
                (@Neg.neg.{0} L
                  (@NegZeroClass.toNeg.{0} L
                    (@SubNegZeroMonoid.toNegZeroClass.{0} L
                      (@SubtractionMonoid.toSubNegZeroMonoid.{0} L
                        (@SubtractionCommMonoid.toSubtractionMonoid.{0} L
                          (@AddCommGroup.toDivisionAddCommMonoid.{0} L
                            (@Ring.toAddCommGroup.{0} L
                              (@DivisionRing.toRing.{0} L
                                (@Field.toDivisionRing.{0} L inst_4))))))))
                  x)
                u)
              (@Neg.neg.{0} L
                (@NegZeroClass.toNeg.{0} L
                  (@SubNegZeroMonoid.toNegZeroClass.{0} L
                    (@SubtractionMonoid.toSubNegZeroMonoid.{0} L
                      (@SubtractionCommMonoid.toSubtractionMonoid.{0} L
                        (@AddCommGroup.toDivisionAddCommMonoid.{0} L
                          (@Ring.toAddCommGroup.{0} L
                            (@DivisionRing.toRing.{0} L
                              (@Field.toDivisionRing.{0} L inst_4))))))))
                x)))
          (@SubfieldClass.nnqsmul_mem.{0, 0} L (@Field.toDivisionRing.{0} L inst_4)
            (@IntermediateField.{0, 0} K L inst_3 inst_4 inst_5)
            (@IntermediateField.instSetLike.{0, 0} K L inst_3 inst_4 inst_5)
            (@IntermediateField.instSubfieldClass.{0, 0} K L inst_3 inst_4 inst_5)
            (@HAdd.hAdd.{0, 0, 0} L L L
              (@instHAdd.{0} L
                (@Distrib.toAdd.{0} L
                  (@instDistribOfSemiring.{0} L
                    (@CommSemiring.toSemiring.{0} L
                      (@Semifield.toCommSemiring.{0} L (@Field.toSemifield.{0} L inst_4))))))
              (@HPow.hPow.{0, 0, 0} L Int L
                (@instHPow.{0, 0} L Int
                  (@ZPow.toPow.{0} L
                    (@DivInvMonoid.toZPow.{0} L
                      (@DivisionRing.toDivInvMonoid.{0} L
                        (@Field.toDivisionRing.{0} L inst_4)))))
                (@Neg.neg.{0} L
                  (@NegZeroClass.toNeg.{0} L
                    (@SubNegZeroMonoid.toNegZeroClass.{0} L
                      (@SubtractionMonoid.toSubNegZeroMonoid.{0} L
                        (@SubtractionCommMonoid.toSubtractionMonoid.{0} L
                          (@AddCommGroup.toDivisionAddCommMonoid.{0} L
                            (@Ring.toAddCommGroup.{0} L
                              (@DivisionRing.toRing.{0} L
                                (@Field.toDivisionRing.{0} L inst_4))))))))
                  x)
                u)
              (@Neg.neg.{0} L
                (@NegZeroClass.toNeg.{0} L
                  (@SubNegZeroMonoid.toNegZeroClass.{0} L
                    (@SubtractionMonoid.toSubNegZeroMonoid.{0} L
                      (@SubtractionCommMonoid.toSubtractionMonoid.{0} L
                        (@AddCommGroup.toDivisionAddCommMonoid.{0} L
                          (@Ring.toAddCommGroup.{0} L
                            (@DivisionRing.toRing.{0} L
                              (@Field.toDivisionRing.{0} L inst_4))))))))
                x))
            S v
            (@IntermediateField.add_mem.{0, 0} K L inst_3 inst_4 inst_5 S
              (@HPow.hPow.{0, 0, 0} L Int L
                (@instHPow.{0, 0} L Int
                  (@ZPow.toPow.{0} L
                    (@DivInvMonoid.toZPow.{0} L
                      (@DivisionRing.toDivInvMonoid.{0} L
                        (@Field.toDivisionRing.{0} L inst_4)))))
                (@Neg.neg.{0} L
                  (@NegZeroClass.toNeg.{0} L
                    (@SubNegZeroMonoid.toNegZeroClass.{0} L
                      (@SubtractionMonoid.toSubNegZeroMonoid.{0} L
                        (@SubtractionCommMonoid.toSubtractionMonoid.{0} L
                          (@AddCommGroup.toDivisionAddCommMonoid.{0} L
                            (@Ring.toAddCommGroup.{0} L
                              (@DivisionRing.toRing.{0} L
                                (@Field.toDivisionRing.{0} L inst_4))))))))
                  x)
                u)
              (@Neg.neg.{0} L
                (@NegZeroClass.toNeg.{0} L
                  (@SubNegZeroMonoid.toNegZeroClass.{0} L
                    (@SubtractionMonoid.toSubNegZeroMonoid.{0} L
                      (@SubtractionCommMonoid.toSubtractionMonoid.{0} L
                        (@AddCommGroup.toDivisionAddCommMonoid.{0} L
                          (@Ring.toAddCommGroup.{0} L
                            (@DivisionRing.toRing.{0} L
                              (@Field.toDivisionRing.{0} L inst_4))))))))
                x)
              (@IntermediateField.pow_mem.{0, 0} K L inst_3 inst_4 inst_5 S
                (@Neg.neg.{0} L
                  (@NegZeroClass.toNeg.{0} L
                    (@SubNegZeroMonoid.toNegZeroClass.{0} L
                      (@SubtractionMonoid.toSubNegZeroMonoid.{0} L
                        (@SubtractionCommMonoid.toSubtractionMonoid.{0} L
                          (@AddCommGroup.toDivisionAddCommMonoid.{0} L
                            (@Ring.toAddCommGroup.{0} L
                              (@DivisionRing.toRing.{0} L
                                (@Field.toDivisionRing.{0} L inst_4))))))))
                  x)
                (@IntermediateField.neg_mem.{0, 0} K L inst_3 inst_4 inst_5 S x hx) u)
              (@IntermediateField.neg_mem.{0, 0} K L inst_3 inst_4 inst_5 S x hx))))
        h_12)))
