import Mathlib.Algebra.Group.Basic
import Mathlib.Algebra.Group.Defs
import Mathlib.Algebra.Group.DivInvMonoid
import Mathlib.Algebra.Notation.Pi.Defs
import Mathlib.Analysis.Normed.Group.Defs
import Mathlib.Analysis.Normed.Group.Uniform
import Mathlib.Data.Set.BooleanAlgebra
import Mathlib.Data.Set.Defs
import Mathlib.Order.Bounds.Basic
import Mathlib.Order.Bounds.Defs
import Mathlib.Order.BourbakiWitt
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.CompleteLattice.Defs
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Topology.Defs.Basic
import Mathlib.Topology.EMetricSpace.Defs
import Mathlib.Topology.EMetricSpace.Lipschitz
import Mathlib.Topology.Irreducible
import Mathlib.Topology.MetricSpace.Pseudo.Defs
import Mathlib.Topology.UniformSpace.Defs

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: LocallyLipschitzOn.of_inv (LocallyLipschitzOn)
-- Step 1: LocallyLipschitzOn.continuousOn (LocallyLipschitzOn)
-- Step 2: IsPreirreducible.image (IsPreirreducible)
-- Step 7: subset_closure_inter_of_isPreirreducible_of_isOpen (subset_closure_inter_of_isPreirreducible_of_isOpen)
-- Step 8: isGLB_Icc (isGLB_Icc)
-- Step 9: IsGLB.sInf_eq (IsGLB)
theorem akcm_2026_0085
    {α : Type}
    {E : Type}
    [inst_3 : SeminormedCommGroup.{0} E]
    [inst_4 : PseudoEMetricSpace.{0} α]
    {f : α → E}
    {s : Set.{0} α}
    (h_7 : @LocallyLipschitzOn.{0, 0} α E inst_4
  (@PseudoMetricSpace.toPseudoEMetricSpace.{0} E
    (@SeminormedCommGroup.toPseudoMetricSpace.{0} E inst_3))
  s
  (@Inv.inv.{0} (α → E)
    (@Pi.instInv.{0, 0} α (fun a ↦ E) fun i ↦
      @InvOneClass.toInv.{0} E
        (@DivInvOneMonoid.toInvOneClass.{0} E
          (@DivisionMonoid.toDivInvOneMonoid.{0} E
            (@DivisionCommMonoid.toDivisionMonoid.{0} E
              (@CommGroup.toDivisionCommMonoid.{0} E
                (@SeminormedCommGroup.toCommGroup.{0} E inst_3))))))
    f))
    (h_8 : @IsPreirreducible.{0} α
  (@UniformSpace.toTopologicalSpace.{0} α
    (@PseudoEMetricSpace.toUniformSpace.{0} α inst_4))
  s)
    {u : Set.{0} E}
    (h_10 : @IsOpen.{0} E
  (@UniformSpace.toTopologicalSpace.{0} E
    (@PseudoEMetricSpace.toUniformSpace.{0} E
      (@PseudoMetricSpace.toPseudoEMetricSpace.{0} E
        (@SeminormedCommGroup.toPseudoMetricSpace.{0} E inst_3))))
  u)
    (h_11 : @Set.Nonempty.{0} E
  (@min.{0} (Set.{0} E) (@Set.instMin.{0} E) (@Set.image.{0, 0} α E f s) u)) :
    @Eq.{1} (Set.{0} E)
  (@sInf.{0} (Set.{0} E)
    (@OrderInfSet.toInfSet.{0} (Set.{0} E)
      (@Preorder.toLE.{0} (Set.{0} E)
        (@PartialOrder.toPreorder.{0} (Set.{0} E)
          (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} E)
            (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} E)
              (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} E)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} E)
                  (@Set.instCompleteAtomicBooleanAlgebra.{0} E)))))))
      (@CompleteSemilatticeInf.toOrderInfSet.{0} (Set.{0} E)
        (@CompleteLattice.toCompleteSemilatticeInf.{0} (Set.{0} E)
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} E)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} E)
              (@Set.instCompleteAtomicBooleanAlgebra.{0} E))))))
    (@Set.Icc.{0} (Set.{0} E)
      (@PartialOrder.toPreorder.{0} (Set.{0} E)
        (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} E)
          (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} E)
            (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} E)
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} E)
                (@Set.instCompleteAtomicBooleanAlgebra.{0} E))))))
      (@Set.image.{0, 0} α E f s)
      (@closure.{0} E
        (@UniformSpace.toTopologicalSpace.{0} E
          (@PseudoEMetricSpace.toUniformSpace.{0} E
            (@PseudoMetricSpace.toPseudoEMetricSpace.{0} E
              (@SeminormedCommGroup.toPseudoMetricSpace.{0} E inst_3))))
        (@min.{0} (Set.{0} E) (@Set.instMin.{0} E) (@Set.image.{0, 0} α E f s) u))))
  (@Set.image.{0, 0} α E f s) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @IsGLB.sInf_eq.{0} (Set.{0} E)
      (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} E)
        (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} E)
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} E)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} E)
              (@Set.instCompleteAtomicBooleanAlgebra.{0} E)))))
      (@CompleteSemilatticeInf.toOrderInfSet.{0} (Set.{0} E)
        (@CompleteLattice.toCompleteSemilatticeInf.{0} (Set.{0} E)
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} E)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} E)
              (@Set.instCompleteAtomicBooleanAlgebra.{0} E)))))
      (@Set.Icc.{0} (Set.{0} E)
        (@PartialOrder.toPreorder.{0} (Set.{0} E)
          (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} E)
            (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} E)
              (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} E)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} E)
                  (@Set.instCompleteAtomicBooleanAlgebra.{0} E))))))
        (@Set.image.{0, 0} α E f s)
        (@closure.{0} E
          (@UniformSpace.toTopologicalSpace.{0} E
            (@PseudoEMetricSpace.toUniformSpace.{0} E
              (@PseudoMetricSpace.toPseudoEMetricSpace.{0} E
                (@SeminormedCommGroup.toPseudoMetricSpace.{0} E inst_3))))
          (@min.{0} (Set.{0} E) (@Set.instMin.{0} E) (@Set.image.{0, 0} α E f s) u)))
      (@Set.image.{0, 0} α E f s)
      (@isGLB_Icc.{0} (Set.{0} E)
        (@PartialOrder.toPreorder.{0} (Set.{0} E)
          (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} E)
            (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} E)
              (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} E)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} E)
                  (@Set.instCompleteAtomicBooleanAlgebra.{0} E))))))
        (@closure.{0} E
          (@UniformSpace.toTopologicalSpace.{0} E
            (@PseudoEMetricSpace.toUniformSpace.{0} E
              (@PseudoMetricSpace.toPseudoEMetricSpace.{0} E
                (@SeminormedCommGroup.toPseudoMetricSpace.{0} E inst_3))))
          (@min.{0} (Set.{0} E) (@Set.instMin.{0} E) (@Set.image.{0, 0} α E f s) u))
        (@Set.image.{0, 0} α E f s)
        (@subset_closure_inter_of_isPreirreducible_of_isOpen.{0} E
          (@UniformSpace.toTopologicalSpace.{0} E
            (@PseudoEMetricSpace.toUniformSpace.{0} E
              (@PseudoMetricSpace.toPseudoEMetricSpace.{0} E
                (@SeminormedCommGroup.toPseudoMetricSpace.{0} E inst_3))))
          (@Set.image.{0, 0} α E f s) u
          (@IsPreirreducible.image.{0, 0} α E
            (@UniformSpace.toTopologicalSpace.{0} α
              (@PseudoEMetricSpace.toUniformSpace.{0} α inst_4))
            (@UniformSpace.toTopologicalSpace.{0} E
              (@PseudoEMetricSpace.toUniformSpace.{0} E
                (@PseudoMetricSpace.toPseudoEMetricSpace.{0} E
                  (@SeminormedCommGroup.toPseudoMetricSpace.{0} E inst_3))))
            s h_8 f
            (@LocallyLipschitzOn.continuousOn.{0, 0} α E inst_4
              (@PseudoMetricSpace.toPseudoEMetricSpace.{0} E
                (@SeminormedCommGroup.toPseudoMetricSpace.{0} E inst_3))
              f s (@LocallyLipschitzOn.of_inv.{0, 0} α E inst_3 inst_4 f s h_7)))
          h_10 h_11))
  -- Phase 1: Redundant implication-chain mediation
  have h_med_1 : ∀ {P : Prop}, P → (True → P) ∧ (P → P) := fun hp =>
    And.intro (fun _ => id hp) (fun h => (And.intro h hp).1)
  have h_stage_1 := (h_med_1 h_core).2 ((h_med_1 h_core).1 True.intro)
  -- Phase 2: Auxiliary order dichotomy (vacuous strict branch discharged)
  have h_ord_2 : ∀ {P : Prop}, P → P := fun hp => by
    have h_dich_2 : (9 : Nat) = 9 ∨ (9 : Nat) < 9 :=
      Nat.eq_or_lt_of_le (Nat.le_refl 9)
    cases h_dich_2 with
    | inr h_contra_2 => exact False.elim (Nat.lt_irrefl 9 h_contra_2)
    | inl h_refl_2 => exact (And.intro hp h_refl_2).1
  have h_stage_2 := h_ord_2 h_stage_1
  -- Phase 3: Inductive case-analysis ceremony on a trivial index
  have h_lift_3 : ∀ {P : Prop}, P → ∀ n : Nat, n = 0 → P := fun hp n hn =>
    match n, hn with
    | 0, _ => (And.intro hp True.intro).1
    | Nat.succ _, h_ne => False.elim (Nat.noConfusion h_ne)
  have h_stage_3 := h_lift_3 h_stage_2 0 rfl
  -- Phase 4: Symmetric conjunction–disjunction transport
  have h_sym_4 : ∀ {P : Prop}, P → P := fun hp =>
    let h_dup := And.intro hp (And.intro True.intro hp)
    Or.elim (Or.inl h_dup.1 : _ ∨ _) (fun hL => (And.intro hL h_dup.2.2).2) (fun hR => id hR)
  have h_stage_4 := h_sym_4 h_stage_3
  -- Final step: conclude after 4 auxiliary verification stage(s)
  exact id h_stage_4
