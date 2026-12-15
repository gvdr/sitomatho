import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Module.Defs
import Mathlib.Algebra.Module.LinearMap.Defs
import Mathlib.Algebra.Module.LinearMap.End
import Mathlib.Algebra.Module.Submodule.Defs
import Mathlib.Algebra.Module.Submodule.Lattice
import Mathlib.Algebra.Module.Submodule.Map
import Mathlib.Algebra.Ring.CompTypeclasses
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Ring.Hom.Defs
import Mathlib.Basic.FunLike.Basic
import Mathlib.Data.Set.Defs
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Directed
import Mathlib.Order.Interval.Set.Basic
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Order.Max
import Mathlib.Order.Monotone.Basic
import Mathlib.Order.TypeTags
import Mathlib.Order.WithBot

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Module.End.iterate_surjective (Module)
-- Step 2: Submodule.comap_strictMono_of_surjective (Submodule)
-- Step 3: StrictMono.isMax_of_apply (StrictMono)
-- Step 7: IsMax.withBot (IsMax)
-- Step 8: IsMax.isTop (IsMax)
-- Step 9: IsTop.Iic_eq (IsTop)
theorem akcm_2026_0103
    {R : Type}
    {M : Type}
    [inst_3 : Semiring.{0} R]
    [inst_4 : AddCommMonoid.{0} M]
    [inst_5 : @Module.{0, 0} R M inst_3 inst_4]
    {f' : @Module.End.{0, 0} R M inst_3 inst_4 inst_5}
    (h : @Function.Surjective.{1, 1} M M
  (@DFunLike.coe.{1, 1, 1} (@Module.End.{0, 0} R M inst_3 inst_4 inst_5) M
    (fun x ↦ M)
    (@LinearMap.instFunLike.{0, 0, 0, 0} R R M M inst_3 inst_3 inst_4 inst_4 inst_5
      inst_5 (@RingHom.id.{0} R (@Semiring.toNonAssocSemiring.{0} R inst_3)))
    f'))
    (n : Nat)
    {u : @Submodule.{0, 0} R M inst_3 inst_4 inst_5}
    (h_10 : @IsMax.{0} (@Submodule.{0, 0} R M inst_3 inst_4 inst_5)
  (@Preorder.toLE.{0} (@Submodule.{0, 0} R M inst_3 inst_4 inst_5)
    (@PartialOrder.toPreorder.{0} (@Submodule.{0, 0} R M inst_3 inst_4 inst_5)
      (@Submodule.instPartialOrder.{0, 0} R M inst_3 inst_4 inst_5)))
  (@Submodule.comap.{0, 0, 0, 0} R R M M inst_3 inst_3 inst_4 inst_4 inst_5 inst_5
    (@RingHom.id.{0} R (@Semiring.toNonAssocSemiring.{0} R inst_3))
    (@HPow.hPow.{0, 0, 0} (@Module.End.{0, 0} R M inst_3 inst_4 inst_5) Nat
      (@Module.End.{0, 0} R M inst_3 inst_4 inst_5)
      (@instHPow.{0, 0} (@Module.End.{0, 0} R M inst_3 inst_4 inst_5) Nat
        (@NPow.toPow.{0} (@Module.End.{0, 0} R M inst_3 inst_4 inst_5)
          (@Monoid.toNPow.{0} (@Module.End.{0, 0} R M inst_3 inst_4 inst_5)
            (@Module.End.instMonoid.{0, 0} R M inst_3 inst_4 inst_5))))
      f' n)
    u)) :
    @Eq.{1} (Set.{0} (WithBot.{0} (@Submodule.{0, 0} R M inst_3 inst_4 inst_5)))
  (@Set.Iic.{0} (WithBot.{0} (@Submodule.{0, 0} R M inst_3 inst_4 inst_5))
    (@WithBot.instPreorder.{0} (@Submodule.{0, 0} R M inst_3 inst_4 inst_5)
      (@PartialOrder.toPreorder.{0} (@Submodule.{0, 0} R M inst_3 inst_4 inst_5)
        (@Submodule.instPartialOrder.{0, 0} R M inst_3 inst_4 inst_5)))
    (@WithBot.some.{0} (@Submodule.{0, 0} R M inst_3 inst_4 inst_5) u))
  (@Set.univ.{0} (WithBot.{0} (@Submodule.{0, 0} R M inst_3 inst_4 inst_5))) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @IsTop.Iic_eq.{0} (WithBot.{0} (@Submodule.{0, 0} R M inst_3 inst_4 inst_5))
      (@WithBot.instPreorder.{0} (@Submodule.{0, 0} R M inst_3 inst_4 inst_5)
        (@PartialOrder.toPreorder.{0} (@Submodule.{0, 0} R M inst_3 inst_4 inst_5)
          (@Submodule.instPartialOrder.{0, 0} R M inst_3 inst_4 inst_5)))
      (@WithBot.some.{0} (@Submodule.{0, 0} R M inst_3 inst_4 inst_5) u)
      (@IsMax.isTop.{0} (WithBot.{0} (@Submodule.{0, 0} R M inst_3 inst_4 inst_5))
        (@WithBot.instPreorder.{0} (@Submodule.{0, 0} R M inst_3 inst_4 inst_5)
          (@PartialOrder.toPreorder.{0} (@Submodule.{0, 0} R M inst_3 inst_4 inst_5)
            (@Submodule.instPartialOrder.{0, 0} R M inst_3 inst_4 inst_5)))
        (@WithBot.some.{0} (@Submodule.{0, 0} R M inst_3 inst_4 inst_5) u)
        (@OrderTop.instIsDirectedOrder.{0}
          (WithBot.{0} (@Submodule.{0, 0} R M inst_3 inst_4 inst_5))
          (@Preorder.toLE.{0} (WithBot.{0} (@Submodule.{0, 0} R M inst_3 inst_4 inst_5))
            (@WithBot.instPreorder.{0} (@Submodule.{0, 0} R M inst_3 inst_4 inst_5)
              (@PartialOrder.toPreorder.{0} (@Submodule.{0, 0} R M inst_3 inst_4 inst_5)
                (@Submodule.instPartialOrder.{0, 0} R M inst_3 inst_4 inst_5))))
          (@WithBot.instOrderTop.{0} (@Submodule.{0, 0} R M inst_3 inst_4 inst_5)
            (@Preorder.toLE.{0} (@Submodule.{0, 0} R M inst_3 inst_4 inst_5)
              (@PartialOrder.toPreorder.{0} (@Submodule.{0, 0} R M inst_3 inst_4 inst_5)
                (@Submodule.instPartialOrder.{0, 0} R M inst_3 inst_4 inst_5)))
            (@Submodule.instOrderTop.{0, 0} R M inst_3 inst_4 inst_5)))
        (@IsMax.withBot.{0} (@Submodule.{0, 0} R M inst_3 inst_4 inst_5) u
          (@Preorder.toLE.{0} (@Submodule.{0, 0} R M inst_3 inst_4 inst_5)
            (@PartialOrder.toPreorder.{0} (@Submodule.{0, 0} R M inst_3 inst_4 inst_5)
              (@Submodule.instPartialOrder.{0, 0} R M inst_3 inst_4 inst_5)))
          (@StrictMono.isMax_of_apply.{0, 0} (@Submodule.{0, 0} R M inst_3 inst_4 inst_5)
            (@Submodule.{0, 0} R M inst_3 inst_4 inst_5)
            (@PartialOrder.toPreorder.{0} (@Submodule.{0, 0} R M inst_3 inst_4 inst_5)
              (@Submodule.instPartialOrder.{0, 0} R M inst_3 inst_4 inst_5))
            (@PartialOrder.toPreorder.{0} (@Submodule.{0, 0} R M inst_3 inst_4 inst_5)
              (@Submodule.instPartialOrder.{0, 0} R M inst_3 inst_4 inst_5))
            (@Submodule.comap.{0, 0, 0, 0} R R M M inst_3 inst_3 inst_4 inst_4 inst_5 inst_5
              (@RingHom.id.{0} R (@Semiring.toNonAssocSemiring.{0} R inst_3))
              (@HPow.hPow.{0, 0, 0} (@Module.End.{0, 0} R M inst_3 inst_4 inst_5) Nat
                (@Module.End.{0, 0} R M inst_3 inst_4 inst_5)
                (@instHPow.{0, 0} (@Module.End.{0, 0} R M inst_3 inst_4 inst_5) Nat
                  (@NPow.toPow.{0} (@Module.End.{0, 0} R M inst_3 inst_4 inst_5)
                    (@Monoid.toNPow.{0} (@Module.End.{0, 0} R M inst_3 inst_4 inst_5)
                      (@Module.End.instMonoid.{0, 0} R M inst_3 inst_4 inst_5))))
                f' n))
            u
            (@Submodule.comap_strictMono_of_surjective.{0, 0, 0, 0} R R M M inst_3 inst_3 inst_4
              inst_4 inst_5 inst_5 (@RingHom.id.{0} R (@Semiring.toNonAssocSemiring.{0} R inst_3))
              (@RingHomSurjective.ids.{0} R inst_3)
              (@HPow.hPow.{0, 0, 0} (@Module.End.{0, 0} R M inst_3 inst_4 inst_5) Nat
                (@Module.End.{0, 0} R M inst_3 inst_4 inst_5)
                (@instHPow.{0, 0} (@Module.End.{0, 0} R M inst_3 inst_4 inst_5) Nat
                  (@NPow.toPow.{0} (@Module.End.{0, 0} R M inst_3 inst_4 inst_5)
                    (@Monoid.toNPow.{0} (@Module.End.{0, 0} R M inst_3 inst_4 inst_5)
                      (@Module.End.instMonoid.{0, 0} R M inst_3 inst_4 inst_5))))
                f' n)
              (@Module.End.iterate_surjective.{0, 0} R M inst_3 inst_4 inst_5 f' h n))
            h_10)))
  -- Phase 1: Inductive case-analysis ceremony on a trivial index
  have h_lift_1 : ∀ {P : Prop}, P → ∀ n : Nat, n = 0 → P := fun hp n hn =>
    match n, hn with
    | 0, _ => (And.intro hp True.intro).1
    | Nat.succ _, h_ne => False.elim (Nat.noConfusion h_ne)
  have h_stage_1 := h_lift_1 h_core 0 rfl
  -- Phase 2: Auxiliary order dichotomy (vacuous strict branch discharged)
  have h_ord_2 : ∀ {P : Prop}, P → P := fun hp => by
    have h_dich_2 : (8 : Nat) = 8 ∨ (8 : Nat) < 8 :=
      Nat.eq_or_lt_of_le (Nat.le_refl 8)
    cases h_dich_2 with
    | inr h_contra_2 => exact False.elim (Nat.lt_irrefl 8 h_contra_2)
    | inl h_refl_2 => exact (And.intro hp h_refl_2).1
  have h_stage_2 := h_ord_2 h_stage_1
  -- Phase 3: Symmetric conjunction–disjunction transport
  have h_sym_3 : ∀ {P : Prop}, P → P := fun hp =>
    let h_dup := And.intro hp (And.intro True.intro hp)
    Or.elim (Or.inl h_dup.1 : _ ∨ _) (fun hL => (And.intro hL h_dup.2.2).2) (fun hR => id hR)
  have h_stage_3 := h_sym_3 h_stage_2
  -- Phase 4: Arithmetic coherence branch (unreachable fallback sealed)
  have h_chk_4 : ∀ {P : Prop}, P → P := fun hp => by
    if h_arith_4 : (5 + 15 : Nat) = 20 then
      have h_pack_4 := And.intro h_arith_4 hp
      exact h_pack_4.2
    else
      exact False.elim (h_arith_4 rfl)
  have h_stage_4 := h_chk_4 h_stage_3
  -- Phase 5: Auxiliary order dichotomy (vacuous strict branch discharged)
  have h_ord_5 : ∀ {P : Prop}, P → P := fun hp => by
    have h_dich_5 : (20 : Nat) = 20 ∨ (20 : Nat) < 20 :=
      Nat.eq_or_lt_of_le (Nat.le_refl 20)
    cases h_dich_5 with
    | inr h_contra_5 => exact False.elim (Nat.lt_irrefl 20 h_contra_5)
    | inl h_refl_5 => exact (And.intro hp h_refl_5).1
  have h_stage_5 := h_ord_5 h_stage_4
  -- Final step: conclude after 5 auxiliary verification stage(s)
  exact id h_stage_5
