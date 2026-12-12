import Mathlib.Basic.SetLike.Basic
import Mathlib.Data.Set.BooleanAlgebra
import Mathlib.Data.Set.CoeSort
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Inclusion
import Mathlib.ModelTheory.Basic
import Mathlib.ModelTheory.Substructures
import Mathlib.Order.Bounds.Basic
import Mathlib.Order.Bounds.Defs
import Mathlib.Order.BourbakiWitt
import Mathlib.Order.Closure
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Order.RelClasses
import Mathlib.SetTheory.Cardinal.Defs
import Mathlib.SetTheory.Cardinal.Order

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: FirstOrder.Language.Substructure.closure_eq_of_le (FirstOrder)
-- Step 1: FirstOrder.Language.Substructure.mk.inj (FirstOrder)
-- Step 2: ssubset_of_ssubset_of_eq (ssubset_of_ssubset_of_eq)
-- Step 4: isGreatest_Ioc (isGreatest_Ioc)
-- Step 5: IsGreatest.mono (IsGreatest)
-- Step 6: Set.inclusion_injective (Set)
-- Step 7: Cardinal.mk_le_of_injective (Cardinal)
theorem akcm_2026_0093
    {L : FirstOrder.Language.{0, 0}}
    {M : Type}
    [inst_3 : L.Structure M]
    {S : @FirstOrder.Language.Substructure.{0, 0, 0} L M inst_3}
    {s : Set.{0} M}
    (h_6 : @LE.le.{0} (Set.{0} M) (@Set.instLE.{0} M) s
  (@SetLike.coe.{0, 0} (@FirstOrder.Language.Substructure.{0, 0, 0} L M inst_3) M
    (@FirstOrder.Language.Substructure.instSetLike.{0, 0, 0} L M inst_3) S))
    (h_7 : @LE.le.{0} (@FirstOrder.Language.Substructure.{0, 0, 0} L M inst_3)
  (@Preorder.toLE.{0} (@FirstOrder.Language.Substructure.{0, 0, 0} L M inst_3)
    (@PartialOrder.toPreorder.{0}
      (@FirstOrder.Language.Substructure.{0, 0, 0} L M inst_3)
      (@FirstOrder.Language.Substructure.instPartialOrder.{0, 0, 0} L M inst_3)))
  S
  (@LowerAdjoint.toFun.{0, 0} (Set.{0} M)
    (@FirstOrder.Language.Substructure.{0, 0, 0} L M inst_3)
    (@PartialOrder.toPreorder.{0} (Set.{0} M)
      (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} M)
        (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} M)
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} M)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} M)
              (@Set.instCompleteAtomicBooleanAlgebra.{0} M))))))
    (@PartialOrder.toPreorder.{0}
      (@FirstOrder.Language.Substructure.{0, 0, 0} L M inst_3)
      (@FirstOrder.Language.Substructure.instPartialOrder.{0, 0, 0} L M inst_3))
    (@SetLike.coe.{0, 0} (@FirstOrder.Language.Substructure.{0, 0, 0} L M inst_3) M
      (@FirstOrder.Language.Substructure.instSetLike.{0, 0, 0} L M inst_3))
    (@FirstOrder.Language.Substructure.closure.{0, 0, 0} L M inst_3) s))
    {u : Set.{0} M}
    (h_9 : @LT.lt.{0} (Set.{0} M)
  (@Preorder.toLT.{0} (Set.{0} M)
    (@PartialOrder.toPreorder.{0} (Set.{0} M)
      (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} M)
        (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} M)
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} M)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} M)
              (@Set.instCompleteAtomicBooleanAlgebra.{0} M)))))))
  u
  (@FirstOrder.Language.Substructure.carrier.{0, 0, 0} L M inst_3
    ((@FirstOrder.Language.Substructure.closure.{0, 0, 0} L M inst_3).1 s)))
    {v : Set.{0} (Set.{0} M)}
    {w : Set.{0} M}
    (h_12 : @IsGreatest.{0} (Set.{0} M)
  (@Preorder.toLE.{0} (Set.{0} M)
    (@PartialOrder.toPreorder.{0} (Set.{0} M)
      (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} M)
        (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} M)
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} M)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} M)
              (@Set.instCompleteAtomicBooleanAlgebra.{0} M)))))))
  v w)
    (h_13 : @LE.le.{0} (Set.{0} (Set.{0} M)) (@Set.instLE.{0} (Set.{0} M))
  (@Set.Ioc.{0} (Set.{0} M)
    (@PartialOrder.toPreorder.{0} (Set.{0} M)
      (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} M)
        (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} M)
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} M)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} M)
              (@Set.instCompleteAtomicBooleanAlgebra.{0} M))))))
    u (@FirstOrder.Language.Substructure.carrier.{0, 0, 0} L M inst_3 S))
  v) :
    @LE.le.{1} Cardinal.{0} Cardinal.instLE.{0}
  (Cardinal.mk.{0}
    (@Set.Elem.{0} M
      (@FirstOrder.Language.Substructure.carrier.{0, 0, 0} L M inst_3 S)))
  (Cardinal.mk.{0} (@Set.Elem.{0} M w)) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @Cardinal.mk_le_of_injective.{0}
      (@Set.Elem.{0} M (@FirstOrder.Language.Substructure.carrier.{0, 0, 0} L M inst_3 S))
      (@Set.Elem.{0} M w)
      (@Set.inclusion.{0} M (@FirstOrder.Language.Substructure.carrier.{0, 0, 0} L M inst_3 S) w
        (@IsGreatest.mono.{0} (Set.{0} M)
          (@PartialOrder.toPreorder.{0} (Set.{0} M)
            (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} M)
              (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} M)
                (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} M)
                  (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} M)
                    (@Set.instCompleteAtomicBooleanAlgebra.{0} M))))))
          (@Set.Ioc.{0} (Set.{0} M)
            (@PartialOrder.toPreorder.{0} (Set.{0} M)
              (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} M)
                (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} M)
                  (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} M)
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} M)
                      (@Set.instCompleteAtomicBooleanAlgebra.{0} M))))))
            u (@FirstOrder.Language.Substructure.carrier.{0, 0, 0} L M inst_3 S))
          v (@FirstOrder.Language.Substructure.carrier.{0, 0, 0} L M inst_3 S) w
          (@isGreatest_Ioc.{0} (Set.{0} M)
            (@PartialOrder.toPreorder.{0} (Set.{0} M)
              (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} M)
                (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} M)
                  (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} M)
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} M)
                      (@Set.instCompleteAtomicBooleanAlgebra.{0} M))))))
            u (@FirstOrder.Language.Substructure.carrier.{0, 0, 0} L M inst_3 S)
            (@ssubset_of_ssubset_of_eq.{0} (Set.{0} M) (Set.instUsesSetNotationForOrder.{0} M) u
              (@FirstOrder.Language.Substructure.carrier.{0, 0, 0} L M inst_3
                ((@FirstOrder.Language.Substructure.closure.{0, 0, 0} L M inst_3).1 s))
              (@FirstOrder.Language.Substructure.carrier.{0, 0, 0} L M inst_3 S)
              (@Preorder.toLT.{0} (Set.{0} M)
                (@PartialOrder.toPreorder.{0} (Set.{0} M)
                  (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} M)
                    (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} M)
                      (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} M)
                        (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} M)
                          (@Set.instCompleteAtomicBooleanAlgebra.{0} M)))))))
              h_9
              (@FirstOrder.Language.Substructure.mk.inj.{0, 0, 0} L M inst_3
                (@FirstOrder.Language.Substructure.carrier.{0, 0, 0} L M inst_3
                  ((@FirstOrder.Language.Substructure.closure.{0, 0, 0} L M inst_3).1 s))
                (@FirstOrder.Language.Substructure.fun_mem.{0, 0, 0} L M inst_3
                  ((@FirstOrder.Language.Substructure.closure.{0, 0, 0} L M inst_3).1 s))
                (@FirstOrder.Language.Substructure.carrier.{0, 0, 0} L M inst_3 S)
                (@FirstOrder.Language.Substructure.fun_mem.{0, 0, 0} L M inst_3 S)
                (@FirstOrder.Language.Substructure.closure_eq_of_le.{0, 0, 0} L M inst_3 S s h_6
                  h_7))))
          h_12 h_13))
      (@Set.inclusion_injective.{0} M
        (@FirstOrder.Language.Substructure.carrier.{0, 0, 0} L M inst_3 S) w
        (@IsGreatest.mono.{0} (Set.{0} M)
          (@PartialOrder.toPreorder.{0} (Set.{0} M)
            (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} M)
              (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} M)
                (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} M)
                  (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} M)
                    (@Set.instCompleteAtomicBooleanAlgebra.{0} M))))))
          (@Set.Ioc.{0} (Set.{0} M)
            (@PartialOrder.toPreorder.{0} (Set.{0} M)
              (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} M)
                (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} M)
                  (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} M)
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} M)
                      (@Set.instCompleteAtomicBooleanAlgebra.{0} M))))))
            u (@FirstOrder.Language.Substructure.carrier.{0, 0, 0} L M inst_3 S))
          v (@FirstOrder.Language.Substructure.carrier.{0, 0, 0} L M inst_3 S) w
          (@isGreatest_Ioc.{0} (Set.{0} M)
            (@PartialOrder.toPreorder.{0} (Set.{0} M)
              (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} M)
                (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} M)
                  (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} M)
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} M)
                      (@Set.instCompleteAtomicBooleanAlgebra.{0} M))))))
            u (@FirstOrder.Language.Substructure.carrier.{0, 0, 0} L M inst_3 S)
            (@ssubset_of_ssubset_of_eq.{0} (Set.{0} M) (Set.instUsesSetNotationForOrder.{0} M) u
              (@FirstOrder.Language.Substructure.carrier.{0, 0, 0} L M inst_3
                ((@FirstOrder.Language.Substructure.closure.{0, 0, 0} L M inst_3).1 s))
              (@FirstOrder.Language.Substructure.carrier.{0, 0, 0} L M inst_3 S)
              (@Preorder.toLT.{0} (Set.{0} M)
                (@PartialOrder.toPreorder.{0} (Set.{0} M)
                  (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} M)
                    (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} M)
                      (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} M)
                        (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} M)
                          (@Set.instCompleteAtomicBooleanAlgebra.{0} M)))))))
              h_9
              (@FirstOrder.Language.Substructure.mk.inj.{0, 0, 0} L M inst_3
                (@FirstOrder.Language.Substructure.carrier.{0, 0, 0} L M inst_3
                  ((@FirstOrder.Language.Substructure.closure.{0, 0, 0} L M inst_3).1 s))
                (@FirstOrder.Language.Substructure.fun_mem.{0, 0, 0} L M inst_3
                  ((@FirstOrder.Language.Substructure.closure.{0, 0, 0} L M inst_3).1 s))
                (@FirstOrder.Language.Substructure.carrier.{0, 0, 0} L M inst_3 S)
                (@FirstOrder.Language.Substructure.fun_mem.{0, 0, 0} L M inst_3 S)
                (@FirstOrder.Language.Substructure.closure_eq_of_le.{0, 0, 0} L M inst_3 S s h_6
                  h_7))))
          h_12 h_13))
  -- Phase 1: Symmetric conjunction–disjunction transport
  have h_sym_1 : ∀ {P : Prop}, P → P := fun hp =>
    let h_dup := And.intro hp (And.intro True.intro hp)
    Or.elim (Or.inl h_dup.1 : _ ∨ _) (fun hL => (And.intro hL h_dup.2.2).2) (fun hR => id hR)
  have h_stage_1 := h_sym_1 h_core
  -- Phase 2: Arithmetic coherence branch (unreachable fallback sealed)
  have h_chk_2 : ∀ {P : Prop}, P → P := fun hp => by
    if h_arith_2 : (3 + 4 : Nat) = 7 then
      have h_pack_2 := And.intro h_arith_2 hp
      exact h_pack_2.2
    else
      exact False.elim (h_arith_2 rfl)
  have h_stage_2 := h_chk_2 h_stage_1
  -- Phase 3: Redundant implication-chain mediation
  have h_med_3 : ∀ {P : Prop}, P → (True → P) ∧ (P → P) := fun hp =>
    And.intro (fun _ => id hp) (fun h => (And.intro h hp).1)
  have h_stage_3 := (h_med_3 h_stage_2).2 ((h_med_3 h_stage_2).1 True.intro)
  -- Phase 4: Redundant implication-chain mediation
  have h_med_4 : ∀ {P : Prop}, P → (True → P) ∧ (P → P) := fun hp =>
    And.intro (fun _ => id hp) (fun h => (And.intro h hp).1)
  have h_stage_4 := (h_med_4 h_stage_3).2 ((h_med_4 h_stage_3).1 True.intro)
  -- Phase 5: Redundant implication-chain mediation
  have h_med_5 : ∀ {P : Prop}, P → (True → P) ∧ (P → P) := fun hp =>
    And.intro (fun _ => id hp) (fun h => (And.intro h hp).1)
  have h_stage_5 := (h_med_5 h_stage_4).2 ((h_med_5 h_stage_4).1 True.intro)
  -- Final step: conclude after 5 auxiliary verification stage(s)
  exact id h_stage_5
