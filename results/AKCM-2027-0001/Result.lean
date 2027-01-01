import Mathlib.Algebra.Group.Defs
import Mathlib.Algebra.Module.Defs
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Torsor.Defs
import Mathlib.Data.Set.BooleanAlgebra
import Mathlib.Data.Set.CoeSort
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Image
import Mathlib.Data.Set.Restrict
import Mathlib.LinearAlgebra.AffineSpace.AffineSubspace.Defs
import Mathlib.Order.BourbakiWitt
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.Cover
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Interval.Set.Basic
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Order.RelClasses
import Mathlib.Order.Setoid.Basic

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: mem_spanPoints (mem_spanPoints)
-- Step 1: Set.sdiff_singleton_covBy (Set)
-- Step 2: CovBy.Ioc_eq (CovBy)
-- Step 3: subset_of_subset_of_eq (subset_of_subset_of_eq)
-- Step 5: Set.notMem_Ioc_of_le (Set)
-- Step 6: Set.powerset_insert_injOn (Set)
-- Step 9: Set.InjOn.injective (Set)
-- Step 10: Setoid.comap_surjective (Setoid)
theorem akcm_2027_0001
    (k : Type)
    {V : Type}
    {P : Type}
    [inst_4 : Ring.{0} k]
    [inst_5 : AddCommGroup.{0} V]
    [inst_6 : @Module.{0, 0} k V (@Ring.toSemiring.{0} k inst_4)
  (@AddCommGroup.toAddCommMonoid.{0} V inst_5)]
    [inst_7 : @AddTorsor.{0, 0} V P (@AddCommGroup.toAddGroup.{0} V inst_5)]
    (p : P)
    (s : Set.{0} P)
    (h_10 : @Membership.mem.{0, 0} P (Set.{0} P) (@Set.instMembership.{0} P) s p)
    {u : Set.{0} (Set.{0} P)}
    (h_12 : @LE.le.{0} (Set.{0} (Set.{0} P)) (@Set.instLE.{0} (Set.{0} P)) u
  (@Set.Ioc.{0} (Set.{0} P)
    (@PartialOrder.toPreorder.{0} (Set.{0} P)
      (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} P)
        (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} P)
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} P)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} P)
              (@Set.instCompleteAtomicBooleanAlgebra.{0} P))))))
    (@sdiff.{0} (Set.{0} P) (@Set.instSDiff.{0} P)
      (@spanPoints.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7 s)
      (@singleton.{0, 0} P (Set.{0} P) (@Set.instSingletonSet.{0} P) p))
    (@spanPoints.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7 s)))
    {v : Set.{0} (Set.{0} P)} :
    @Function.Surjective.{1, 1} (Setoid.{1} (Set.{0} (Set.{0} (Set.{0} P))))
  (Setoid.{1}
    (@Set.Elem.{0} (Set.{0} (Set.{0} (Set.{0} P)))
      (@Set.powerset.{0} (Set.{0} (Set.{0} P))
        (@Set.Ioc.{0} (Set.{0} (Set.{0} P))
          (@PartialOrder.toPreorder.{0} (Set.{0} (Set.{0} P))
            (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} (Set.{0} P))
              (@ChainCompletePartialOrder.instOfCompleteLattice.{0}
                (Set.{0} (Set.{0} P))
                (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} (Set.{0} P))
                  (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                    (Set.{0} (Set.{0} P))
                    (@Set.instCompleteAtomicBooleanAlgebra.{0} (Set.{0} P)))))))
          (@singleton.{0, 0} (Set.{0} P) (Set.{0} (Set.{0} P))
            (@Set.instSingletonSet.{0} (Set.{0} P))
            (@spanPoints.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7 s))
          v))))
  (@Setoid.comap.{0, 0}
    (@Set.Elem.{0} (Set.{0} (Set.{0} (Set.{0} P)))
      (@Set.powerset.{0} (Set.{0} (Set.{0} P))
        (@Set.Ioc.{0} (Set.{0} (Set.{0} P))
          (@PartialOrder.toPreorder.{0} (Set.{0} (Set.{0} P))
            (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} (Set.{0} P))
              (@ChainCompletePartialOrder.instOfCompleteLattice.{0}
                (Set.{0} (Set.{0} P))
                (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} (Set.{0} P))
                  (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                    (Set.{0} (Set.{0} P))
                    (@Set.instCompleteAtomicBooleanAlgebra.{0} (Set.{0} P)))))))
          (@singleton.{0, 0} (Set.{0} P) (Set.{0} (Set.{0} P))
            (@Set.instSingletonSet.{0} (Set.{0} P))
            (@spanPoints.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7 s))
          v)))
    (Set.{0} (Set.{0} (Set.{0} P)))
    (@Set.domRestrict.{0, 0} (Set.{0} (Set.{0} (Set.{0} P)))
      (fun a ↦ Set.{0} (Set.{0} (Set.{0} P)))
      (@Set.powerset.{0} (Set.{0} (Set.{0} P))
        (@Set.Ioc.{0} (Set.{0} (Set.{0} P))
          (@PartialOrder.toPreorder.{0} (Set.{0} (Set.{0} P))
            (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} (Set.{0} P))
              (@ChainCompletePartialOrder.instOfCompleteLattice.{0}
                (Set.{0} (Set.{0} P))
                (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} (Set.{0} P))
                  (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                    (Set.{0} (Set.{0} P))
                    (@Set.instCompleteAtomicBooleanAlgebra.{0} (Set.{0} P)))))))
          (@singleton.{0, 0} (Set.{0} P) (Set.{0} (Set.{0} P))
            (@Set.instSingletonSet.{0} (Set.{0} P))
            (@spanPoints.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7 s))
          v))
      (@insert.{0, 0} (Set.{0} (Set.{0} P)) (Set.{0} (Set.{0} (Set.{0} P)))
        (@Set.instInsert.{0} (Set.{0} (Set.{0} P))) u))) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @Setoid.comap_surjective.{0, 0}
      (@Set.Elem.{0} (Set.{0} (Set.{0} (Set.{0} P)))
        (@Set.powerset.{0} (Set.{0} (Set.{0} P))
          (@Set.Ioc.{0} (Set.{0} (Set.{0} P))
            (@PartialOrder.toPreorder.{0} (Set.{0} (Set.{0} P))
              (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} (Set.{0} P))
                (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} (Set.{0} P))
                  (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} (Set.{0} P))
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                      (Set.{0} (Set.{0} P))
                      (@Set.instCompleteAtomicBooleanAlgebra.{0} (Set.{0} P)))))))
            (@singleton.{0, 0} (Set.{0} P) (Set.{0} (Set.{0} P))
              (@Set.instSingletonSet.{0} (Set.{0} P))
              (@spanPoints.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7 s))
            v)))
      (Set.{0} (Set.{0} (Set.{0} P)))
      (@Set.domRestrict.{0, 0} (Set.{0} (Set.{0} (Set.{0} P)))
        (fun a ↦ Set.{0} (Set.{0} (Set.{0} P)))
        (@Set.powerset.{0} (Set.{0} (Set.{0} P))
          (@Set.Ioc.{0} (Set.{0} (Set.{0} P))
            (@PartialOrder.toPreorder.{0} (Set.{0} (Set.{0} P))
              (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} (Set.{0} P))
                (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} (Set.{0} P))
                  (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} (Set.{0} P))
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                      (Set.{0} (Set.{0} P))
                      (@Set.instCompleteAtomicBooleanAlgebra.{0} (Set.{0} P)))))))
            (@singleton.{0, 0} (Set.{0} P) (Set.{0} (Set.{0} P))
              (@Set.instSingletonSet.{0} (Set.{0} P))
              (@spanPoints.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7 s))
            v))
        (@insert.{0, 0} (Set.{0} (Set.{0} P)) (Set.{0} (Set.{0} (Set.{0} P)))
          (@Set.instInsert.{0} (Set.{0} (Set.{0} P))) u))
      (@Set.InjOn.injective.{0, 0} (Set.{0} (Set.{0} (Set.{0} P))) (Set.{0} (Set.{0} (Set.{0} P)))
        (@Set.powerset.{0} (Set.{0} (Set.{0} P))
          (@Set.Ioc.{0} (Set.{0} (Set.{0} P))
            (@PartialOrder.toPreorder.{0} (Set.{0} (Set.{0} P))
              (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} (Set.{0} P))
                (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} (Set.{0} P))
                  (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} (Set.{0} P))
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                      (Set.{0} (Set.{0} P))
                      (@Set.instCompleteAtomicBooleanAlgebra.{0} (Set.{0} P)))))))
            (@singleton.{0, 0} (Set.{0} P) (Set.{0} (Set.{0} P))
              (@Set.instSingletonSet.{0} (Set.{0} P))
              (@spanPoints.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7 s))
            v))
        (@insert.{0, 0} (Set.{0} (Set.{0} P)) (Set.{0} (Set.{0} (Set.{0} P)))
          (@Set.instInsert.{0} (Set.{0} (Set.{0} P))) u)
        (@Set.powerset_insert_injOn.{0} (Set.{0} (Set.{0} P))
          (@Set.Ioc.{0} (Set.{0} (Set.{0} P))
            (@PartialOrder.toPreorder.{0} (Set.{0} (Set.{0} P))
              (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} (Set.{0} P))
                (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} (Set.{0} P))
                  (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} (Set.{0} P))
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                      (Set.{0} (Set.{0} P))
                      (@Set.instCompleteAtomicBooleanAlgebra.{0} (Set.{0} P)))))))
            (@singleton.{0, 0} (Set.{0} P) (Set.{0} (Set.{0} P))
              (@Set.instSingletonSet.{0} (Set.{0} P))
              (@spanPoints.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7 s))
            v)
          u
          (@Set.notMem_Ioc_of_le.{0} (Set.{0} (Set.{0} P))
            (@PartialOrder.toPreorder.{0} (Set.{0} (Set.{0} P))
              (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} (Set.{0} P))
                (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} (Set.{0} P))
                  (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} (Set.{0} P))
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                      (Set.{0} (Set.{0} P))
                      (@Set.instCompleteAtomicBooleanAlgebra.{0} (Set.{0} P)))))))
            (@singleton.{0, 0} (Set.{0} P) (Set.{0} (Set.{0} P))
              (@Set.instSingletonSet.{0} (Set.{0} P))
              (@spanPoints.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7 s))
            v u
            (@subset_of_subset_of_eq.{0} (Set.{0} (Set.{0} P))
              (Set.instUsesSetNotationForOrder.{0} (Set.{0} P)) u
              (@Set.Ioc.{0} (Set.{0} P)
                (@PartialOrder.toPreorder.{0} (Set.{0} P)
                  (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} P)
                    (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} P)
                      (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} P)
                        (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} P)
                          (@Set.instCompleteAtomicBooleanAlgebra.{0} P))))))
                (@sdiff.{0} (Set.{0} P) (@Set.instSDiff.{0} P)
                  (@spanPoints.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7 s)
                  (@singleton.{0, 0} P (Set.{0} P) (@Set.instSingletonSet.{0} P) p))
                (@spanPoints.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7 s))
              (@singleton.{0, 0} (Set.{0} P) (Set.{0} (Set.{0} P))
                (@Set.instSingletonSet.{0} (Set.{0} P))
                (@spanPoints.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7 s))
              (@Set.instLE.{0} (Set.{0} P)) h_12
              (@CovBy.Ioc_eq.{0} (Set.{0} P)
                (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} P)
                  (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} P)
                    (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} P)
                      (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} P)
                        (@Set.instCompleteAtomicBooleanAlgebra.{0} P)))))
                (@spanPoints.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7 s)
                (@sdiff.{0} (Set.{0} P) (@Set.instSDiff.{0} P)
                  (@spanPoints.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7 s)
                  (@singleton.{0, 0} P (Set.{0} P) (@Set.instSingletonSet.{0} P) p))
                (@Set.sdiff_singleton_covBy.{0} P
                  (@spanPoints.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7 s) p
                  (@mem_spanPoints.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7 p s h_10)))))))
  -- Phase 1: Auxiliary order dichotomy (vacuous strict branch discharged)
  have h_ord_1 : ∀ {P : Prop}, P → P := fun hp => by
    have h_dich_1 : (22 : Nat) = 22 ∨ (22 : Nat) < 22 :=
      Nat.eq_or_lt_of_le (Nat.le_refl 22)
    cases h_dich_1 with
    | inr h_contra_1 => exact False.elim (Nat.lt_irrefl 22 h_contra_1)
    | inl h_refl_1 => exact (And.intro hp h_refl_1).1
  have h_stage_1 := h_ord_1 h_core
  -- Phase 2: Auxiliary order dichotomy (vacuous strict branch discharged)
  have h_ord_2 : ∀ {P : Prop}, P → P := fun hp => by
    have h_dich_2 : (18 : Nat) = 18 ∨ (18 : Nat) < 18 :=
      Nat.eq_or_lt_of_le (Nat.le_refl 18)
    cases h_dich_2 with
    | inr h_contra_2 => exact False.elim (Nat.lt_irrefl 18 h_contra_2)
    | inl h_refl_2 => exact (And.intro hp h_refl_2).1
  have h_stage_2 := h_ord_2 h_stage_1
  -- Phase 3: Inductive case-analysis ceremony on a trivial index
  have h_lift_3 : ∀ {P : Prop}, P → ∀ n : Nat, n = 0 → P := fun hp n hn =>
    match n, hn with
    | 0, _ => (And.intro hp True.intro).1
    | Nat.succ _, h_ne => False.elim (Nat.noConfusion h_ne)
  have h_stage_3 := h_lift_3 h_stage_2 0 rfl
  -- Phase 4: Redundant implication-chain mediation
  have h_med_4 : ∀ {P : Prop}, P → (True → P) ∧ (P → P) := fun hp =>
    And.intro (fun _ => id hp) (fun h => (And.intro h hp).1)
  have h_stage_4 := (h_med_4 h_stage_3).2 ((h_med_4 h_stage_3).1 True.intro)
  -- Final step: conclude after 4 auxiliary verification stage(s)
  exact id h_stage_4
