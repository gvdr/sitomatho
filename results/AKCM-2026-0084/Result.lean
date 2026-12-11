import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Semigroup
import Mathlib.Data.Finset.Defs
import Mathlib.Data.Set.BooleanAlgebra
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Disjoint
import Mathlib.Dynamics.SymbolicDynamics.Basic
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.ConditionallyCompleteLattice.Basic
import Mathlib.Order.ConditionallyCompletePartialOrder.Defs
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Disjoint
import Mathlib.Order.Filter.Basic
import Mathlib.Order.Filter.Defs
import Mathlib.Order.Heyting.Basic
import Mathlib.Order.Interval.Set.Basic
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Topology.Basic
import Mathlib.Topology.Closure
import Mathlib.Topology.Constructions
import Mathlib.Topology.Defs.Basic
import Mathlib.Topology.Separation.Basic

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: SymbolicDynamics.FullShift.isClosed_occursInAt (SymbolicDynamics)
-- Step 1: IsClosed.not (IsClosed)
-- Step 2: Disjoint.closure_right (Disjoint)
-- Step 3: Disjoint.subset_left_of_subset_union (Disjoint)
-- Step 4: SymbolicDynamics.FullShift.languageOn_mono (SymbolicDynamics)
-- Step 5: Set.insert_left_Ioc (Set)
-- Step 6: Filter.EventuallyEqSet.of_eq (Filter)
-- Step 7: Filter.EventuallyEqSet.superset (Filter)
theorem akcm_2026_0084
    {A : Type}
    [inst_2 : TopologicalSpace.{0} A]
    [inst_3 : Inhabited.{1} A]
    {G : Type}
    [inst_5 : AddMonoid.{0} G]
    [inst_6 : @IsLeftCancelAdd.{0} G
  (@AddZero.toAdd.{0} G
    (@AddZeroClass.toAddZero.{0} G (@AddMonoid.toAddZeroClass.{0} G inst_5)))]
    [inst_7 : @T1Space.{0} A inst_2]
    (p : @SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3)
    (g : G)
    {u : Set.{0} (G → A)}
    (h_11 : @Disjoint.{0} (Set.{0} (G → A))
  (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0} (Set.{0} (G → A))
    (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
      (Set.{0} (G → A))
      (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
        (Set.{0} (G → A))
        (@CompleteLattice.toConditionallyCompleteLattice.{0} (Set.{0} (G → A))
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} (G → A))
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
              (Set.{0} (G → A))
              (@Set.instCompleteAtomicBooleanAlgebra.{0} (G → A))))))))
  (@HeytingAlgebra.toOrderBot.{0} (Set.{0} (G → A))
    (@Order.Frame.toHeytingAlgebra.{0} (Set.{0} (G → A))
      (@CompleteDistribLattice.toFrame.{0} (Set.{0} (G → A))
        (@CompleteBooleanAlgebra.toCompleteDistribLattice.{0} (Set.{0} (G → A))
          (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
            (Set.{0} (G → A))
            (@Set.instCompleteAtomicBooleanAlgebra.{0} (G → A)))))))
  (@Set.ofPred.{0} (G → A) fun a ↦
    Not
      (@SymbolicDynamics.FullShift.Pattern.occursInAt.{0, 0} A G inst_3 inst_5 p a
        g))
  u)
    {v : Set.{0} (G → A)}
    (h_13 : @LE.le.{0} (Set.{0} (G → A)) (@Set.instLE.{0} (G → A))
  (@Set.ofPred.{0} (G → A) fun a ↦
    Not
      (@SymbolicDynamics.FullShift.Pattern.occursInAt.{0, 0} A G inst_3 inst_5 p a
        g))
  (@max.{0} (Set.{0} (G → A)) (@Set.instMax.{0} (G → A)) v
    (@closure.{0} (G → A) (@Pi.topologicalSpace.{0, 0} G (fun a ↦ A) fun i ↦ inst_2)
      u)))
    (w : Finset.{0} G)
    {a : Filter.{0} (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))} :
    @Filter.EventuallySubset.{0}
  (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3)) a
  (@Set.Icc.{0} (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
    (@PartialOrder.toPreorder.{0}
      (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
      (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0}
        (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
          (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
            (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
            (@CompleteLattice.toConditionallyCompleteLattice.{0}
              (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
              (@CompleteBooleanAlgebra.toCompleteLattice.{0}
                (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                  (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
                  (@Set.instCompleteAtomicBooleanAlgebra.{0}
                    (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3)))))))))
    (@SymbolicDynamics.FullShift.LanguageOn.{0, 0} A inst_3 G
      (@Set.ofPred.{0} (G → A) fun a ↦
        Not
          (@SymbolicDynamics.FullShift.Pattern.occursInAt.{0, 0} A G inst_3 inst_5 p a
            g))
      w)
    (@SymbolicDynamics.FullShift.LanguageOn.{0, 0} A inst_3 G v w))
  (@insert.{0, 0} (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
    (Set.{0} (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3)))
    (@Set.instInsert.{0}
      (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3)))
    (@SymbolicDynamics.FullShift.LanguageOn.{0, 0} A inst_3 G
      (@Set.ofPred.{0} (G → A) fun a ↦
        Not
          (@SymbolicDynamics.FullShift.Pattern.occursInAt.{0, 0} A G inst_3 inst_5 p a
            g))
      w)
    (@Set.Ioc.{0} (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
      (@PartialOrder.toPreorder.{0}
        (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
        (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0}
          (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
          (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
            (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
            (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
              (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
              (@CompleteLattice.toConditionallyCompleteLattice.{0}
                (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
                (@CompleteBooleanAlgebra.toCompleteLattice.{0}
                  (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
                  (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                    (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
                    (@Set.instCompleteAtomicBooleanAlgebra.{0}
                      (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3)))))))))
      (@SymbolicDynamics.FullShift.LanguageOn.{0, 0} A inst_3 G
        (@Set.ofPred.{0} (G → A) fun a ↦
          Not
            (@SymbolicDynamics.FullShift.Pattern.occursInAt.{0, 0} A G inst_3 inst_5 p a
              g))
        w)
      (@SymbolicDynamics.FullShift.LanguageOn.{0, 0} A inst_3 G v w))) :=   @Filter.EventuallyEqSet.superset.{0}
  (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
  (@insert.{0, 0} (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
    (Set.{0} (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3)))
    (@Set.instInsert.{0} (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3)))
    (@SymbolicDynamics.FullShift.LanguageOn.{0, 0} A inst_3 G
      (@Set.ofPred.{0} (G → A) fun a ↦
        Not (@SymbolicDynamics.FullShift.Pattern.occursInAt.{0, 0} A G inst_3 inst_5 p a g))
      w)
    (@Set.Ioc.{0} (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
      (@PartialOrder.toPreorder.{0}
        (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
        (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0}
          (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
          (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
            (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
            (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
              (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
              (@CompleteLattice.toConditionallyCompleteLattice.{0}
                (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
                (@CompleteBooleanAlgebra.toCompleteLattice.{0}
                  (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
                  (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                    (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
                    (@Set.instCompleteAtomicBooleanAlgebra.{0}
                      (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3)))))))))
      (@SymbolicDynamics.FullShift.LanguageOn.{0, 0} A inst_3 G
        (@Set.ofPred.{0} (G → A) fun a ↦
          Not (@SymbolicDynamics.FullShift.Pattern.occursInAt.{0, 0} A G inst_3 inst_5 p a g))
        w)
      (@SymbolicDynamics.FullShift.LanguageOn.{0, 0} A inst_3 G v w)))
  (@Set.Icc.{0} (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
    (@PartialOrder.toPreorder.{0}
      (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
      (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0}
        (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
          (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
            (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
            (@CompleteLattice.toConditionallyCompleteLattice.{0}
              (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
              (@CompleteBooleanAlgebra.toCompleteLattice.{0}
                (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                  (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
                  (@Set.instCompleteAtomicBooleanAlgebra.{0}
                    (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3)))))))))
    (@SymbolicDynamics.FullShift.LanguageOn.{0, 0} A inst_3 G
      (@Set.ofPred.{0} (G → A) fun a ↦
        Not (@SymbolicDynamics.FullShift.Pattern.occursInAt.{0, 0} A G inst_3 inst_5 p a g))
      w)
    (@SymbolicDynamics.FullShift.LanguageOn.{0, 0} A inst_3 G v w))
  a
  (@Filter.EventuallyEqSet.of_eq.{0}
    (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
    (@insert.{0, 0} (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
      (Set.{0} (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3)))
      (@Set.instInsert.{0} (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3)))
      (@SymbolicDynamics.FullShift.LanguageOn.{0, 0} A inst_3 G
        (@Set.ofPred.{0} (G → A) fun a ↦
          Not (@SymbolicDynamics.FullShift.Pattern.occursInAt.{0, 0} A G inst_3 inst_5 p a g))
        w)
      (@Set.Ioc.{0} (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
        (@PartialOrder.toPreorder.{0}
          (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
          (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0}
            (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
            (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
              (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
              (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
                (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
                (@CompleteLattice.toConditionallyCompleteLattice.{0}
                  (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
                  (@CompleteBooleanAlgebra.toCompleteLattice.{0}
                    (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                      (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
                      (@Set.instCompleteAtomicBooleanAlgebra.{0}
                        (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3)))))))))
        (@SymbolicDynamics.FullShift.LanguageOn.{0, 0} A inst_3 G
          (@Set.ofPred.{0} (G → A) fun a ↦
            Not (@SymbolicDynamics.FullShift.Pattern.occursInAt.{0, 0} A G inst_3 inst_5 p a g))
          w)
        (@SymbolicDynamics.FullShift.LanguageOn.{0, 0} A inst_3 G v w)))
    (@Set.Icc.{0} (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
      (@PartialOrder.toPreorder.{0}
        (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
        (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0}
          (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
          (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
            (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
            (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
              (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
              (@CompleteLattice.toConditionallyCompleteLattice.{0}
                (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
                (@CompleteBooleanAlgebra.toCompleteLattice.{0}
                  (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
                  (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                    (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
                    (@Set.instCompleteAtomicBooleanAlgebra.{0}
                      (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3)))))))))
      (@SymbolicDynamics.FullShift.LanguageOn.{0, 0} A inst_3 G
        (@Set.ofPred.{0} (G → A) fun a ↦
          Not (@SymbolicDynamics.FullShift.Pattern.occursInAt.{0, 0} A G inst_3 inst_5 p a g))
        w)
      (@SymbolicDynamics.FullShift.LanguageOn.{0, 0} A inst_3 G v w))
    a
    (@Set.insert_left_Ioc.{0} (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
      (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0}
        (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
          (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
            (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
            (@CompleteLattice.toConditionallyCompleteLattice.{0}
              (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
              (@CompleteBooleanAlgebra.toCompleteLattice.{0}
                (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                  (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))
                  (@Set.instCompleteAtomicBooleanAlgebra.{0}
                    (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_3))))))))
      (@SymbolicDynamics.FullShift.LanguageOn.{0, 0} A inst_3 G v w)
      (@SymbolicDynamics.FullShift.LanguageOn.{0, 0} A inst_3 G
        (@Set.ofPred.{0} (G → A) fun a ↦
          Not (@SymbolicDynamics.FullShift.Pattern.occursInAt.{0, 0} A G inst_3 inst_5 p a g))
        w)
      (@SymbolicDynamics.FullShift.languageOn_mono.{0, 0} A inst_3 G
        (@Set.ofPred.{0} (G → A) fun a ↦
          Not (@SymbolicDynamics.FullShift.Pattern.occursInAt.{0, 0} A G inst_3 inst_5 p a g))
        v
        (@Disjoint.subset_left_of_subset_union.{0} (G → A)
          (@Set.ofPred.{0} (G → A) fun a ↦
            Not (@SymbolicDynamics.FullShift.Pattern.occursInAt.{0, 0} A G inst_3 inst_5 p a g))
          v (@closure.{0} (G → A) (@Pi.topologicalSpace.{0, 0} G (fun a ↦ A) fun i ↦ inst_2) u)
          h_13
          (@Disjoint.closure_right.{0} (G → A)
            (@Pi.topologicalSpace.{0, 0} G (fun a ↦ A) fun i ↦ inst_2)
            (@Set.ofPred.{0} (G → A) fun a ↦
              Not
                (@SymbolicDynamics.FullShift.Pattern.occursInAt.{0, 0} A G inst_3 inst_5 p a g))
            u h_11
            (@IsClosed.not.{0} (G → A)
              (fun a ↦
                @SymbolicDynamics.FullShift.Pattern.occursInAt.{0, 0} A G inst_3 inst_5 p a g)
              (@Pi.topologicalSpace.{0, 0} G (fun a ↦ A) fun i ↦ inst_2)
              (@SymbolicDynamics.FullShift.isClosed_occursInAt.{0, 0} A inst_2 inst_3 G inst_5
                inst_6 inst_7 p g))))
        w)))
