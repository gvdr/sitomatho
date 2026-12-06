import Mathlib.Algebra.Algebra.Defs
import Mathlib.Algebra.Field.Defs
import Mathlib.Algebra.Field.Subfield.Defs
import Mathlib.Algebra.Group.Action.Defs
import Mathlib.Algebra.Group.Defs
import Mathlib.Algebra.Group.DivInvMonoid
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Pointwise.Set.Scalar
import Mathlib.Algebra.Group.Subgroup.Pointwise
import Mathlib.Algebra.Notation.Defs
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Ring.Hom.Defs
import Mathlib.Algebra.Ring.Subring.Defs
import Mathlib.Basic.FunLike.Basic
import Mathlib.Basic.SetLike.Basic
import Mathlib.Data.Int.Cast.Defs
import Mathlib.Data.Set.BooleanAlgebra
import Mathlib.Data.Set.Defs
import Mathlib.FieldTheory.IntermediateField.Basic
import Mathlib.Order.Bounds.Basic
import Mathlib.Order.Bounds.Defs
import Mathlib.Order.BourbakiWitt
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Order.RelClasses

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: IntermediateField.algebraMap_mem (IntermediateField)
-- Step 1: IntermediateField.smul_mem (IntermediateField)
-- Step 4: vadd_coe_set (vadd_coe_set)
-- Step 5: subset_of_subset_of_eq (subset_of_subset_of_eq)
-- Step 6: LE.le.ssubset_of_not_superset (LE)
-- Step 7: isGLB_Ico (isGLB_Ico)
theorem akcm_2026_0058
    {K : Type}
    {L : Type}
    [inst_3 : Field.{0} K]
    [inst_4 : Field.{0} L]
    [inst_5 : @Algebra.{0, 0} K L
  (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_3))
  (@CommSemiring.toSemiring.{0} L
    (@Semifield.toCommSemiring.{0} L (@Field.toSemifield.{0} L inst_4)))]
    (S : @IntermediateField.{0, 0} K L inst_3 inst_4 inst_5)
    (x : K)
    {u : K}
    {v : Set.{0} L}
    (h_10 : @LE.le.{0} (Set.{0} L) (@Set.instLE.{0} L) v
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
    (@HSMul.hSMul.{0, 0, 0} K L L
      (@instHSMul.{0, 0} K L
        (@Algebra.toSMul.{0, 0} K L
          (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_3))
          (@CommSemiring.toSemiring.{0} L
            (@Semifield.toCommSemiring.{0} L (@Field.toSemifield.{0} L inst_4)))
          inst_5))
      u
      (@DFunLike.coe.{1, 1, 1}
        (@RingHom.{0, 0} K L
          (@Semiring.toNonAssocSemiring.{0} K
            (@CommSemiring.toSemiring.{0} K
              (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_3))))
          (@Semiring.toNonAssocSemiring.{0} L
            (@CommSemiring.toSemiring.{0} L
              (@Semifield.toCommSemiring.{0} L (@Field.toSemifield.{0} L inst_4)))))
        K (fun x ↦ L)
        (@RingHom.instFunLike.{0, 0} K L
          (@Semiring.toNonAssocSemiring.{0} K
            (@CommSemiring.toSemiring.{0} K
              (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_3))))
          (@Semiring.toNonAssocSemiring.{0} L
            (@CommSemiring.toSemiring.{0} L
              (@Semifield.toCommSemiring.{0} L (@Field.toSemifield.{0} L inst_4)))))
        (@algebraMap.{0, 0} K L
          (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_3))
          (@CommSemiring.toSemiring.{0} L
            (@Semifield.toCommSemiring.{0} L (@Field.toSemifield.{0} L inst_4)))
          inst_5)
        x))
    (@SetLike.coe.{0, 0} (@IntermediateField.{0, 0} K L inst_3 inst_4 inst_5) L
      (@IntermediateField.instSetLike.{0, 0} K L inst_3 inst_4 inst_5) S)))
    (h_11 : Not
  (@LE.le.{0} (Set.{0} L)
    (@Preorder.toLE.{0} (Set.{0} L)
      (@PartialOrder.toPreorder.{0} (Set.{0} L)
        (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} L)
          (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} L)
            (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} L)
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                (Set.{0} L) (@Set.instCompleteAtomicBooleanAlgebra.{0} L)))))))
    (@SetLike.coe.{0, 0} (@IntermediateField.{0, 0} K L inst_3 inst_4 inst_5) L
      (@IntermediateField.instSetLike.{0, 0} K L inst_3 inst_4 inst_5) S)
    v)) :
    @IsGLB.{0} (Set.{0} L)
  (@Preorder.toLE.{0} (Set.{0} L)
    (@PartialOrder.toPreorder.{0} (Set.{0} L)
      (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} L)
        (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} L)
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} L)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} L)
              (@Set.instCompleteAtomicBooleanAlgebra.{0} L)))))))
  (@Set.Ico.{0} (Set.{0} L)
    (@PartialOrder.toPreorder.{0} (Set.{0} L)
      (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} L)
        (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} L)
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} L)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} L)
              (@Set.instCompleteAtomicBooleanAlgebra.{0} L))))))
    v
    (@SetLike.coe.{0, 0} (@IntermediateField.{0, 0} K L inst_3 inst_4 inst_5) L
      (@IntermediateField.instSetLike.{0, 0} K L inst_3 inst_4 inst_5) S))
  v :=   @isGLB_Ico.{0} (Set.{0} L)
  (@PartialOrder.toPreorder.{0} (Set.{0} L)
    (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} L)
      (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} L)
        (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} L)
          (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} L)
            (@Set.instCompleteAtomicBooleanAlgebra.{0} L))))))
  (@SetLike.coe.{0, 0} (@IntermediateField.{0, 0} K L inst_3 inst_4 inst_5) L
    (@IntermediateField.instSetLike.{0, 0} K L inst_3 inst_4 inst_5) S)
  v
  (@LE.le.ssubset_of_not_superset.{0} (Set.{0} L) (Set.instUsesSetNotationForOrder.{0} L)
    (@PartialOrder.toPreorder.{0} (Set.{0} L)
      (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} L)
        (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} L)
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} L)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} L)
              (@Set.instCompleteAtomicBooleanAlgebra.{0} L))))))
    v
    (@SetLike.coe.{0, 0} (@IntermediateField.{0, 0} K L inst_3 inst_4 inst_5) L
      (@IntermediateField.instSetLike.{0, 0} K L inst_3 inst_4 inst_5) S)
    (@subset_of_subset_of_eq.{0} (Set.{0} L) (Set.instUsesSetNotationForOrder.{0} L) v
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
        (@HSMul.hSMul.{0, 0, 0} K L L
          (@instHSMul.{0, 0} K L
            (@Algebra.toSMul.{0, 0} K L
              (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_3))
              (@CommSemiring.toSemiring.{0} L
                (@Semifield.toCommSemiring.{0} L (@Field.toSemifield.{0} L inst_4)))
              inst_5))
          u
          (@DFunLike.coe.{1, 1, 1}
            (@RingHom.{0, 0} K L
              (@Semiring.toNonAssocSemiring.{0} K
                (@CommSemiring.toSemiring.{0} K
                  (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_3))))
              (@Semiring.toNonAssocSemiring.{0} L
                (@CommSemiring.toSemiring.{0} L
                  (@Semifield.toCommSemiring.{0} L (@Field.toSemifield.{0} L inst_4)))))
            K (fun x ↦ L)
            (@RingHom.instFunLike.{0, 0} K L
              (@Semiring.toNonAssocSemiring.{0} K
                (@CommSemiring.toSemiring.{0} K
                  (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_3))))
              (@Semiring.toNonAssocSemiring.{0} L
                (@CommSemiring.toSemiring.{0} L
                  (@Semifield.toCommSemiring.{0} L (@Field.toSemifield.{0} L inst_4)))))
            (@algebraMap.{0, 0} K L
              (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_3))
              (@CommSemiring.toSemiring.{0} L
                (@Semifield.toCommSemiring.{0} L (@Field.toSemifield.{0} L inst_4)))
              inst_5)
            x))
        (@SetLike.coe.{0, 0} (@IntermediateField.{0, 0} K L inst_3 inst_4 inst_5) L
          (@IntermediateField.instSetLike.{0, 0} K L inst_3 inst_4 inst_5) S))
      (@SetLike.coe.{0, 0} (@IntermediateField.{0, 0} K L inst_3 inst_4 inst_5) L
        (@IntermediateField.instSetLike.{0, 0} K L inst_3 inst_4 inst_5) S)
      (@Set.instLE.{0} L) h_10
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
        (@HSMul.hSMul.{0, 0, 0} K L L
          (@instHSMul.{0, 0} K L
            (@Algebra.toSMul.{0, 0} K L
              (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_3))
              (@CommSemiring.toSemiring.{0} L
                (@Semifield.toCommSemiring.{0} L (@Field.toSemifield.{0} L inst_4)))
              inst_5))
          u
          (@DFunLike.coe.{1, 1, 1}
            (@RingHom.{0, 0} K L
              (@Semiring.toNonAssocSemiring.{0} K
                (@CommSemiring.toSemiring.{0} K
                  (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_3))))
              (@Semiring.toNonAssocSemiring.{0} L
                (@CommSemiring.toSemiring.{0} L
                  (@Semifield.toCommSemiring.{0} L (@Field.toSemifield.{0} L inst_4)))))
            K (fun x ↦ L)
            (@RingHom.instFunLike.{0, 0} K L
              (@Semiring.toNonAssocSemiring.{0} K
                (@CommSemiring.toSemiring.{0} K
                  (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_3))))
              (@Semiring.toNonAssocSemiring.{0} L
                (@CommSemiring.toSemiring.{0} L
                  (@Semifield.toCommSemiring.{0} L (@Field.toSemifield.{0} L inst_4)))))
            (@algebraMap.{0, 0} K L
              (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_3))
              (@CommSemiring.toSemiring.{0} L
                (@Semifield.toCommSemiring.{0} L (@Field.toSemifield.{0} L inst_4)))
              inst_5)
            x))
        (@IntermediateField.smul_mem.{0, 0} K L inst_3 inst_4 inst_5 S
          (@DFunLike.coe.{1, 1, 1}
            (@RingHom.{0, 0} K L
              (@Semiring.toNonAssocSemiring.{0} K
                (@CommSemiring.toSemiring.{0} K
                  (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_3))))
              (@Semiring.toNonAssocSemiring.{0} L
                (@CommSemiring.toSemiring.{0} L
                  (@Semifield.toCommSemiring.{0} L (@Field.toSemifield.{0} L inst_4)))))
            K (fun x ↦ L)
            (@RingHom.instFunLike.{0, 0} K L
              (@Semiring.toNonAssocSemiring.{0} K
                (@CommSemiring.toSemiring.{0} K
                  (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_3))))
              (@Semiring.toNonAssocSemiring.{0} L
                (@CommSemiring.toSemiring.{0} L
                  (@Semifield.toCommSemiring.{0} L (@Field.toSemifield.{0} L inst_4)))))
            (@algebraMap.{0, 0} K L
              (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_3))
              (@CommSemiring.toSemiring.{0} L
                (@Semifield.toCommSemiring.{0} L (@Field.toSemifield.{0} L inst_4)))
              inst_5)
            x)
          (@IntermediateField.algebraMap_mem.{0, 0} K L inst_3 inst_4 inst_5 S x) u)))
    h_11)
