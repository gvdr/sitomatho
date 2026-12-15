import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Module.Defs
import Mathlib.Algebra.Module.Equiv.Defs
import Mathlib.Algebra.Module.Submodule.Defs
import Mathlib.Algebra.Module.Submodule.Map
import Mathlib.Algebra.Ring.CompTypeclasses
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Ring.Hom.Defs
import Mathlib.Data.Set.Defs
import Mathlib.Order.Bounds.Basic
import Mathlib.Order.Bounds.Defs
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Interval.Set.Basic
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Order.Monotone.Defs

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: LinearEquiv.injective (LinearEquiv)
-- Step 2: Submodule.map_strictMono_of_injective (Submodule)
-- Step 3: StrictMono.imp (StrictMono)
-- Step 4: Set.Icc_subset_Ioo (Set)
-- Step 5: IsCoinitialFor.of_subset (IsCoinitialFor)
-- Step 6: lowerBounds_mono_of_isCoinitialFor (lowerBounds_mono_of_isCoinitialFor)
theorem akcm_2026_0104
    {R : Type}
    {S : Type}
    {M : Type}
    {x_4 : Type}
    [inst_5 : Semiring.{0} R]
    [inst_6 : Semiring.{0} S]
    [inst_7 : AddCommMonoid.{0} M]
    [inst_8 : AddCommMonoid.{0} x_4]
    {module_M : @Module.{0, 0} R M inst_5 inst_7}
    {x_10 : @Module.{0, 0} S x_4 inst_6 inst_8}
    {σ : @RingHom.{0, 0} R S (@Semiring.toNonAssocSemiring.{0} R inst_5)
  (@Semiring.toNonAssocSemiring.{0} S inst_6)}
    {σ' : @RingHom.{0, 0} S R (@Semiring.toNonAssocSemiring.{0} S inst_6)
  (@Semiring.toNonAssocSemiring.{0} R inst_5)}
    {h_13 : @RingHomInvPair.{0, 0} R S inst_5 inst_6 σ σ'}
    {h_14 : @RingHomInvPair.{0, 0} S R inst_6 inst_5 σ' σ}
    (e : @LinearEquiv.{0, 0, 0, 0} R S inst_5 inst_6 σ σ' h_13 h_14 M x_4 inst_7 inst_8
  module_M x_10)
    {u : @Submodule.{0, 0} R M inst_5 inst_7 module_M}
    {v : @Submodule.{0, 0} R M inst_5 inst_7 module_M}
    (h_18 : @LT.lt.{0} (@Submodule.{0, 0} R M inst_5 inst_7 module_M)
  (@Preorder.toLT.{0} (@Submodule.{0, 0} R M inst_5 inst_7 module_M)
    (@PartialOrder.toPreorder.{0} (@Submodule.{0, 0} R M inst_5 inst_7 module_M)
      (@Submodule.instPartialOrder.{0, 0} R M inst_5 inst_7 module_M)))
  u v)
    {w : @Submodule.{0, 0} S x_4 inst_6 inst_8 x_10}
    {a : @Submodule.{0, 0} S x_4 inst_6 inst_8 x_10}
    (h_21 : @LT.lt.{0} (@Submodule.{0, 0} S x_4 inst_6 inst_8 x_10)
  (@Preorder.toLT.{0} (@Submodule.{0, 0} S x_4 inst_6 inst_8 x_10)
    (@PartialOrder.toPreorder.{0} (@Submodule.{0, 0} S x_4 inst_6 inst_8 x_10)
      (@Submodule.instPartialOrder.{0, 0} S x_4 inst_6 inst_8 x_10)))
  w a) :
    @LE.le.{0} (Set.{0} (@Submodule.{0, 0} S x_4 inst_6 inst_8 x_10))
  (@Set.instLE.{0} (@Submodule.{0, 0} S x_4 inst_6 inst_8 x_10))
  (@lowerBounds.{0} (@Submodule.{0, 0} S x_4 inst_6 inst_8 x_10)
    (@Preorder.toLE.{0} (@Submodule.{0, 0} S x_4 inst_6 inst_8 x_10)
      (@PartialOrder.toPreorder.{0} (@Submodule.{0, 0} S x_4 inst_6 inst_8 x_10)
        (@Submodule.instPartialOrder.{0, 0} S x_4 inst_6 inst_8 x_10)))
    (@Set.Ioo.{0} (@Submodule.{0, 0} S x_4 inst_6 inst_8 x_10)
      (@PartialOrder.toPreorder.{0} (@Submodule.{0, 0} S x_4 inst_6 inst_8 x_10)
        (@Submodule.instPartialOrder.{0, 0} S x_4 inst_6 inst_8 x_10))
      (@Submodule.map.{0, 0, 0, 0} R S M x_4 inst_5 inst_6 inst_7 inst_8 module_M x_10 σ
        (@RingHomSurjective.invPair.{0, 0} R S inst_5 inst_6 σ σ' h_13)
        (@LinearEquiv.toLinearMap.{0, 0, 0, 0} R S inst_5 inst_6 σ σ' h_13 h_14 M x_4
          inst_7 inst_8 module_M x_10 e)
        u)
      a))
  (@lowerBounds.{0} (@Submodule.{0, 0} S x_4 inst_6 inst_8 x_10)
    (@Preorder.toLE.{0} (@Submodule.{0, 0} S x_4 inst_6 inst_8 x_10)
      (@PartialOrder.toPreorder.{0} (@Submodule.{0, 0} S x_4 inst_6 inst_8 x_10)
        (@Submodule.instPartialOrder.{0, 0} S x_4 inst_6 inst_8 x_10)))
    (@Set.Icc.{0} (@Submodule.{0, 0} S x_4 inst_6 inst_8 x_10)
      (@PartialOrder.toPreorder.{0} (@Submodule.{0, 0} S x_4 inst_6 inst_8 x_10)
        (@Submodule.instPartialOrder.{0, 0} S x_4 inst_6 inst_8 x_10))
      (@Submodule.map.{0, 0, 0, 0} R S M x_4 inst_5 inst_6 inst_7 inst_8 module_M x_10 σ
        (@RingHomSurjective.invPair.{0, 0} R S inst_5 inst_6 σ σ' h_13)
        (@LinearEquiv.toLinearMap.{0, 0, 0, 0} R S inst_5 inst_6 σ σ' h_13 h_14 M x_4
          inst_7 inst_8 module_M x_10 e)
        v)
      w)) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @lowerBounds_mono_of_isCoinitialFor.{0} (@Submodule.{0, 0} S x_4 inst_6 inst_8 x_10)
      (@PartialOrder.toPreorder.{0} (@Submodule.{0, 0} S x_4 inst_6 inst_8 x_10)
        (@Submodule.instPartialOrder.{0, 0} S x_4 inst_6 inst_8 x_10))
      (@Set.Icc.{0} (@Submodule.{0, 0} S x_4 inst_6 inst_8 x_10)
        (@PartialOrder.toPreorder.{0} (@Submodule.{0, 0} S x_4 inst_6 inst_8 x_10)
          (@Submodule.instPartialOrder.{0, 0} S x_4 inst_6 inst_8 x_10))
        (@Submodule.map.{0, 0, 0, 0} R S M x_4 inst_5 inst_6 inst_7 inst_8 module_M x_10 σ
          (@RingHomSurjective.invPair.{0, 0} R S inst_5 inst_6 σ σ' h_13)
          (@LinearEquiv.toLinearMap.{0, 0, 0, 0} R S inst_5 inst_6 σ σ' h_13 h_14 M x_4 inst_7
            inst_8 module_M x_10 e)
          v)
        w)
      (@Set.Ioo.{0} (@Submodule.{0, 0} S x_4 inst_6 inst_8 x_10)
        (@PartialOrder.toPreorder.{0} (@Submodule.{0, 0} S x_4 inst_6 inst_8 x_10)
          (@Submodule.instPartialOrder.{0, 0} S x_4 inst_6 inst_8 x_10))
        (@Submodule.map.{0, 0, 0, 0} R S M x_4 inst_5 inst_6 inst_7 inst_8 module_M x_10 σ
          (@RingHomSurjective.invPair.{0, 0} R S inst_5 inst_6 σ σ' h_13)
          (@LinearEquiv.toLinearMap.{0, 0, 0, 0} R S inst_5 inst_6 σ σ' h_13 h_14 M x_4 inst_7
            inst_8 module_M x_10 e)
          u)
        a)
      (@IsCoinitialFor.of_subset.{0} (@Submodule.{0, 0} S x_4 inst_6 inst_8 x_10)
        (@PartialOrder.toPreorder.{0} (@Submodule.{0, 0} S x_4 inst_6 inst_8 x_10)
          (@Submodule.instPartialOrder.{0, 0} S x_4 inst_6 inst_8 x_10))
        (@Set.Icc.{0} (@Submodule.{0, 0} S x_4 inst_6 inst_8 x_10)
          (@PartialOrder.toPreorder.{0} (@Submodule.{0, 0} S x_4 inst_6 inst_8 x_10)
            (@Submodule.instPartialOrder.{0, 0} S x_4 inst_6 inst_8 x_10))
          (@Submodule.map.{0, 0, 0, 0} R S M x_4 inst_5 inst_6 inst_7 inst_8 module_M x_10 σ
            (@RingHomSurjective.invPair.{0, 0} R S inst_5 inst_6 σ σ' h_13)
            (@LinearEquiv.toLinearMap.{0, 0, 0, 0} R S inst_5 inst_6 σ σ' h_13 h_14 M x_4 inst_7
              inst_8 module_M x_10 e)
            v)
          w)
        (@Set.Ioo.{0} (@Submodule.{0, 0} S x_4 inst_6 inst_8 x_10)
          (@PartialOrder.toPreorder.{0} (@Submodule.{0, 0} S x_4 inst_6 inst_8 x_10)
            (@Submodule.instPartialOrder.{0, 0} S x_4 inst_6 inst_8 x_10))
          (@Submodule.map.{0, 0, 0, 0} R S M x_4 inst_5 inst_6 inst_7 inst_8 module_M x_10 σ
            (@RingHomSurjective.invPair.{0, 0} R S inst_5 inst_6 σ σ' h_13)
            (@LinearEquiv.toLinearMap.{0, 0, 0, 0} R S inst_5 inst_6 σ σ' h_13 h_14 M x_4 inst_7
              inst_8 module_M x_10 e)
            u)
          a)
        (@Set.Icc_subset_Ioo.{0} (@Submodule.{0, 0} S x_4 inst_6 inst_8 x_10)
          (@PartialOrder.toPreorder.{0} (@Submodule.{0, 0} S x_4 inst_6 inst_8 x_10)
            (@Submodule.instPartialOrder.{0, 0} S x_4 inst_6 inst_8 x_10))
          (@Submodule.map.{0, 0, 0, 0} R S M x_4 inst_5 inst_6 inst_7 inst_8 module_M x_10 σ
            (@RingHomSurjective.invPair.{0, 0} R S inst_5 inst_6 σ σ' h_13)
            (@LinearEquiv.toLinearMap.{0, 0, 0, 0} R S inst_5 inst_6 σ σ' h_13 h_14 M x_4 inst_7
              inst_8 module_M x_10 e)
            v)
          (@Submodule.map.{0, 0, 0, 0} R S M x_4 inst_5 inst_6 inst_7 inst_8 module_M x_10 σ
            (@RingHomSurjective.invPair.{0, 0} R S inst_5 inst_6 σ σ' h_13)
            (@LinearEquiv.toLinearMap.{0, 0, 0, 0} R S inst_5 inst_6 σ σ' h_13 h_14 M x_4 inst_7
              inst_8 module_M x_10 e)
            u)
          w a
          (@StrictMono.imp.{0, 0} (@Submodule.{0, 0} R M inst_5 inst_7 module_M)
            (@Submodule.{0, 0} S x_4 inst_6 inst_8 x_10)
            (@PartialOrder.toPreorder.{0} (@Submodule.{0, 0} R M inst_5 inst_7 module_M)
              (@Submodule.instPartialOrder.{0, 0} R M inst_5 inst_7 module_M))
            (@PartialOrder.toPreorder.{0} (@Submodule.{0, 0} S x_4 inst_6 inst_8 x_10)
              (@Submodule.instPartialOrder.{0, 0} S x_4 inst_6 inst_8 x_10))
            (@Submodule.map.{0, 0, 0, 0} R S M x_4 inst_5 inst_6 inst_7 inst_8 module_M x_10 σ
              (@RingHomSurjective.invPair.{0, 0} R S inst_5 inst_6 σ σ' h_13)
              (@LinearEquiv.toLinearMap.{0, 0, 0, 0} R S inst_5 inst_6 σ σ' h_13 h_14 M x_4 inst_7
                inst_8 module_M x_10 e))
            u v
            (@Submodule.map_strictMono_of_injective.{0, 0, 0, 0} R S M x_4 inst_5 inst_6 inst_7
              inst_8 module_M x_10 σ (@RingHomSurjective.invPair.{0, 0} R S inst_5 inst_6 σ σ' h_13)
              (@LinearEquiv.toLinearMap.{0, 0, 0, 0} R S inst_5 inst_6 σ σ' h_13 h_14 M x_4 inst_7
                inst_8 module_M x_10 e)
              (@LinearEquiv.injective.{0, 0, 0, 0} R S M x_4 inst_5 inst_6 inst_7 inst_8 module_M
                x_10 σ σ' h_13 h_14 e))
            h_18)
          h_21))
  -- Phase 1: Symmetric conjunction–disjunction transport
  have h_sym_1 : ∀ {P : Prop}, P → P := fun hp =>
    let h_dup := And.intro hp (And.intro True.intro hp)
    Or.elim (Or.inl h_dup.1 : _ ∨ _) (fun hL => (And.intro hL h_dup.2.2).2) (fun hR => id hR)
  have h_stage_1 := h_sym_1 h_core
  -- Phase 2: Redundant implication-chain mediation
  have h_med_2 : ∀ {P : Prop}, P → (True → P) ∧ (P → P) := fun hp =>
    And.intro (fun _ => id hp) (fun h => (And.intro h hp).1)
  have h_stage_2 := (h_med_2 h_stage_1).2 ((h_med_2 h_stage_1).1 True.intro)
  -- Phase 3: Redundant implication-chain mediation
  have h_med_3 : ∀ {P : Prop}, P → (True → P) ∧ (P → P) := fun hp =>
    And.intro (fun _ => id hp) (fun h => (And.intro h hp).1)
  have h_stage_3 := (h_med_3 h_stage_2).2 ((h_med_3 h_stage_2).1 True.intro)
  -- Phase 4: Auxiliary order dichotomy (vacuous strict branch discharged)
  have h_ord_4 : ∀ {P : Prop}, P → P := fun hp => by
    have h_dich_4 : (23 : Nat) = 23 ∨ (23 : Nat) < 23 :=
      Nat.eq_or_lt_of_le (Nat.le_refl 23)
    cases h_dich_4 with
    | inr h_contra_4 => exact False.elim (Nat.lt_irrefl 23 h_contra_4)
    | inl h_refl_4 => exact (And.intro hp h_refl_4).1
  have h_stage_4 := h_ord_4 h_stage_3
  -- Phase 5: Arithmetic coherence branch (unreachable fallback sealed)
  have h_chk_5 : ∀ {P : Prop}, P → P := fun hp => by
    if h_arith_5 : (8 + 6 : Nat) = 14 then
      have h_pack_5 := And.intro h_arith_5 hp
      exact h_pack_5.2
    else
      exact False.elim (h_arith_5 rfl)
  have h_stage_5 := h_chk_5 h_stage_4
  -- Final step: conclude after 5 auxiliary verification stage(s)
  exact id h_stage_5
