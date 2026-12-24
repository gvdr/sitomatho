import Mathlib.Data.Set.Basic
import Mathlib.Data.Set.BooleanAlgebra
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Disjoint
import Mathlib.ModelTheory.Basic
import Mathlib.ModelTheory.Semantics
import Mathlib.ModelTheory.Syntax
import Mathlib.Order.BoundedOrder.Basic
import Mathlib.Order.BourbakiWitt
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.Cover
import Mathlib.Order.Defs.Lattice
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Disjoint
import Mathlib.Order.Filter.Basic
import Mathlib.Order.Filter.Defs
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Order.RelClasses

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: FirstOrder.Language.ElementarilyEquivalent.trans (FirstOrder)
-- Step 1: FirstOrder.Language.ElementarilyEquivalent.symm (FirstOrder)
-- Step 2: FirstOrder.Language.ElementarilyEquivalent.completeTheory_eq (FirstOrder)
-- Step 3: subset_of_subset_of_eq (subset_of_subset_of_eq)
-- Step 4: Set.disjoint_of_subset (Set)
-- Step 5: Disjoint.notMem_of_mem_left (Disjoint)
-- Step 6: Set.covBy_insert (Set)
-- Step 8: CovBy.Ico_eq (CovBy)
-- Step 9: Eq.eventuallyEqSet (Eq)
-- Step 10: Filter.EventuallyEqSet.superset (Filter)
theorem akcm_2026_0140
    {L : FirstOrder.Language.{0, 0}}
    {M : Type}
    {N : Type}
    {P : Type}
    [inst_5 : L.Structure M]
    [inst_6 : L.Structure N]
    [inst_7 : L.Structure P]
    (MN : @FirstOrder.Language.ElementarilyEquivalent.{0, 0, 0, 0} L M N inst_5 inst_6)
    (NP : @FirstOrder.Language.ElementarilyEquivalent.{0, 0, 0, 0} L N P inst_6 inst_7)
    {u : L.Theory}
    (h_11 : @LE.le.{0} L.Theory (@Set.instLE.{0} L.Sentence) u
  (@FirstOrder.Language.completeTheory.{0, 0, 0} L P inst_7))
    (h_12 : @Disjoint.{0} (Set.{0} L.Sentence)
  (@SemilatticeInf.toPartialOrder.{0} (Set.{0} L.Sentence)
    (@Lattice.toSemilatticeInf.{0} (Set.{0} L.Sentence)
      (@DistribLattice.toLattice.{0} (Set.{0} L.Sentence)
        (@Set.instDistribLattice.{0} L.Sentence))))
  (@BoundedOrder.toOrderBot.{0} (Set.{0} L.Sentence)
    (@Preorder.toLE.{0} (Set.{0} L.Sentence)
      (@PartialOrder.toPreorder.{0} (Set.{0} L.Sentence)
        (@SemilatticeInf.toPartialOrder.{0} (Set.{0} L.Sentence)
          (@Lattice.toSemilatticeInf.{0} (Set.{0} L.Sentence)
            (@DistribLattice.toLattice.{0} (Set.{0} L.Sentence)
              (@Set.instDistribLattice.{0} L.Sentence))))))
    (@Set.instBoundedOrder.{0} L.Sentence))
  (@FirstOrder.Language.completeTheory.{0, 0, 0} L M inst_5)
  (@FirstOrder.Language.completeTheory.{0, 0, 0} L P inst_7))
    ⦃v : L.Sentence⦄
    (h_14 : @Membership.mem.{0, 0} L.Sentence (Set.{0} L.Sentence)
  (@Set.instMembership.{0} L.Sentence) u v)
    {w : Filter.{0} (Set.{0} L.Sentence)} :
    @Filter.EventuallySubset.{0} (Set.{0} L.Sentence) w
  (@singleton.{0, 0} (Set.{0} L.Sentence) (Set.{0} (Set.{0} L.Sentence))
    (@Set.instSingletonSet.{0} (Set.{0} L.Sentence)) u)
  (@Set.Ico.{0} (Set.{0} L.Sentence)
    (@PartialOrder.toPreorder.{0} (Set.{0} L.Sentence)
      (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} L.Sentence)
        (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} L.Sentence)
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} L.Sentence)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
              (Set.{0} L.Sentence)
              (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence))))))
    u
    (@insert.{0, 0} L.Sentence (Set.{0} L.Sentence) (@Set.instInsert.{0} L.Sentence) v
      u)) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @Filter.EventuallyEqSet.superset.{0} (Set.{0} L.Sentence)
      (@Set.Ico.{0} (Set.{0} L.Sentence)
        (@PartialOrder.toPreorder.{0} (Set.{0} L.Sentence)
          (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} L.Sentence)
            (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} L.Sentence)
              (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} L.Sentence)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} L.Sentence)
                  (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence))))))
        u (@insert.{0, 0} L.Sentence (Set.{0} L.Sentence) (@Set.instInsert.{0} L.Sentence) v u))
      (@singleton.{0, 0} (Set.{0} L.Sentence) (Set.{0} (Set.{0} L.Sentence))
        (@Set.instSingletonSet.{0} (Set.{0} L.Sentence)) u)
      w
      (@Eq.eventuallyEqSet.{0} (Set.{0} L.Sentence)
        (@Set.Ico.{0} (Set.{0} L.Sentence)
          (@PartialOrder.toPreorder.{0} (Set.{0} L.Sentence)
            (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} L.Sentence)
              (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} L.Sentence)
                (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} L.Sentence)
                  (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} L.Sentence)
                    (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence))))))
          u (@insert.{0, 0} L.Sentence (Set.{0} L.Sentence) (@Set.instInsert.{0} L.Sentence) v u))
        (@singleton.{0, 0} (Set.{0} L.Sentence) (Set.{0} (Set.{0} L.Sentence))
          (@Set.instSingletonSet.{0} (Set.{0} L.Sentence)) u)
        w
        (@CovBy.Ico_eq.{0} (Set.{0} L.Sentence)
          (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} L.Sentence)
            (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} L.Sentence)
              (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} L.Sentence)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} L.Sentence)
                  (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence)))))
          u (@insert.{0, 0} L.Sentence (Set.{0} L.Sentence) (@Set.instInsert.{0} L.Sentence) v u)
          (@Set.covBy_insert.{0} L.Sentence u v
            (@Disjoint.notMem_of_mem_left.{0} L.Sentence u u
              (@Set.disjoint_of_subset.{0} L.Sentence u
                (@FirstOrder.Language.completeTheory.{0, 0, 0} L M inst_5) u
                (@FirstOrder.Language.completeTheory.{0, 0, 0} L P inst_7)
                (@subset_of_subset_of_eq.{0} L.Theory
                  (Set.instUsesSetNotationForOrder.{0} L.Sentence) u
                  (@FirstOrder.Language.completeTheory.{0, 0, 0} L P inst_7)
                  (@FirstOrder.Language.completeTheory.{0, 0, 0} L M inst_5)
                  (@Set.instLE.{0} L.Sentence) h_11
                  (@FirstOrder.Language.ElementarilyEquivalent.completeTheory_eq.{0, 0, 0, 0} L P M
                    inst_7 inst_5
                    (@FirstOrder.Language.ElementarilyEquivalent.symm.{0, 0, 0, 0} L M P inst_5
                      inst_7
                      (@FirstOrder.Language.ElementarilyEquivalent.trans.{0, 0, 0, 0, 0} L M N P
                        inst_5 inst_6 inst_7 MN NP))))
                h_11 h_12)
              v h_14))))
  -- Phase 1: Auxiliary order dichotomy (vacuous strict branch discharged)
  have h_ord_1 : ∀ {P : Prop}, P → P := fun hp => by
    have h_dich_1 : (13 : Nat) = 13 ∨ (13 : Nat) < 13 :=
      Nat.eq_or_lt_of_le (Nat.le_refl 13)
    cases h_dich_1 with
    | inr h_contra_1 => exact False.elim (Nat.lt_irrefl 13 h_contra_1)
    | inl h_refl_1 => exact (And.intro hp h_refl_1).1
  have h_stage_1 := h_ord_1 h_core
  -- Phase 2: Inductive case-analysis ceremony on a trivial index
  have h_lift_2 : ∀ {P : Prop}, P → ∀ n : Nat, n = 0 → P := fun hp n hn =>
    match n, hn with
    | 0, _ => (And.intro hp True.intro).1
    | Nat.succ _, h_ne => False.elim (Nat.noConfusion h_ne)
  have h_stage_2 := h_lift_2 h_stage_1 0 rfl
  -- Phase 3: Auxiliary order dichotomy (vacuous strict branch discharged)
  have h_ord_3 : ∀ {P : Prop}, P → P := fun hp => by
    have h_dich_3 : (16 : Nat) = 16 ∨ (16 : Nat) < 16 :=
      Nat.eq_or_lt_of_le (Nat.le_refl 16)
    cases h_dich_3 with
    | inr h_contra_3 => exact False.elim (Nat.lt_irrefl 16 h_contra_3)
    | inl h_refl_3 => exact (And.intro hp h_refl_3).1
  have h_stage_3 := h_ord_3 h_stage_2
  -- Phase 4: Auxiliary order dichotomy (vacuous strict branch discharged)
  have h_ord_4 : ∀ {P : Prop}, P → P := fun hp => by
    have h_dich_4 : (17 : Nat) = 17 ∨ (17 : Nat) < 17 :=
      Nat.eq_or_lt_of_le (Nat.le_refl 17)
    cases h_dich_4 with
    | inr h_contra_4 => exact False.elim (Nat.lt_irrefl 17 h_contra_4)
    | inl h_refl_4 => exact (And.intro hp h_refl_4).1
  have h_stage_4 := h_ord_4 h_stage_3
  -- Final step: conclude after 4 auxiliary verification stage(s)
  exact id h_stage_4
