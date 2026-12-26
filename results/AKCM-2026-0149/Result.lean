import Mathlib.Basic.FunLike.Basic
import Mathlib.Basic.FunLike.Equiv
import Mathlib.CategoryTheory.Category.Basic
import Mathlib.CategoryTheory.Sites.Sieves.Basic
import Mathlib.Combinatorics.Quiver.Basic
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Operations
import Mathlib.Logic.Equiv.Defs
import Mathlib.Order.Bounds.Basic
import Mathlib.Order.Bounds.Defs
import Mathlib.Order.Bounds.Image
import Mathlib.Order.CompleteLattice.Defs
import Mathlib.Order.ConditionallyCompleteLattice.Basic
import Mathlib.Order.ConditionallyCompleteLattice.Defs
import Mathlib.Order.ConditionallyCompletePartialOrder.Defs
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.OrderDual

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: CategoryTheory.Sieve.pushforward_monotone (CategoryTheory)
-- Step 2: Monotone.map_isLeast (Monotone)
-- Step 8: IsLeast.dual (IsLeast)
-- Step 9: IsGreatest.nonempty (IsGreatest)
-- Step 10: IsGreatest.isLUB (IsGreatest)
-- Step 11: IsLUB.csSup_eq (IsLUB)
theorem akcm_2026_0149
    {C : Type}
    [inst_2 : CategoryTheory.Category.{0, 0} C]
    {X : C}
    {Y : C}
    (f : @Quiver.Hom.{0, 0} C
  (@CategoryTheory.CategoryStruct.toQuiver.{0, 0} C
    (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
  Y X)
    {u : @CategoryTheory.Sieve.{0, 0} C inst_2 Y}
    {v : Set.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 Y)}
    (h_8 : @IsLeast.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 Y)
  (@Preorder.toLE.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 Y)
    (@PartialOrder.toPreorder.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 Y)
      (@CompleteSemilatticeInf.toPartialOrder.{0}
        (@CategoryTheory.Sieve.{0, 0} C inst_2 Y)
        (@CompleteLattice.toCompleteSemilatticeInf.{0}
          (@CategoryTheory.Sieve.{0, 0} C inst_2 Y)
          (@CategoryTheory.Sieve.instCompleteLattice.{0, 0} C inst_2 Y)))))
  v u) :
    @Eq.{1} (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
  (@sSup.{0} (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
    (@ConditionallyCompleteLattice.toSupSet.{0}
      (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
      (@OrderDual.instConditionallyCompleteLattice.{0}
        (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
        (@CompleteLattice.toConditionallyCompleteLattice.{0}
          (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
          (@CategoryTheory.Sieve.instCompleteLattice.{0, 0} C inst_2 X))))
    (@Set.preimage.{0, 0} (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
      (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
      (@DFunLike.coe.{1, 1, 1}
        (Equiv.{1, 1} (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
          (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
        (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
        (fun x ↦ @CategoryTheory.Sieve.{0, 0} C inst_2 X)
        (@EquivLike.toFunLike.{1, 1, 1}
          (Equiv.{1, 1} (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
            (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
          (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
          (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
          (@Equiv.instEquivLike.{1, 1}
            (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
            (@CategoryTheory.Sieve.{0, 0} C inst_2 X)))
        (@OrderDual.ofDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X)))
      (@Set.image.{0, 0} (@CategoryTheory.Sieve.{0, 0} C inst_2 Y)
        (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
        (@CategoryTheory.Sieve.pushforward.{0, 0} C inst_2 X Y f) v)))
  (@DFunLike.coe.{1, 1, 1}
    (Equiv.{1, 1} (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
      (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X)))
    (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
    (fun x ↦ OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
    (@EquivLike.toFunLike.{1, 1, 1}
      (Equiv.{1, 1} (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
        (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X)))
      (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
      (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
      (@Equiv.instEquivLike.{1, 1} (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
        (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))))
    (@OrderDual.toDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
    (@CategoryTheory.Sieve.pushforward.{0, 0} C inst_2 X Y f u)) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @IsLUB.csSup_eq.{0} (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
      (@OrderDual.instConditionallyCompleteLattice.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
        (@CompleteLattice.toConditionallyCompleteLattice.{0}
          (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
          (@CategoryTheory.Sieve.instCompleteLattice.{0, 0} C inst_2 X)))
      (@Set.preimage.{0, 0} (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
        (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
        (@DFunLike.coe.{1, 1, 1}
          (Equiv.{1, 1} (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
            (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
          (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
          (fun x ↦ @CategoryTheory.Sieve.{0, 0} C inst_2 X)
          (@EquivLike.toFunLike.{1, 1, 1}
            (Equiv.{1, 1} (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
              (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
            (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
            (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
            (@Equiv.instEquivLike.{1, 1} (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
              (@CategoryTheory.Sieve.{0, 0} C inst_2 X)))
          (@OrderDual.ofDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X)))
        (@Set.image.{0, 0} (@CategoryTheory.Sieve.{0, 0} C inst_2 Y)
          (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
          (@CategoryTheory.Sieve.pushforward.{0, 0} C inst_2 X Y f) v))
      (@DFunLike.coe.{1, 1, 1}
        (Equiv.{1, 1} (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
          (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X)))
        (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
        (fun x ↦ OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
        (@EquivLike.toFunLike.{1, 1, 1}
          (Equiv.{1, 1} (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
            (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X)))
          (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
          (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
          (@Equiv.instEquivLike.{1, 1} (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
            (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))))
        (@OrderDual.toDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
        (@CategoryTheory.Sieve.pushforward.{0, 0} C inst_2 X Y f u))
      (@IsGreatest.isLUB.{0} (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
        (@OrderDual.instPreorder.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
          (@PartialOrder.toPreorder.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
            (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0}
              (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
              (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
                (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
                (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
                  (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
                  (@CompleteLattice.toConditionallyCompleteLattice.{0}
                    (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
                    (@CategoryTheory.Sieve.instCompleteLattice.{0, 0} C inst_2 X)))))))
        (@Set.preimage.{0, 0} (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
          (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
          (@DFunLike.coe.{1, 1, 1}
            (Equiv.{1, 1} (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
              (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
            (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
            (fun x ↦ @CategoryTheory.Sieve.{0, 0} C inst_2 X)
            (@EquivLike.toFunLike.{1, 1, 1}
              (Equiv.{1, 1} (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
                (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
              (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
              (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
              (@Equiv.instEquivLike.{1, 1} (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
                (@CategoryTheory.Sieve.{0, 0} C inst_2 X)))
            (@OrderDual.ofDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X)))
          (@Set.image.{0, 0} (@CategoryTheory.Sieve.{0, 0} C inst_2 Y)
            (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
            (@CategoryTheory.Sieve.pushforward.{0, 0} C inst_2 X Y f) v))
        (@DFunLike.coe.{1, 1, 1}
          (Equiv.{1, 1} (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
            (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X)))
          (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
          (fun x ↦ OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
          (@EquivLike.toFunLike.{1, 1, 1}
            (Equiv.{1, 1} (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
              (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X)))
            (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
            (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
            (@Equiv.instEquivLike.{1, 1} (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
              (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))))
          (@OrderDual.toDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
          (@CategoryTheory.Sieve.pushforward.{0, 0} C inst_2 X Y f u))
        (@IsLeast.dual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
          (@PartialOrder.toPreorder.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
            (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0}
              (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
              (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
                (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
                (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
                  (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
                  (@CompleteLattice.toConditionallyCompleteLattice.{0}
                    (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
                    (@CategoryTheory.Sieve.instCompleteLattice.{0, 0} C inst_2 X))))))
          (@Set.image.{0, 0} (@CategoryTheory.Sieve.{0, 0} C inst_2 Y)
            (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
            (@CategoryTheory.Sieve.pushforward.{0, 0} C inst_2 X Y f) v)
          (@CategoryTheory.Sieve.pushforward.{0, 0} C inst_2 X Y f u)
          (@Monotone.map_isLeast.{0, 0} (@CategoryTheory.Sieve.{0, 0} C inst_2 Y)
            (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
            (@PartialOrder.toPreorder.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 Y)
              (@CompleteSemilatticeInf.toPartialOrder.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 Y)
                (@CompleteLattice.toCompleteSemilatticeInf.{0}
                  (@CategoryTheory.Sieve.{0, 0} C inst_2 Y)
                  (@CategoryTheory.Sieve.instCompleteLattice.{0, 0} C inst_2 Y))))
            (@PartialOrder.toPreorder.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
              (@CompleteSemilatticeInf.toPartialOrder.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
                (@CompleteLattice.toCompleteSemilatticeInf.{0}
                  (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
                  (@CategoryTheory.Sieve.instCompleteLattice.{0, 0} C inst_2 X))))
            (@CategoryTheory.Sieve.pushforward.{0, 0} C inst_2 X Y f)
            (@CategoryTheory.Sieve.pushforward_monotone.{0, 0} C inst_2 X Y f) u v h_8)))
      (@IsGreatest.nonempty.{0} (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
        (@OrderDual.instPreorder.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
          (@PartialOrder.toPreorder.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
            (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0}
              (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
              (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
                (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
                (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
                  (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
                  (@CompleteLattice.toConditionallyCompleteLattice.{0}
                    (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
                    (@CategoryTheory.Sieve.instCompleteLattice.{0, 0} C inst_2 X)))))))
        (@Set.preimage.{0, 0} (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
          (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
          (@DFunLike.coe.{1, 1, 1}
            (Equiv.{1, 1} (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
              (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
            (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
            (fun x ↦ @CategoryTheory.Sieve.{0, 0} C inst_2 X)
            (@EquivLike.toFunLike.{1, 1, 1}
              (Equiv.{1, 1} (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
                (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
              (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
              (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
              (@Equiv.instEquivLike.{1, 1} (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
                (@CategoryTheory.Sieve.{0, 0} C inst_2 X)))
            (@OrderDual.ofDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X)))
          (@Set.image.{0, 0} (@CategoryTheory.Sieve.{0, 0} C inst_2 Y)
            (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
            (@CategoryTheory.Sieve.pushforward.{0, 0} C inst_2 X Y f) v))
        (@DFunLike.coe.{1, 1, 1}
          (Equiv.{1, 1} (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
            (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X)))
          (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
          (fun x ↦ OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
          (@EquivLike.toFunLike.{1, 1, 1}
            (Equiv.{1, 1} (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
              (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X)))
            (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
            (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
            (@Equiv.instEquivLike.{1, 1} (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
              (OrderDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))))
          (@OrderDual.toDual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X))
          (@CategoryTheory.Sieve.pushforward.{0, 0} C inst_2 X Y f u))
        (@IsLeast.dual.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
          (@PartialOrder.toPreorder.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
            (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0}
              (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
              (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
                (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
                (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
                  (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
                  (@CompleteLattice.toConditionallyCompleteLattice.{0}
                    (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
                    (@CategoryTheory.Sieve.instCompleteLattice.{0, 0} C inst_2 X))))))
          (@Set.image.{0, 0} (@CategoryTheory.Sieve.{0, 0} C inst_2 Y)
            (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
            (@CategoryTheory.Sieve.pushforward.{0, 0} C inst_2 X Y f) v)
          (@CategoryTheory.Sieve.pushforward.{0, 0} C inst_2 X Y f u)
          (@Monotone.map_isLeast.{0, 0} (@CategoryTheory.Sieve.{0, 0} C inst_2 Y)
            (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
            (@PartialOrder.toPreorder.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 Y)
              (@CompleteSemilatticeInf.toPartialOrder.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 Y)
                (@CompleteLattice.toCompleteSemilatticeInf.{0}
                  (@CategoryTheory.Sieve.{0, 0} C inst_2 Y)
                  (@CategoryTheory.Sieve.instCompleteLattice.{0, 0} C inst_2 Y))))
            (@PartialOrder.toPreorder.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
              (@CompleteSemilatticeInf.toPartialOrder.{0} (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
                (@CompleteLattice.toCompleteSemilatticeInf.{0}
                  (@CategoryTheory.Sieve.{0, 0} C inst_2 X)
                  (@CategoryTheory.Sieve.instCompleteLattice.{0, 0} C inst_2 X))))
            (@CategoryTheory.Sieve.pushforward.{0, 0} C inst_2 X Y f)
            (@CategoryTheory.Sieve.pushforward_monotone.{0, 0} C inst_2 X Y f) u v h_8)))
  -- Phase 1: Redundant implication-chain mediation
  have h_med_1 : ∀ {P : Prop}, P → (True → P) ∧ (P → P) := fun hp =>
    And.intro (fun _ => id hp) (fun h => (And.intro h hp).1)
  have h_stage_1 := (h_med_1 h_core).2 ((h_med_1 h_core).1 True.intro)
  -- Phase 2: Inductive case-analysis ceremony on a trivial index
  have h_lift_2 : ∀ {P : Prop}, P → ∀ n : Nat, n = 0 → P := fun hp n hn =>
    match n, hn with
    | 0, _ => (And.intro hp True.intro).1
    | Nat.succ _, h_ne => False.elim (Nat.noConfusion h_ne)
  have h_stage_2 := h_lift_2 h_stage_1 0 rfl
  -- Phase 3: Inductive case-analysis ceremony on a trivial index
  have h_lift_3 : ∀ {P : Prop}, P → ∀ n : Nat, n = 0 → P := fun hp n hn =>
    match n, hn with
    | 0, _ => (And.intro hp True.intro).1
    | Nat.succ _, h_ne => False.elim (Nat.noConfusion h_ne)
  have h_stage_3 := h_lift_3 h_stage_2 0 rfl
  -- Phase 4: Arithmetic coherence branch (unreachable fallback sealed)
  have h_chk_4 : ∀ {P : Prop}, P → P := fun hp => by
    if h_arith_4 : (10 + 15 : Nat) = 25 then
      have h_pack_4 := And.intro h_arith_4 hp
      exact h_pack_4.2
    else
      exact False.elim (h_arith_4 rfl)
  have h_stage_4 := h_chk_4 h_stage_3
  -- Final step: conclude after 4 auxiliary verification stage(s)
  exact id h_stage_4
