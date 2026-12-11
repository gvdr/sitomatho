import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Semigroup
import Mathlib.Data.Finset.Defs
import Mathlib.Data.Finset.Image
import Mathlib.Data.Set.Basic
import Mathlib.Data.Set.BooleanAlgebra
import Mathlib.Data.Set.Defs
import Mathlib.Dynamics.SymbolicDynamics.Basic
import Mathlib.Order.BoundedOrder.Basic
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.ConditionallyCompleteLattice.Basic
import Mathlib.Order.ConditionallyCompletePartialOrder.Defs
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Disjoint
import Mathlib.Order.Max
import Mathlib.Order.Notation
import Mathlib.Order.RelClasses

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: SymbolicDynamics.FullShift.occursInAt_eq_cylinder (SymbolicDynamics)
-- Step 1: subset_of_eq (subset_of_eq)
-- Step 2: SymbolicDynamics.FullShift.languageOn_mono (SymbolicDynamics)
-- Step 3: Codisjoint.mono_right (Codisjoint)
-- Step 4: Codisjoint.ne (Codisjoint)
-- Step 5: IsBot.lt_of_ne (IsBot)
-- Step 9: Set.exists_of_ssubset (Set)
theorem akcm_2026_0086
    {A : Type}
    [inst_2 : Inhabited.{1} A]
    {G : Type}
    [inst_4 : AddMonoid.{0} G]
    [inst_5 : @IsLeftCancelAdd.{0} G
  (@AddZero.toAdd.{0} G
    (@AddZeroClass.toAddZero.{0} G (@AddMonoid.toAddZeroClass.{0} G inst_4)))]
    (p : @SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2)
    (g : G)
    (u : Finset.{0} G)
    {v : Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2)}
    (h_10 : @Codisjoint.{0} (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
  (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0}
    (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
    (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
      (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
      (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
        (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
        (@CompleteLattice.toConditionallyCompleteLattice.{0}
          (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
          (@CompleteBooleanAlgebra.toCompleteLattice.{0}
            (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
              (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
              (@Set.instCompleteAtomicBooleanAlgebra.{0}
                (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))))))))
  (@Set.instOrderTop.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2)) v
  (@SymbolicDynamics.FullShift.LanguageOn.{0, 0} A inst_2 G
    (@Set.ofPred.{0} (G → A) fun x ↦
      @SymbolicDynamics.FullShift.Pattern.occursInAt.{0, 0} A G inst_2 inst_4 p x g)
    u))
    (h_11 : @Ne.{1} (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2)) v
  (@Top.top.{0} (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
    (@OrderTop.toTop.{0}
      (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
      (@Preorder.toLE.{0}
        (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
        (@PartialOrder.toPreorder.{0}
          (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
          (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0}
            (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
            (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
              (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
              (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
                (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
                (@CompleteLattice.toConditionallyCompleteLattice.{0}
                  (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
                  (@CompleteBooleanAlgebra.toCompleteLattice.{0}
                    (Set.{0}
                      (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                      (Set.{0}
                        (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
                      (@Set.instCompleteAtomicBooleanAlgebra.{0}
                        (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G
                          inst_2))))))))))
      (@Set.instOrderTop.{0}
        (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2)))))
    (h_12 : @IsBot.{0} (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
  (@Preorder.toLE.{0}
    (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
    (@PartialOrder.toPreorder.{0}
      (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
      (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0}
        (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
          (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
            (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
            (@CompleteLattice.toConditionallyCompleteLattice.{0}
              (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
              (@CompleteBooleanAlgebra.toCompleteLattice.{0}
                (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                  (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
                  (@Set.instCompleteAtomicBooleanAlgebra.{0}
                    (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))))))))))
  v) :
    ∃ x,
  And
    (@Membership.mem.{0, 0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2)
      (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
      (@Set.instMembership.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
      (@SymbolicDynamics.FullShift.LanguageOn.{0, 0} A inst_2 G
        (@SymbolicDynamics.FullShift.cylinder.{0, 0} A G
          (@Finset.image.{0, 0} G G (fun a b ↦ Classical.propDecidable (@Eq.{1} G a b))
            (fun x ↦
              @HAdd.hAdd.{0, 0, 0} G G G
                (@instHAdd.{0} G
                  (@AddZero.toAdd.{0} G
                    (@AddZeroClass.toAddZero.{0} G
                      (@AddMonoid.toAddZeroClass.{0} G inst_4))))
                g x)
            (@SymbolicDynamics.FullShift.Pattern.support.{0, 0} A G inst_2 p))
          (@SymbolicDynamics.FullShift.Pattern.shift.{0, 0} A inst_2 G inst_4 p g))
        u)
      x)
    (x ∉ v) :=   @Set.exists_of_ssubset.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2) v
  (@SymbolicDynamics.FullShift.LanguageOn.{0, 0} A inst_2 G
    (@SymbolicDynamics.FullShift.cylinder.{0, 0} A G
      (@Finset.image.{0, 0} G G (fun a b ↦ Classical.propDecidable (@Eq.{1} G a b))
        (fun x ↦
          @HAdd.hAdd.{0, 0, 0} G G G
            (@instHAdd.{0} G
              (@AddZero.toAdd.{0} G
                (@AddZeroClass.toAddZero.{0} G (@AddMonoid.toAddZeroClass.{0} G inst_4))))
            g x)
        (@SymbolicDynamics.FullShift.Pattern.support.{0, 0} A G inst_2 p))
      (@SymbolicDynamics.FullShift.Pattern.shift.{0, 0} A inst_2 G inst_4 p g))
    u)
  (@IsBot.lt_of_ne.{0} (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
    (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0}
      (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
      (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
        (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
        (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
          (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
          (@CompleteLattice.toConditionallyCompleteLattice.{0}
            (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
            (@CompleteBooleanAlgebra.toCompleteLattice.{0}
              (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
                (@Set.instCompleteAtomicBooleanAlgebra.{0}
                  (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))))))))
    v
    (@SymbolicDynamics.FullShift.LanguageOn.{0, 0} A inst_2 G
      (@SymbolicDynamics.FullShift.cylinder.{0, 0} A G
        (@Finset.image.{0, 0} G G (fun a b ↦ Classical.propDecidable (@Eq.{1} G a b))
          (fun x ↦
            @HAdd.hAdd.{0, 0, 0} G G G
              (@instHAdd.{0} G
                (@AddZero.toAdd.{0} G
                  (@AddZeroClass.toAddZero.{0} G (@AddMonoid.toAddZeroClass.{0} G inst_4))))
              g x)
          (@SymbolicDynamics.FullShift.Pattern.support.{0, 0} A G inst_2 p))
        (@SymbolicDynamics.FullShift.Pattern.shift.{0, 0} A inst_2 G inst_4 p g))
      u)
    h_12
    (@Codisjoint.ne.{0} (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
      (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0}
        (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
          (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
            (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
            (@CompleteLattice.toConditionallyCompleteLattice.{0}
              (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
              (@CompleteBooleanAlgebra.toCompleteLattice.{0}
                (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                  (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
                  (@Set.instCompleteAtomicBooleanAlgebra.{0}
                    (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))))))))
      (@Set.instOrderTop.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2)) v
      (@SymbolicDynamics.FullShift.LanguageOn.{0, 0} A inst_2 G
        (@SymbolicDynamics.FullShift.cylinder.{0, 0} A G
          (@Finset.image.{0, 0} G G (fun a b ↦ Classical.propDecidable (@Eq.{1} G a b))
            (fun x ↦
              @HAdd.hAdd.{0, 0, 0} G G G
                (@instHAdd.{0} G
                  (@AddZero.toAdd.{0} G
                    (@AddZeroClass.toAddZero.{0} G (@AddMonoid.toAddZeroClass.{0} G inst_4))))
                g x)
            (@SymbolicDynamics.FullShift.Pattern.support.{0, 0} A G inst_2 p))
          (@SymbolicDynamics.FullShift.Pattern.shift.{0, 0} A inst_2 G inst_4 p g))
        u)
      h_11
      (@Codisjoint.mono_right.{0}
        (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
        (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0}
          (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
          (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
            (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
            (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
              (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
              (@CompleteLattice.toConditionallyCompleteLattice.{0}
                (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
                (@CompleteBooleanAlgebra.toCompleteLattice.{0}
                  (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
                  (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                    (Set.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))
                    (@Set.instCompleteAtomicBooleanAlgebra.{0}
                      (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2))))))))
        (@Set.instOrderTop.{0} (@SymbolicDynamics.FullShift.Pattern.{0, 0} A G inst_2)) v
        (@SymbolicDynamics.FullShift.LanguageOn.{0, 0} A inst_2 G
          (@SymbolicDynamics.FullShift.cylinder.{0, 0} A G
            (@Finset.image.{0, 0} G G (fun a b ↦ Classical.propDecidable (@Eq.{1} G a b))
              (fun x ↦
                @HAdd.hAdd.{0, 0, 0} G G G
                  (@instHAdd.{0} G
                    (@AddZero.toAdd.{0} G
                      (@AddZeroClass.toAddZero.{0} G (@AddMonoid.toAddZeroClass.{0} G inst_4))))
                  g x)
              (@SymbolicDynamics.FullShift.Pattern.support.{0, 0} A G inst_2 p))
            (@SymbolicDynamics.FullShift.Pattern.shift.{0, 0} A inst_2 G inst_4 p g))
          u)
        (@SymbolicDynamics.FullShift.LanguageOn.{0, 0} A inst_2 G
          (@Set.ofPred.{0} (G → A) fun x ↦
            @SymbolicDynamics.FullShift.Pattern.occursInAt.{0, 0} A G inst_2 inst_4 p x g)
          u)
        (@SymbolicDynamics.FullShift.languageOn_mono.{0, 0} A inst_2 G
          (@Set.ofPred.{0} (G → A) fun x ↦
            @SymbolicDynamics.FullShift.Pattern.occursInAt.{0, 0} A G inst_2 inst_4 p x g)
          (@SymbolicDynamics.FullShift.cylinder.{0, 0} A G
            (@Finset.image.{0, 0} G G (fun a b ↦ Classical.propDecidable (@Eq.{1} G a b))
              (fun x ↦
                @HAdd.hAdd.{0, 0, 0} G G G
                  (@instHAdd.{0} G
                    (@AddZero.toAdd.{0} G
                      (@AddZeroClass.toAddZero.{0} G (@AddMonoid.toAddZeroClass.{0} G inst_4))))
                  g x)
              (@SymbolicDynamics.FullShift.Pattern.support.{0, 0} A G inst_2 p))
            (@SymbolicDynamics.FullShift.Pattern.shift.{0, 0} A inst_2 G inst_4 p g))
          (@subset_of_eq.{0} (Set.{0} (G → A)) (Set.instUsesSetNotationForOrder.{0} (G → A))
            (@PartialOrder.toPreorder.{0} (Set.{0} (G → A))
              (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0} (Set.{0} (G → A))
                (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
                  (Set.{0} (G → A))
                  (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
                    (Set.{0} (G → A))
                    (@CompleteLattice.toConditionallyCompleteLattice.{0} (Set.{0} (G → A))
                      (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} (G → A))
                        (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                          (Set.{0} (G → A))
                          (@Set.instCompleteAtomicBooleanAlgebra.{0} (G → A)))))))))
            (@Set.ofPred.{0} (G → A) fun x ↦
              @SymbolicDynamics.FullShift.Pattern.occursInAt.{0, 0} A G inst_2 inst_4 p x g)
            (@SymbolicDynamics.FullShift.cylinder.{0, 0} A G
              (@Finset.image.{0, 0} G G (fun a b ↦ Classical.propDecidable (@Eq.{1} G a b))
                (fun x ↦
                  @HAdd.hAdd.{0, 0, 0} G G G
                    (@instHAdd.{0} G
                      (@AddZero.toAdd.{0} G
                        (@AddZeroClass.toAddZero.{0} G
                          (@AddMonoid.toAddZeroClass.{0} G inst_4))))
                    g x)
                (@SymbolicDynamics.FullShift.Pattern.support.{0, 0} A G inst_2 p))
              (@SymbolicDynamics.FullShift.Pattern.shift.{0, 0} A inst_2 G inst_4 p g))
            (@SymbolicDynamics.FullShift.occursInAt_eq_cylinder.{0, 0} A inst_2 G inst_4 inst_5
              p g))
          u)
        h_10)))
