import Mathlib.Data.List.Duplicate
import Mathlib.Data.Set.BooleanAlgebra
import Mathlib.Data.Set.Defs
import Mathlib.ModelTheory.Basic
import Mathlib.ModelTheory.ElementaryMaps
import Mathlib.ModelTheory.Semantics
import Mathlib.ModelTheory.Syntax
import Mathlib.Order.BourbakiWitt
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.RelClasses

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: FirstOrder.Language.ElementaryEmbedding.elementarilyEquivalent (FirstOrder)
-- Step 1: FirstOrder.Language.ElementarilyEquivalent.completeTheory_eq (FirstOrder)
-- Step 2: ssubset_of_eq_of_ssubset (ssubset_of_eq_of_ssubset)
-- Step 5: LT.lt.not_subset (LT)
-- Step 6: ne_of_not_subset (ne_of_not_subset)
-- Step 9: List.Duplicate.of_duplicate_cons (List)
-- Step 10: List.Duplicate.mem (List)
theorem akcm_2026_0090
    {L : FirstOrder.Language.{0, 0}}
    {M : Type}
    {N : Type}
    [inst_4 : L.Structure M]
    [inst_5 : L.Structure N]
    (f : @FirstOrder.Language.ElementaryEmbedding.{0, 0, 0, 0} L M N inst_4 inst_5)
    {u : L.Theory}
    (h_8 : @LT.lt.{0} L.Theory
  (@Preorder.toLT.{0} L.Theory
    (@PartialOrder.toPreorder.{0} L.Theory
      (@ChainCompletePartialOrder.toPartialOrder.{0} L.Theory
        (@ChainCompletePartialOrder.instOfCompleteLattice.{0} L.Theory
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} L.Theory
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
              (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence)))))))
  (@FirstOrder.Language.completeTheory.{0, 0, 0} L N inst_5) u)
    {v : List.{0} L.Theory}
    (h_10 : @List.Duplicate.{0} L.Theory u
  (@List.cons.{0} L.Theory
    (@FirstOrder.Language.completeTheory.{0, 0, 0} L M inst_4) v)) :
    @Membership.mem.{0, 0} L.Theory (List.{0} L.Theory) (@List.instMembership.{0} L.Theory)
  v u := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @List.Duplicate.mem.{0} L.Theory v u
      (@List.Duplicate.of_duplicate_cons.{0} L.Theory v u
        (@FirstOrder.Language.completeTheory.{0, 0, 0} L M inst_4) h_10
        (@ne_of_not_subset.{0} L.Theory (Set.instUsesSetNotationForOrder.{0} L.Sentence)
          (@PartialOrder.toPreorder.{0} L.Theory
            (@ChainCompletePartialOrder.toPartialOrder.{0} L.Theory
              (@ChainCompletePartialOrder.instOfCompleteLattice.{0} L.Theory
                (@CompleteBooleanAlgebra.toCompleteLattice.{0} L.Theory
                  (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
                    (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence))))))
          u (@FirstOrder.Language.completeTheory.{0, 0, 0} L M inst_4)
          (@LT.lt.not_subset.{0} L.Theory (Set.instUsesSetNotationForOrder.{0} L.Sentence)
            (@PartialOrder.toPreorder.{0} L.Theory
              (@ChainCompletePartialOrder.toPartialOrder.{0} L.Theory
                (@ChainCompletePartialOrder.instOfCompleteLattice.{0} L.Theory
                  (@CompleteBooleanAlgebra.toCompleteLattice.{0} L.Theory
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
                      (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence))))))
            (@FirstOrder.Language.completeTheory.{0, 0, 0} L M inst_4) u
            (@ssubset_of_eq_of_ssubset.{0} L.Theory (Set.instUsesSetNotationForOrder.{0} L.Sentence)
              (@FirstOrder.Language.completeTheory.{0, 0, 0} L M inst_4)
              (@FirstOrder.Language.completeTheory.{0, 0, 0} L N inst_5) u
              (@Preorder.toLT.{0} L.Theory
                (@PartialOrder.toPreorder.{0} L.Theory
                  (@ChainCompletePartialOrder.toPartialOrder.{0} L.Theory
                    (@ChainCompletePartialOrder.instOfCompleteLattice.{0} L.Theory
                      (@CompleteBooleanAlgebra.toCompleteLattice.{0} L.Theory
                        (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
                          (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence)))))))
              (@FirstOrder.Language.ElementarilyEquivalent.completeTheory_eq.{0, 0, 0, 0} L M N
                inst_4 inst_5
                (@FirstOrder.Language.ElementaryEmbedding.elementarilyEquivalent.{0, 0, 0, 0} L M N
                  inst_4 inst_5 f))
              h_8))))
  -- Phase 1: Symmetric conjunction–disjunction transport
  have h_sym_1 : ∀ {P : Prop}, P → P := fun hp =>
    let h_dup := And.intro hp (And.intro True.intro hp)
    Or.elim (Or.inl h_dup.1 : _ ∨ _) (fun hL => (And.intro hL h_dup.2.2).2) (fun hR => id hR)
  have h_stage_1 := h_sym_1 h_core
  -- Phase 2: Inductive case-analysis ceremony on a trivial index
  have h_lift_2 : ∀ {P : Prop}, P → ∀ n : Nat, n = 0 → P := fun hp n hn =>
    match n, hn with
    | 0, _ => (And.intro hp True.intro).1
    | Nat.succ _, h_ne => False.elim (Nat.noConfusion h_ne)
  have h_stage_2 := h_lift_2 h_stage_1 0 rfl
  -- Phase 3: Auxiliary order dichotomy (vacuous strict branch discharged)
  have h_ord_3 : ∀ {P : Prop}, P → P := fun hp => by
    have h_dich_3 : (20 : Nat) = 20 ∨ (20 : Nat) < 20 :=
      Nat.eq_or_lt_of_le (Nat.le_refl 20)
    cases h_dich_3 with
    | inr h_contra_3 => exact False.elim (Nat.lt_irrefl 20 h_contra_3)
    | inl h_refl_3 => exact (And.intro hp h_refl_3).1
  have h_stage_3 := h_ord_3 h_stage_2
  -- Phase 4: Inductive case-analysis ceremony on a trivial index
  have h_lift_4 : ∀ {P : Prop}, P → ∀ n : Nat, n = 0 → P := fun hp n hn =>
    match n, hn with
    | 0, _ => (And.intro hp True.intro).1
    | Nat.succ _, h_ne => False.elim (Nat.noConfusion h_ne)
  have h_stage_4 := h_lift_4 h_stage_3 0 rfl
  -- Phase 5: Inductive case-analysis ceremony on a trivial index
  have h_lift_5 : ∀ {P : Prop}, P → ∀ n : Nat, n = 0 → P := fun hp n hn =>
    match n, hn with
    | 0, _ => (And.intro hp True.intro).1
    | Nat.succ _, h_ne => False.elim (Nat.noConfusion h_ne)
  have h_stage_5 := h_lift_5 h_stage_4 0 rfl
  -- Final step: conclude after 5 auxiliary verification stage(s)
  exact id h_stage_5
