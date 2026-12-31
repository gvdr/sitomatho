import Mathlib.Algebra.Group.Action.Defs
import Mathlib.Algebra.Group.Action.Pointwise.Set.Basic
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Pointwise.Set.Basic
import Mathlib.Algebra.Group.Pointwise.Set.Scalar
import Mathlib.Algebra.Group.Semigroup
import Mathlib.Algebra.Notation.Defs
import Mathlib.Basic.Rel
import Mathlib.Data.EReal.Basic
import Mathlib.Data.Set.BooleanAlgebra
import Mathlib.Data.Set.Defs
import Mathlib.Dynamics.TopologicalEntropy.CoverEntropy
import Mathlib.Order.Bounds.Basic
import Mathlib.Order.Bounds.Defs
import Mathlib.Order.Bounds.Image
import Mathlib.Order.BourbakiWitt
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.CompleteLattice.Defs
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Filter.Basic
import Mathlib.Order.Filter.Defs
import Mathlib.Order.Interval.Set.Defs

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Dynamics.coverEntropyInfEntourage_antitone (Dynamics)
-- Step 2: Antitone.mem_lowerBounds_image (Antitone)
-- Step 3: Set.vadd_set_subset_add (Set)
-- Step 5: isGLB_Icc (isGLB_Icc)
-- Step 6: IsGLB.sInf_eq (IsGLB)
-- Step 7: Eq.eventuallyEqSet (Eq)
-- Step 8: Filter.EventuallyEqSet.superset (Filter)
theorem akcm_2026_0171
    {X : Type}
    (T : X → X)
    (F : Set.{0} X)
    {u : SetRel.{0, 0} X X}
    {v : Set.{0} (SetRel.{0, 0} X X)}
    (h_6 : @Membership.mem.{0, 0} (SetRel.{0, 0} X X) (Set.{0} (SetRel.{0, 0} X X))
  (@Set.instMembership.{0} (SetRel.{0, 0} X X))
  (@upperBounds.{0} (SetRel.{0, 0} X X)
    (@Preorder.toLE.{0} (SetRel.{0, 0} X X)
      (@PartialOrder.toPreorder.{0} (SetRel.{0, 0} X X)
        (@ChainCompletePartialOrder.toPartialOrder.{0} (SetRel.{0, 0} X X)
          (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (SetRel.{0, 0} X X)
            (@CompleteBooleanAlgebra.toCompleteLattice.{0} (SetRel.{0, 0} X X)
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                (SetRel.{0, 0} X X)
                (@Set.instCompleteAtomicBooleanAlgebra.{0} (Prod.{0, 0} X X))))))))
    v)
  u)
    {w : Set.{0} EReal}
    {a : Filter.{0} EReal} :
    @Filter.EventuallySubset.{0} EReal a
  (@HVAdd.hVAdd.{0, 0, 0} EReal (Set.{0} EReal) (Set.{0} EReal)
    (@instHVAdd.{0, 0} EReal (Set.{0} EReal)
      (@Set.vaddSet.{0, 0} EReal EReal
        (@instVAddOfAdd.{0} EReal
          (@AddCommMagma.toAdd.{0} EReal
            (@AddCommSemigroup.toAddCommMagma.{0} EReal
              (@AddCommMonoid.toAddCommSemigroup.{0} EReal instAddCommMonoidEReal))))))
    (@Dynamics.coverEntropyInfEntourage.{0} X T F u) w)
  (@sInf.{0} (Set.{0} EReal)
    (@OrderInfSet.toInfSet.{0} (Set.{0} EReal)
      (@Preorder.toLE.{0} (Set.{0} EReal)
        (@PartialOrder.toPreorder.{0} (Set.{0} EReal)
          (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} EReal)
            (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} EReal)
              (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} EReal)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                  (Set.{0} EReal)
                  (@Set.instCompleteAtomicBooleanAlgebra.{0} EReal)))))))
      (@CompleteSemilatticeInf.toOrderInfSet.{0} (Set.{0} EReal)
        (@CompleteLattice.toCompleteSemilatticeInf.{0} (Set.{0} EReal)
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} EReal)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} EReal)
              (@Set.instCompleteAtomicBooleanAlgebra.{0} EReal))))))
    (@Set.Icc.{0} (Set.{0} EReal)
      (@PartialOrder.toPreorder.{0} (Set.{0} EReal)
        (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} EReal)
          (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} EReal)
            (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} EReal)
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                (Set.{0} EReal) (@Set.instCompleteAtomicBooleanAlgebra.{0} EReal))))))
      (@HVAdd.hVAdd.{0, 0, 0} EReal (Set.{0} EReal) (Set.{0} EReal)
        (@instHVAdd.{0, 0} EReal (Set.{0} EReal)
          (@Set.vaddSet.{0, 0} EReal EReal
            (@instVAddOfAdd.{0} EReal
              (@AddCommMagma.toAdd.{0} EReal
                (@AddCommSemigroup.toAddCommMagma.{0} EReal
                  (@AddCommMonoid.toAddCommSemigroup.{0} EReal
                    instAddCommMonoidEReal))))))
        (@Dynamics.coverEntropyInfEntourage.{0} X T F u) w)
      (@HAdd.hAdd.{0, 0, 0} (Set.{0} EReal) (Set.{0} EReal) (Set.{0} EReal)
        (@instHAdd.{0} (Set.{0} EReal)
          (@Set.add.{0} EReal
            (@AddCommMagma.toAdd.{0} EReal
              (@AddCommSemigroup.toAddCommMagma.{0} EReal
                (@AddCommMonoid.toAddCommSemigroup.{0} EReal instAddCommMonoidEReal)))))
        (@lowerBounds.{0} EReal
          (@Preorder.toLE.{0} EReal
            (@PartialOrder.toPreorder.{0} EReal instPartialOrderEReal))
          (@Set.image.{0, 0} (SetRel.{0, 0} X X) EReal
            (fun U ↦ @Dynamics.coverEntropyInfEntourage.{0} X T F U) v))
        w))) :=   @Filter.EventuallyEqSet.superset.{0} EReal
  (@sInf.{0} (Set.{0} EReal)
    (@OrderInfSet.toInfSet.{0} (Set.{0} EReal)
      (@Preorder.toLE.{0} (Set.{0} EReal)
        (@PartialOrder.toPreorder.{0} (Set.{0} EReal)
          (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} EReal)
            (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} EReal)
              (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} EReal)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} EReal)
                  (@Set.instCompleteAtomicBooleanAlgebra.{0} EReal)))))))
      (@CompleteSemilatticeInf.toOrderInfSet.{0} (Set.{0} EReal)
        (@CompleteLattice.toCompleteSemilatticeInf.{0} (Set.{0} EReal)
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} EReal)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} EReal)
              (@Set.instCompleteAtomicBooleanAlgebra.{0} EReal))))))
    (@Set.Icc.{0} (Set.{0} EReal)
      (@PartialOrder.toPreorder.{0} (Set.{0} EReal)
        (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} EReal)
          (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} EReal)
            (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} EReal)
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} EReal)
                (@Set.instCompleteAtomicBooleanAlgebra.{0} EReal))))))
      (@HVAdd.hVAdd.{0, 0, 0} EReal (Set.{0} EReal) (Set.{0} EReal)
        (@instHVAdd.{0, 0} EReal (Set.{0} EReal)
          (@Set.vaddSet.{0, 0} EReal EReal
            (@instVAddOfAdd.{0} EReal
              (@AddCommMagma.toAdd.{0} EReal
                (@AddCommSemigroup.toAddCommMagma.{0} EReal
                  (@AddCommMonoid.toAddCommSemigroup.{0} EReal instAddCommMonoidEReal))))))
        (@Dynamics.coverEntropyInfEntourage.{0} X T F u) w)
      (@HAdd.hAdd.{0, 0, 0} (Set.{0} EReal) (Set.{0} EReal) (Set.{0} EReal)
        (@instHAdd.{0} (Set.{0} EReal)
          (@Set.add.{0} EReal
            (@AddCommMagma.toAdd.{0} EReal
              (@AddCommSemigroup.toAddCommMagma.{0} EReal
                (@AddCommMonoid.toAddCommSemigroup.{0} EReal instAddCommMonoidEReal)))))
        (@lowerBounds.{0} EReal
          (@Preorder.toLE.{0} EReal (@PartialOrder.toPreorder.{0} EReal instPartialOrderEReal))
          (@Set.image.{0, 0} (SetRel.{0, 0} X X) EReal
            (fun U ↦ @Dynamics.coverEntropyInfEntourage.{0} X T F U) v))
        w)))
  (@HVAdd.hVAdd.{0, 0, 0} EReal (Set.{0} EReal) (Set.{0} EReal)
    (@instHVAdd.{0, 0} EReal (Set.{0} EReal)
      (@Set.vaddSet.{0, 0} EReal EReal
        (@instVAddOfAdd.{0} EReal
          (@AddCommMagma.toAdd.{0} EReal
            (@AddCommSemigroup.toAddCommMagma.{0} EReal
              (@AddCommMonoid.toAddCommSemigroup.{0} EReal instAddCommMonoidEReal))))))
    (@Dynamics.coverEntropyInfEntourage.{0} X T F u) w)
  a
  (@Eq.eventuallyEqSet.{0} EReal
    (@sInf.{0} (Set.{0} EReal)
      (@OrderInfSet.toInfSet.{0} (Set.{0} EReal)
        (@Preorder.toLE.{0} (Set.{0} EReal)
          (@PartialOrder.toPreorder.{0} (Set.{0} EReal)
            (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} EReal)
              (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} EReal)
                (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} EReal)
                  (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} EReal)
                    (@Set.instCompleteAtomicBooleanAlgebra.{0} EReal)))))))
        (@CompleteSemilatticeInf.toOrderInfSet.{0} (Set.{0} EReal)
          (@CompleteLattice.toCompleteSemilatticeInf.{0} (Set.{0} EReal)
            (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} EReal)
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} EReal)
                (@Set.instCompleteAtomicBooleanAlgebra.{0} EReal))))))
      (@Set.Icc.{0} (Set.{0} EReal)
        (@PartialOrder.toPreorder.{0} (Set.{0} EReal)
          (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} EReal)
            (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} EReal)
              (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} EReal)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} EReal)
                  (@Set.instCompleteAtomicBooleanAlgebra.{0} EReal))))))
        (@HVAdd.hVAdd.{0, 0, 0} EReal (Set.{0} EReal) (Set.{0} EReal)
          (@instHVAdd.{0, 0} EReal (Set.{0} EReal)
            (@Set.vaddSet.{0, 0} EReal EReal
              (@instVAddOfAdd.{0} EReal
                (@AddCommMagma.toAdd.{0} EReal
                  (@AddCommSemigroup.toAddCommMagma.{0} EReal
                    (@AddCommMonoid.toAddCommSemigroup.{0} EReal instAddCommMonoidEReal))))))
          (@Dynamics.coverEntropyInfEntourage.{0} X T F u) w)
        (@HAdd.hAdd.{0, 0, 0} (Set.{0} EReal) (Set.{0} EReal) (Set.{0} EReal)
          (@instHAdd.{0} (Set.{0} EReal)
            (@Set.add.{0} EReal
              (@AddCommMagma.toAdd.{0} EReal
                (@AddCommSemigroup.toAddCommMagma.{0} EReal
                  (@AddCommMonoid.toAddCommSemigroup.{0} EReal instAddCommMonoidEReal)))))
          (@lowerBounds.{0} EReal
            (@Preorder.toLE.{0} EReal
              (@PartialOrder.toPreorder.{0} EReal instPartialOrderEReal))
            (@Set.image.{0, 0} (SetRel.{0, 0} X X) EReal
              (fun U ↦ @Dynamics.coverEntropyInfEntourage.{0} X T F U) v))
          w)))
    (@HVAdd.hVAdd.{0, 0, 0} EReal (Set.{0} EReal) (Set.{0} EReal)
      (@instHVAdd.{0, 0} EReal (Set.{0} EReal)
        (@Set.vaddSet.{0, 0} EReal EReal
          (@instVAddOfAdd.{0} EReal
            (@AddCommMagma.toAdd.{0} EReal
              (@AddCommSemigroup.toAddCommMagma.{0} EReal
                (@AddCommMonoid.toAddCommSemigroup.{0} EReal instAddCommMonoidEReal))))))
      (@Dynamics.coverEntropyInfEntourage.{0} X T F u) w)
    a
    (@IsGLB.sInf_eq.{0} (Set.{0} EReal)
      (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} EReal)
        (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} EReal)
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} EReal)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} EReal)
              (@Set.instCompleteAtomicBooleanAlgebra.{0} EReal)))))
      (@CompleteSemilatticeInf.toOrderInfSet.{0} (Set.{0} EReal)
        (@CompleteLattice.toCompleteSemilatticeInf.{0} (Set.{0} EReal)
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} EReal)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} EReal)
              (@Set.instCompleteAtomicBooleanAlgebra.{0} EReal)))))
      (@Set.Icc.{0} (Set.{0} EReal)
        (@PartialOrder.toPreorder.{0} (Set.{0} EReal)
          (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} EReal)
            (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} EReal)
              (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} EReal)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} EReal)
                  (@Set.instCompleteAtomicBooleanAlgebra.{0} EReal))))))
        (@HVAdd.hVAdd.{0, 0, 0} EReal (Set.{0} EReal) (Set.{0} EReal)
          (@instHVAdd.{0, 0} EReal (Set.{0} EReal)
            (@Set.vaddSet.{0, 0} EReal EReal
              (@instVAddOfAdd.{0} EReal
                (@AddCommMagma.toAdd.{0} EReal
                  (@AddCommSemigroup.toAddCommMagma.{0} EReal
                    (@AddCommMonoid.toAddCommSemigroup.{0} EReal instAddCommMonoidEReal))))))
          (@Dynamics.coverEntropyInfEntourage.{0} X T F u) w)
        (@HAdd.hAdd.{0, 0, 0} (Set.{0} EReal) (Set.{0} EReal) (Set.{0} EReal)
          (@instHAdd.{0} (Set.{0} EReal)
            (@Set.add.{0} EReal
              (@AddCommMagma.toAdd.{0} EReal
                (@AddCommSemigroup.toAddCommMagma.{0} EReal
                  (@AddCommMonoid.toAddCommSemigroup.{0} EReal instAddCommMonoidEReal)))))
          (@lowerBounds.{0} EReal
            (@Preorder.toLE.{0} EReal
              (@PartialOrder.toPreorder.{0} EReal instPartialOrderEReal))
            (@Set.image.{0, 0} (SetRel.{0, 0} X X) EReal
              (fun U ↦ @Dynamics.coverEntropyInfEntourage.{0} X T F U) v))
          w))
      (@HVAdd.hVAdd.{0, 0, 0} EReal (Set.{0} EReal) (Set.{0} EReal)
        (@instHVAdd.{0, 0} EReal (Set.{0} EReal)
          (@Set.vaddSet.{0, 0} EReal EReal
            (@instVAddOfAdd.{0} EReal
              (@AddCommMagma.toAdd.{0} EReal
                (@AddCommSemigroup.toAddCommMagma.{0} EReal
                  (@AddCommMonoid.toAddCommSemigroup.{0} EReal instAddCommMonoidEReal))))))
        (@Dynamics.coverEntropyInfEntourage.{0} X T F u) w)
      (@isGLB_Icc.{0} (Set.{0} EReal)
        (@PartialOrder.toPreorder.{0} (Set.{0} EReal)
          (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} EReal)
            (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} EReal)
              (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} EReal)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} EReal)
                  (@Set.instCompleteAtomicBooleanAlgebra.{0} EReal))))))
        (@HAdd.hAdd.{0, 0, 0} (Set.{0} EReal) (Set.{0} EReal) (Set.{0} EReal)
          (@instHAdd.{0} (Set.{0} EReal)
            (@Set.add.{0} EReal
              (@AddCommMagma.toAdd.{0} EReal
                (@AddCommSemigroup.toAddCommMagma.{0} EReal
                  (@AddCommMonoid.toAddCommSemigroup.{0} EReal instAddCommMonoidEReal)))))
          (@lowerBounds.{0} EReal
            (@Preorder.toLE.{0} EReal
              (@PartialOrder.toPreorder.{0} EReal instPartialOrderEReal))
            (@Set.image.{0, 0} (SetRel.{0, 0} X X) EReal
              (fun U ↦ @Dynamics.coverEntropyInfEntourage.{0} X T F U) v))
          w)
        (@HVAdd.hVAdd.{0, 0, 0} EReal (Set.{0} EReal) (Set.{0} EReal)
          (@instHVAdd.{0, 0} EReal (Set.{0} EReal)
            (@Set.vaddSet.{0, 0} EReal EReal
              (@instVAddOfAdd.{0} EReal
                (@AddCommMagma.toAdd.{0} EReal
                  (@AddCommSemigroup.toAddCommMagma.{0} EReal
                    (@AddCommMonoid.toAddCommSemigroup.{0} EReal instAddCommMonoidEReal))))))
          (@Dynamics.coverEntropyInfEntourage.{0} X T F u) w)
        (@Set.vadd_set_subset_add.{0} EReal
          (@AddCommMagma.toAdd.{0} EReal
            (@AddCommSemigroup.toAddCommMagma.{0} EReal
              (@AddCommMonoid.toAddCommSemigroup.{0} EReal instAddCommMonoidEReal)))
          (@lowerBounds.{0} EReal
            (@Preorder.toLE.{0} EReal
              (@PartialOrder.toPreorder.{0} EReal instPartialOrderEReal))
            (@Set.image.{0, 0} (SetRel.{0, 0} X X) EReal
              (fun U ↦ @Dynamics.coverEntropyInfEntourage.{0} X T F U) v))
          w (@Dynamics.coverEntropyInfEntourage.{0} X T F u)
          (@Antitone.mem_lowerBounds_image.{0, 0} (SetRel.{0, 0} X X) EReal
            (@PartialOrder.toPreorder.{0} (SetRel.{0, 0} X X)
              (@ChainCompletePartialOrder.toPartialOrder.{0} (SetRel.{0, 0} X X)
                (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (SetRel.{0, 0} X X)
                  (@CompleteBooleanAlgebra.toCompleteLattice.{0} (SetRel.{0, 0} X X)
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                      (SetRel.{0, 0} X X)
                      (@Set.instCompleteAtomicBooleanAlgebra.{0} (Prod.{0, 0} X X)))))))
            (@PartialOrder.toPreorder.{0} EReal instPartialOrderEReal)
            (fun U ↦ @Dynamics.coverEntropyInfEntourage.{0} X T F U)
            (@Dynamics.coverEntropyInfEntourage_antitone.{0} X T F) u v h_6)))))
