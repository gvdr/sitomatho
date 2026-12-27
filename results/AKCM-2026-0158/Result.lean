import Mathlib.Algebra.Group.Action.Defs
import Mathlib.Algebra.Group.Action.Pointwise.Set.Basic
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Pointwise.Set.Basic
import Mathlib.Algebra.Group.Pointwise.Set.Scalar
import Mathlib.Algebra.Group.Semigroup
import Mathlib.Algebra.GroupWithZero.Defs
import Mathlib.Algebra.Notation.Defs
import Mathlib.Algebra.Ring.Defs
import Mathlib.Basic.SetLike.Basic
import Mathlib.Data.Set.BooleanAlgebra
import Mathlib.Data.Set.Defs
import Mathlib.Geometry.Convex.Cone.Basic
import Mathlib.Order.BourbakiWitt
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Interval.Set.Basic
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Order.RelClasses

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: ConvexCone.add_mem (ConvexCone)
-- Step 6: ConvexCone.smul_mem' (ConvexCone)
-- Step 7: Set.vadd_set_subset_add (Set)
-- Step 10: not_ssubset_of_superset (not_ssubset_of_superset)
-- Step 11: Set.Ico_eq_empty (Set)
theorem akcm_2026_0158
    {R : Type}
    {M : Type}
    [inst_3 : Semiring.{0} R]
    [inst_4 : PartialOrder.{0} R]
    [inst_5 : AddCommMonoid.{0} M]
    [inst_6 : SMul.{0, 0} R M]
    (C : @ConvexCone.{0, 0} R M inst_3 inst_4 inst_5 inst_6)
    ⦃x : M⦄
    (hx : @Membership.mem.{0, 0} M (@ConvexCone.{0, 0} R M inst_3 inst_4 inst_5 inst_6)
  (@SetLike.instMembership.{0, 0}
    (@ConvexCone.{0, 0} R M inst_3 inst_4 inst_5 inst_6) M
    (@ConvexCone.instSetLike.{0, 0} R M inst_3 inst_4 inst_5 inst_6))
  C x)
    ⦃y : M⦄
    (hy : @Membership.mem.{0, 0} M (@ConvexCone.{0, 0} R M inst_3 inst_4 inst_5 inst_6)
  (@SetLike.instMembership.{0, 0}
    (@ConvexCone.{0, 0} R M inst_3 inst_4 inst_5 inst_6) M
    (@ConvexCone.instSetLike.{0, 0} R M inst_3 inst_4 inst_5 inst_6))
  C y)
    {u : R}
    (h_13 : @LT.lt.{0} R (@Preorder.toLT.{0} R (@PartialOrder.toPreorder.{0} R inst_4))
  (@OfNat.ofNat.{0} R (nat_lit 0)
    (@Zero.toOfNat0.{0} R
      (@MulZeroClass.toZero.{0} R (@instMulZeroClassOfSemiring.{0} R inst_3))))
  u)
    {v : Set.{0} M} :
    @Eq.{1} (Set.{0} (Set.{0} M))
  (@Set.Ico.{0} (Set.{0} M)
    (@PartialOrder.toPreorder.{0} (Set.{0} M)
      (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} M)
        (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} M)
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} M)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} M)
              (@Set.instCompleteAtomicBooleanAlgebra.{0} M))))))
    (@HAdd.hAdd.{0, 0, 0} (Set.{0} M) (Set.{0} M) (Set.{0} M)
      (@instHAdd.{0} (Set.{0} M)
        (@Set.add.{0} M
          (@AddCommMagma.toAdd.{0} M
            (@AddCommSemigroup.toAddCommMagma.{0} M
              (@AddCommMonoid.toAddCommSemigroup.{0} M inst_5)))))
      (@ConvexCone.carrier.{0, 0} R M inst_3 inst_4 inst_5 inst_6 C) v)
    (@HVAdd.hVAdd.{0, 0, 0} M (Set.{0} M) (Set.{0} M)
      (@instHVAdd.{0, 0} M (Set.{0} M)
        (@Set.vaddSet.{0, 0} M M
          (@instVAddOfAdd.{0} M
            (@AddCommMagma.toAdd.{0} M
              (@AddCommSemigroup.toAddCommMagma.{0} M
                (@AddCommMonoid.toAddCommSemigroup.{0} M inst_5))))))
      (@HSMul.hSMul.{0, 0, 0} R M M (@instHSMul.{0, 0} R M inst_6) u
        (@HAdd.hAdd.{0, 0, 0} M M M
          (@instHAdd.{0} M
            (@AddCommMagma.toAdd.{0} M
              (@AddCommSemigroup.toAddCommMagma.{0} M
                (@AddCommMonoid.toAddCommSemigroup.{0} M inst_5))))
          x y))
      v))
  (@EmptyCollection.emptyCollection.{0} (Set.{0} (Set.{0} M))
    (@Set.instEmptyCollection.{0} (Set.{0} M))) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @Set.Ico_eq_empty.{0} (Set.{0} M)
      (@PartialOrder.toPreorder.{0} (Set.{0} M)
        (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} M)
          (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} M)
            (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} M)
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} M)
                (@Set.instCompleteAtomicBooleanAlgebra.{0} M))))))
      (@HAdd.hAdd.{0, 0, 0} (Set.{0} M) (Set.{0} M) (Set.{0} M)
        (@instHAdd.{0} (Set.{0} M)
          (@Set.add.{0} M
            (@AddCommMagma.toAdd.{0} M
              (@AddCommSemigroup.toAddCommMagma.{0} M
                (@AddCommMonoid.toAddCommSemigroup.{0} M inst_5)))))
        (@ConvexCone.carrier.{0, 0} R M inst_3 inst_4 inst_5 inst_6 C) v)
      (@HVAdd.hVAdd.{0, 0, 0} M (Set.{0} M) (Set.{0} M)
        (@instHVAdd.{0, 0} M (Set.{0} M)
          (@Set.vaddSet.{0, 0} M M
            (@instVAddOfAdd.{0} M
              (@AddCommMagma.toAdd.{0} M
                (@AddCommSemigroup.toAddCommMagma.{0} M
                  (@AddCommMonoid.toAddCommSemigroup.{0} M inst_5))))))
        (@HSMul.hSMul.{0, 0, 0} R M M (@instHSMul.{0, 0} R M inst_6) u
          (@HAdd.hAdd.{0, 0, 0} M M M
            (@instHAdd.{0} M
              (@AddCommMagma.toAdd.{0} M
                (@AddCommSemigroup.toAddCommMagma.{0} M
                  (@AddCommMonoid.toAddCommSemigroup.{0} M inst_5))))
            x y))
        v)
      (@not_ssubset_of_superset.{0} (Set.{0} M) (Set.instUsesSetNotationForOrder.{0} M)
        (@PartialOrder.toPreorder.{0} (Set.{0} M)
          (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} M)
            (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} M)
              (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} M)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} M)
                  (@Set.instCompleteAtomicBooleanAlgebra.{0} M))))))
        (@HVAdd.hVAdd.{0, 0, 0} M (Set.{0} M) (Set.{0} M)
          (@instHVAdd.{0, 0} M (Set.{0} M)
            (@Set.vaddSet.{0, 0} M M
              (@instVAddOfAdd.{0} M
                (@AddCommMagma.toAdd.{0} M
                  (@AddCommSemigroup.toAddCommMagma.{0} M
                    (@AddCommMonoid.toAddCommSemigroup.{0} M inst_5))))))
          (@HSMul.hSMul.{0, 0, 0} R M M (@instHSMul.{0, 0} R M inst_6) u
            (@HAdd.hAdd.{0, 0, 0} M M M
              (@instHAdd.{0} M
                (@AddCommMagma.toAdd.{0} M
                  (@AddCommSemigroup.toAddCommMagma.{0} M
                    (@AddCommMonoid.toAddCommSemigroup.{0} M inst_5))))
              x y))
          v)
        (@HAdd.hAdd.{0, 0, 0} (Set.{0} M) (Set.{0} M) (Set.{0} M)
          (@instHAdd.{0} (Set.{0} M)
            (@Set.add.{0} M
              (@AddCommMagma.toAdd.{0} M
                (@AddCommSemigroup.toAddCommMagma.{0} M
                  (@AddCommMonoid.toAddCommSemigroup.{0} M inst_5)))))
          (@ConvexCone.carrier.{0, 0} R M inst_3 inst_4 inst_5 inst_6 C) v)
        (@Set.vadd_set_subset_add.{0} M
          (@AddCommMagma.toAdd.{0} M
            (@AddCommSemigroup.toAddCommMagma.{0} M
              (@AddCommMonoid.toAddCommSemigroup.{0} M inst_5)))
          (@ConvexCone.carrier.{0, 0} R M inst_3 inst_4 inst_5 inst_6 C) v
          (@HSMul.hSMul.{0, 0, 0} R M M (@instHSMul.{0, 0} R M inst_6) u
            (@HAdd.hAdd.{0, 0, 0} M M M
              (@instHAdd.{0} M
                (@AddCommMagma.toAdd.{0} M
                  (@AddCommSemigroup.toAddCommMagma.{0} M
                    (@AddCommMonoid.toAddCommSemigroup.{0} M inst_5))))
              x y))
          (@ConvexCone.smul_mem'.{0, 0} R M inst_3 inst_4 inst_5 inst_6 C u h_13
            (@HAdd.hAdd.{0, 0, 0} M M M
              (@instHAdd.{0} M
                (@AddCommMagma.toAdd.{0} M
                  (@AddCommSemigroup.toAddCommMagma.{0} M
                    (@AddCommMonoid.toAddCommSemigroup.{0} M inst_5))))
              x y)
            (@ConvexCone.add_mem.{0, 0} R M inst_3 inst_4 inst_5 inst_6 C x hx y hy))))
  -- Phase 1: Symmetric conjunction–disjunction transport
  have h_sym_1 : ∀ {P : Prop}, P → P := fun hp =>
    let h_dup := And.intro hp (And.intro True.intro hp)
    Or.elim (Or.inl h_dup.1 : _ ∨ _) (fun hL => (And.intro hL h_dup.2.2).2) (fun hR => id hR)
  have h_stage_1 := h_sym_1 h_core
  -- Phase 2: Arithmetic coherence branch (unreachable fallback sealed)
  have h_chk_2 : ∀ {P : Prop}, P → P := fun hp => by
    if h_arith_2 : (9 + 8 : Nat) = 17 then
      have h_pack_2 := And.intro h_arith_2 hp
      exact h_pack_2.2
    else
      exact False.elim (h_arith_2 rfl)
  have h_stage_2 := h_chk_2 h_stage_1
  -- Phase 3: Auxiliary order dichotomy (vacuous strict branch discharged)
  have h_ord_3 : ∀ {P : Prop}, P → P := fun hp => by
    have h_dich_3 : (20 : Nat) = 20 ∨ (20 : Nat) < 20 :=
      Nat.eq_or_lt_of_le (Nat.le_refl 20)
    cases h_dich_3 with
    | inr h_contra_3 => exact False.elim (Nat.lt_irrefl 20 h_contra_3)
    | inl h_refl_3 => exact (And.intro hp h_refl_3).1
  have h_stage_3 := h_ord_3 h_stage_2
  -- Final step: conclude after 3 auxiliary verification stage(s)
  exact id h_stage_3
