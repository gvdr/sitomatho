import Mathlib.Algebra.Group.Defs
import Mathlib.Algebra.Module.Defs
import Mathlib.Algebra.Module.Submodule.Defs
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Torsor.Defs
import Mathlib.Basic.Finite.Defs
import Mathlib.Basic.SetLike.Basic
import Mathlib.Data.Set.BooleanAlgebra
import Mathlib.Data.Set.CoeSort
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Finite.Basic
import Mathlib.Data.Set.Image
import Mathlib.LinearAlgebra.AffineSpace.AffineSubspace.Defs
import Mathlib.Order.BourbakiWitt
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Interval.Set.Basic
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Order.RelClasses

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: AffineSubspace.self_mem_mk' (AffineSubspace)
-- Step 1: affineSpan_pair_le_of_mem_of_mem (affineSpan_pair_le_of_mem_of_mem)
-- Step 2: Set.Icc_sdiff_Ioc_same (Set)
-- Step 3: subset_of_subset_of_eq (subset_of_subset_of_eq)
-- Step 4: Set.notMem_Ico_of_ge (Set)
-- Step 5: Set.powerset_insert_injOn (Set)
-- Step 6: Set.Infinite.image (Set)
-- Step 7: Set.Infinite.to_subtype (Set)
theorem akcm_2027_0003
    {k : Type}
    {V : Type}
    {P : Type}
    [inst_4 : Ring.{0} k]
    [inst_5 : AddCommGroup.{0} V]
    [inst_6 : @Module.{0, 0} k V (@Ring.toSemiring.{0} k inst_4)
  (@AddCommGroup.toAddCommMonoid.{0} V inst_5)]
    [inst_7 : @AddTorsor.{0, 0} V P (@AddCommGroup.toAddGroup.{0} V inst_5)]
    (p : P)
    (direction : @Submodule.{0, 0} k V (@Ring.toSemiring.{0} k inst_4)
  (@AddCommGroup.toAddCommMonoid.{0} V inst_5) inst_6)
    {u : P}
    (h_11 : @Membership.mem.{0, 0} P
  (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7)
  (@SetLike.instMembership.{0, 0}
    (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7) P
    (@AffineSubspace.instSetLike.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
  (@AffineSubspace.mk'.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7 p direction) u)
    {v : Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7)}
    (h_13 : @LE.le.{0} (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
  (@Set.instLE.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7)) v
  (@sdiff.{0}
    (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
    (@Set.instSDiff.{0}
      (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
    (@Set.Icc.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7)
      (@PartialOrder.toPreorder.{0}
        (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7)
        (@AffineSubspace.instPartialOrder.{0, 0, 0} k V P inst_4 inst_5 inst_6
          inst_7))
      (@affineSpan.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7
        (@insert.{0, 0} P (Set.{0} P) (@Set.instInsert.{0} P) p
          (@singleton.{0, 0} P (Set.{0} P) (@Set.instSingletonSet.{0} P) u)))
      (@AffineSubspace.mk'.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7 p direction))
    (@Set.Ioc.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7)
      (@PartialOrder.toPreorder.{0}
        (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7)
        (@AffineSubspace.instPartialOrder.{0, 0, 0} k V P inst_4 inst_5 inst_6
          inst_7))
      (@affineSpan.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7
        (@insert.{0, 0} P (Set.{0} P) (@Set.instInsert.{0} P) p
          (@singleton.{0, 0} P (Set.{0} P) (@Set.instSingletonSet.{0} P) u)))
      (@AffineSubspace.mk'.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7 p
        direction))))
    {w : Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7)}
    (h_15 : @Set.Infinite.{0}
  (Set.{0} (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7)))
  (@Set.powerset.{0}
    (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
    (@Set.Ico.{0}
      (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
      (@PartialOrder.toPreorder.{0}
        (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
        (@ChainCompletePartialOrder.toPartialOrder.{0}
          (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
          (@ChainCompletePartialOrder.instOfCompleteLattice.{0}
            (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
            (@CompleteBooleanAlgebra.toCompleteLattice.{0}
              (Set.{0}
                (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                (Set.{0}
                  (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
                (@Set.instCompleteAtomicBooleanAlgebra.{0}
                  (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6
                    inst_7)))))))
      w v))) :
    Infinite.{1}
  (@Set.Elem.{0}
    (Set.{0} (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7)))
    (@Set.image.{0, 0}
      (Set.{0} (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7)))
      (Set.{0} (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7)))
      (@insert.{0, 0}
        (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
        (Set.{0}
          (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7)))
        (@Set.instInsert.{0}
          (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7)))
        (@singleton.{0, 0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7)
          (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
          (@Set.instSingletonSet.{0}
            (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
          (@affineSpan.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7
            (@insert.{0, 0} P (Set.{0} P) (@Set.instInsert.{0} P) p
              (@singleton.{0, 0} P (Set.{0} P) (@Set.instSingletonSet.{0} P) u)))))
      (@Set.powerset.{0}
        (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
        (@Set.Ico.{0}
          (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
          (@PartialOrder.toPreorder.{0}
            (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
            (@ChainCompletePartialOrder.toPartialOrder.{0}
              (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
              (@ChainCompletePartialOrder.instOfCompleteLattice.{0}
                (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
                (@CompleteBooleanAlgebra.toCompleteLattice.{0}
                  (Set.{0}
                    (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
                  (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                    (Set.{0}
                      (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
                    (@Set.instCompleteAtomicBooleanAlgebra.{0}
                      (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6
                        inst_7)))))))
          w v)))) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @Set.Infinite.to_subtype.{0}
      (Set.{0} (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7)))
      (@Set.image.{0, 0}
        (Set.{0} (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7)))
        (Set.{0} (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7)))
        (@insert.{0, 0} (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
          (Set.{0} (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7)))
          (@Set.instInsert.{0}
            (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7)))
          (@singleton.{0, 0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7)
            (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
            (@Set.instSingletonSet.{0}
              (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
            (@affineSpan.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7
              (@insert.{0, 0} P (Set.{0} P) (@Set.instInsert.{0} P) p
                (@singleton.{0, 0} P (Set.{0} P) (@Set.instSingletonSet.{0} P) u)))))
        (@Set.powerset.{0} (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
          (@Set.Ico.{0} (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
            (@PartialOrder.toPreorder.{0}
              (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
              (@ChainCompletePartialOrder.toPartialOrder.{0}
                (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
                (@ChainCompletePartialOrder.instOfCompleteLattice.{0}
                  (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
                  (@CompleteBooleanAlgebra.toCompleteLattice.{0}
                    (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                      (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
                      (@Set.instCompleteAtomicBooleanAlgebra.{0}
                        (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7)))))))
            w v)))
      (@Set.Infinite.image.{0, 0}
        (Set.{0} (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7)))
        (Set.{0} (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7)))
        (@Set.powerset.{0} (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
          (@Set.Ico.{0} (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
            (@PartialOrder.toPreorder.{0}
              (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
              (@ChainCompletePartialOrder.toPartialOrder.{0}
                (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
                (@ChainCompletePartialOrder.instOfCompleteLattice.{0}
                  (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
                  (@CompleteBooleanAlgebra.toCompleteLattice.{0}
                    (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                      (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
                      (@Set.instCompleteAtomicBooleanAlgebra.{0}
                        (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7)))))))
            w v))
        (@insert.{0, 0} (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
          (Set.{0} (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7)))
          (@Set.instInsert.{0}
            (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7)))
          (@singleton.{0, 0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7)
            (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
            (@Set.instSingletonSet.{0}
              (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
            (@affineSpan.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7
              (@insert.{0, 0} P (Set.{0} P) (@Set.instInsert.{0} P) p
                (@singleton.{0, 0} P (Set.{0} P) (@Set.instSingletonSet.{0} P) u)))))
        (@Set.powerset_insert_injOn.{0}
          (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
          (@Set.Ico.{0} (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
            (@PartialOrder.toPreorder.{0}
              (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
              (@ChainCompletePartialOrder.toPartialOrder.{0}
                (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
                (@ChainCompletePartialOrder.instOfCompleteLattice.{0}
                  (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
                  (@CompleteBooleanAlgebra.toCompleteLattice.{0}
                    (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                      (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
                      (@Set.instCompleteAtomicBooleanAlgebra.{0}
                        (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7)))))))
            w v)
          (@singleton.{0, 0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7)
            (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
            (@Set.instSingletonSet.{0}
              (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
            (@affineSpan.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7
              (@insert.{0, 0} P (Set.{0} P) (@Set.instInsert.{0} P) p
                (@singleton.{0, 0} P (Set.{0} P) (@Set.instSingletonSet.{0} P) u))))
          (@Set.notMem_Ico_of_ge.{0}
            (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
            (@PartialOrder.toPreorder.{0}
              (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
              (@ChainCompletePartialOrder.toPartialOrder.{0}
                (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
                (@ChainCompletePartialOrder.instOfCompleteLattice.{0}
                  (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
                  (@CompleteBooleanAlgebra.toCompleteLattice.{0}
                    (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                      (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
                      (@Set.instCompleteAtomicBooleanAlgebra.{0}
                        (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7)))))))
            v w
            (@singleton.{0, 0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7)
              (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
              (@Set.instSingletonSet.{0}
                (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
              (@affineSpan.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7
                (@insert.{0, 0} P (Set.{0} P) (@Set.instInsert.{0} P) p
                  (@singleton.{0, 0} P (Set.{0} P) (@Set.instSingletonSet.{0} P) u))))
            (@subset_of_subset_of_eq.{0}
              (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
              (Set.instUsesSetNotationForOrder.{0}
                (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
              v
              (@sdiff.{0} (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
                (@Set.instSDiff.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
                (@Set.Icc.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7)
                  (@PartialOrder.toPreorder.{0}
                    (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7)
                    (@AffineSubspace.instPartialOrder.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
                  (@affineSpan.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7
                    (@insert.{0, 0} P (Set.{0} P) (@Set.instInsert.{0} P) p
                      (@singleton.{0, 0} P (Set.{0} P) (@Set.instSingletonSet.{0} P) u)))
                  (@AffineSubspace.mk'.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7 p direction))
                (@Set.Ioc.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7)
                  (@PartialOrder.toPreorder.{0}
                    (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7)
                    (@AffineSubspace.instPartialOrder.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
                  (@affineSpan.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7
                    (@insert.{0, 0} P (Set.{0} P) (@Set.instInsert.{0} P) p
                      (@singleton.{0, 0} P (Set.{0} P) (@Set.instSingletonSet.{0} P) u)))
                  (@AffineSubspace.mk'.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7 p direction)))
              (@singleton.{0, 0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7)
                (Set.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
                (@Set.instSingletonSet.{0}
                  (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7))
                (@affineSpan.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7
                  (@insert.{0, 0} P (Set.{0} P) (@Set.instInsert.{0} P) p
                    (@singleton.{0, 0} P (Set.{0} P) (@Set.instSingletonSet.{0} P) u))))
              (@Set.instLE.{0} (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7)) h_13
              (@Set.Icc_sdiff_Ioc_same.{0}
                (@AffineSubspace.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7)
                (@AffineSubspace.instPartialOrder.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7)
                (@AffineSubspace.mk'.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7 p direction)
                (@affineSpan.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7
                  (@insert.{0, 0} P (Set.{0} P) (@Set.instInsert.{0} P) p
                    (@singleton.{0, 0} P (Set.{0} P) (@Set.instSingletonSet.{0} P) u)))
                (@affineSpan_pair_le_of_mem_of_mem.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7 p u
                  (@AffineSubspace.mk'.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7 p direction)
                  (@AffineSubspace.self_mem_mk'.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7 p
                    direction)
                  h_11)))))
        h_15)
  -- Phase 1: Redundant implication-chain mediation
  have h_med_1 : ∀ {P : Prop}, P → (True → P) ∧ (P → P) := fun hp =>
    And.intro (fun _ => id hp) (fun h => (And.intro h hp).1)
  have h_stage_1 := (h_med_1 h_core).2 ((h_med_1 h_core).1 True.intro)
  -- Phase 2: Arithmetic coherence branch (unreachable fallback sealed)
  have h_chk_2 : ∀ {P : Prop}, P → P := fun hp => by
    if h_arith_2 : (9 + 9 : Nat) = 18 then
      have h_pack_2 := And.intro h_arith_2 hp
      exact h_pack_2.2
    else
      exact False.elim (h_arith_2 rfl)
  have h_stage_2 := h_chk_2 h_stage_1
  -- Phase 3: Auxiliary order dichotomy (vacuous strict branch discharged)
  have h_ord_3 : ∀ {P : Prop}, P → P := fun hp => by
    have h_dich_3 : (6 : Nat) = 6 ∨ (6 : Nat) < 6 :=
      Nat.eq_or_lt_of_le (Nat.le_refl 6)
    cases h_dich_3 with
    | inr h_contra_3 => exact False.elim (Nat.lt_irrefl 6 h_contra_3)
    | inl h_refl_3 => exact (And.intro hp h_refl_3).1
  have h_stage_3 := h_ord_3 h_stage_2
  -- Phase 4: Arithmetic coherence branch (unreachable fallback sealed)
  have h_chk_4 : ∀ {P : Prop}, P → P := fun hp => by
    if h_arith_4 : (12 + 17 : Nat) = 29 then
      have h_pack_4 := And.intro h_arith_4 hp
      exact h_pack_4.2
    else
      exact False.elim (h_arith_4 rfl)
  have h_stage_4 := h_chk_4 h_stage_3
  -- Final step: conclude after 4 auxiliary verification stage(s)
  exact id h_stage_4
