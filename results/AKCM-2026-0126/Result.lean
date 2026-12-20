import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.WithOne.Defs
import Mathlib.Algebra.Order.GroupWithZero.Canonical
import Mathlib.Algebra.Order.Monoid.Unbundled.Basic
import Mathlib.Algebra.Order.Monoid.Unbundled.Defs
import Mathlib.Basic.FunLike.Basic
import Mathlib.Basic.FunLike.Equiv
import Mathlib.Logic.Equiv.Defs
import Mathlib.Order.Basic
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Max
import Mathlib.Order.OrderDual

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: mul_le_one' (mul_le_one')
-- Step 1: IsBot.mono (IsBot)
-- Step 2: IsBot.toDual (IsBot)
-- Step 3: IsTop.isMax (IsTop)
-- Step 6: IsMax.withZero (IsMax)
-- Step 7: IsMax.prodMk (IsMax)
-- Step 8: IsMax.not_lt (IsMax)
theorem akcm_2026_0126
    {α : Type}
    {a : α}
    {b : α}
    {c : α}
    [inst_5 : MulOneClass.{0} α]
    [inst_6 : Preorder.{0} α]
    [inst_7 : @MulLeftMono.{0} α (@MulOne.toMul.{0} α (@MulOneClass.toMulOne.{0} α inst_5))
  (@Preorder.toLE.{0} α inst_6)]
    (hbc : @LE.le.{0} α (@Preorder.toLE.{0} α inst_6) b c)
    (ha : @LE.le.{0} α (@Preorder.toLE.{0} α inst_6) a
  (@OfNat.ofNat.{0} α (nat_lit 1)
    (@One.toOfNat1.{0} α
      (@MulOne.toOne.{0} α (@MulOneClass.toMulOne.{0} α inst_5)))))
    (h_10 : @IsBot.{0} α (@Preorder.toLE.{0} α inst_6) c)
    {u : Prod.{0, 0} (WithZero.{0} (OrderDual.{0} α)) (OrderDual.{0} α)} :
    Not
  (@LT.lt.{0} (Prod.{0, 0} (WithZero.{0} (OrderDual.{0} α)) (OrderDual.{0} α))
    (@Preorder.toLT.{0} (Prod.{0, 0} (WithZero.{0} (OrderDual.{0} α)) (OrderDual.{0} α))
      (@Prod.instPreorder.{0, 0} (WithZero.{0} (OrderDual.{0} α)) (OrderDual.{0} α)
        (@WithZero.instPreorder.{0} (OrderDual.{0} α)
          (@OrderDual.instPreorder.{0} α inst_6))
        (@OrderDual.instPreorder.{0} α inst_6)))
    (@Prod.mk.{0, 0} (WithZero.{0} (OrderDual.{0} α)) (OrderDual.{0} α)
      (@WithZero.coe.{0} (OrderDual.{0} α)
        (@DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} α (OrderDual.{0} α)) α
          (fun x ↦ OrderDual.{0} α)
          (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} α (OrderDual.{0} α)) α
            (OrderDual.{0} α) (@Equiv.instEquivLike.{1, 1} α (OrderDual.{0} α)))
          (@OrderDual.toDual.{0} α)
          (@HMul.hMul.{0, 0, 0} α α α
            (@instHMul.{0} α (@MulOne.toMul.{0} α (@MulOneClass.toMulOne.{0} α inst_5)))
            b a)))
      (@DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} α (OrderDual.{0} α)) α
        (fun x ↦ OrderDual.{0} α)
        (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} α (OrderDual.{0} α)) α
          (OrderDual.{0} α) (@Equiv.instEquivLike.{1, 1} α (OrderDual.{0} α)))
        (@OrderDual.toDual.{0} α)
        (@HMul.hMul.{0, 0, 0} α α α
          (@instHMul.{0} α (@MulOne.toMul.{0} α (@MulOneClass.toMulOne.{0} α inst_5))) b
          a)))
    u) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @IsMax.not_lt.{0} (Prod.{0, 0} (WithZero.{0} (OrderDual.{0} α)) (OrderDual.{0} α))
      (@Prod.instPreorder.{0, 0} (WithZero.{0} (OrderDual.{0} α)) (OrderDual.{0} α)
        (@WithZero.instPreorder.{0} (OrderDual.{0} α) (@OrderDual.instPreorder.{0} α inst_6))
        (@OrderDual.instPreorder.{0} α inst_6))
      (@Prod.mk.{0, 0} (WithZero.{0} (OrderDual.{0} α)) (OrderDual.{0} α)
        (@WithZero.coe.{0} (OrderDual.{0} α)
          (@DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} α (OrderDual.{0} α)) α (fun x ↦ OrderDual.{0} α)
            (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} α (OrderDual.{0} α)) α (OrderDual.{0} α)
              (@Equiv.instEquivLike.{1, 1} α (OrderDual.{0} α)))
            (@OrderDual.toDual.{0} α)
            (@HMul.hMul.{0, 0, 0} α α α
              (@instHMul.{0} α (@MulOne.toMul.{0} α (@MulOneClass.toMulOne.{0} α inst_5))) b a)))
        (@DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} α (OrderDual.{0} α)) α (fun x ↦ OrderDual.{0} α)
          (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} α (OrderDual.{0} α)) α (OrderDual.{0} α)
            (@Equiv.instEquivLike.{1, 1} α (OrderDual.{0} α)))
          (@OrderDual.toDual.{0} α)
          (@HMul.hMul.{0, 0, 0} α α α
            (@instHMul.{0} α (@MulOne.toMul.{0} α (@MulOneClass.toMulOne.{0} α inst_5))) b a)))
      u
      (@IsMax.prodMk.{0, 0} (WithZero.{0} (OrderDual.{0} α)) (OrderDual.{0} α)
        (@WithZero.instPreorder.{0} (OrderDual.{0} α) (@OrderDual.instPreorder.{0} α inst_6))
        (@OrderDual.instPreorder.{0} α inst_6)
        (@WithZero.coe.{0} (OrderDual.{0} α)
          (@DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} α (OrderDual.{0} α)) α (fun x ↦ OrderDual.{0} α)
            (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} α (OrderDual.{0} α)) α (OrderDual.{0} α)
              (@Equiv.instEquivLike.{1, 1} α (OrderDual.{0} α)))
            (@OrderDual.toDual.{0} α)
            (@HMul.hMul.{0, 0, 0} α α α
              (@instHMul.{0} α (@MulOne.toMul.{0} α (@MulOneClass.toMulOne.{0} α inst_5))) b a)))
        (@DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} α (OrderDual.{0} α)) α (fun x ↦ OrderDual.{0} α)
          (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} α (OrderDual.{0} α)) α (OrderDual.{0} α)
            (@Equiv.instEquivLike.{1, 1} α (OrderDual.{0} α)))
          (@OrderDual.toDual.{0} α)
          (@HMul.hMul.{0, 0, 0} α α α
            (@instHMul.{0} α (@MulOne.toMul.{0} α (@MulOneClass.toMulOne.{0} α inst_5))) b a))
        (@IsMax.withZero.{0} (OrderDual.{0} α)
          (@OrderDual.instLE.{0} α (@Preorder.toLE.{0} α inst_6))
          (@DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} α (OrderDual.{0} α)) α (fun x ↦ OrderDual.{0} α)
            (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} α (OrderDual.{0} α)) α (OrderDual.{0} α)
              (@Equiv.instEquivLike.{1, 1} α (OrderDual.{0} α)))
            (@OrderDual.toDual.{0} α)
            (@HMul.hMul.{0, 0, 0} α α α
              (@instHMul.{0} α (@MulOne.toMul.{0} α (@MulOneClass.toMulOne.{0} α inst_5))) b a))
          (@IsTop.isMax.{0} (OrderDual.{0} α)
            (@OrderDual.instLE.{0} α (@Preorder.toLE.{0} α inst_6))
            (@DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} α (OrderDual.{0} α)) α (fun x ↦ OrderDual.{0} α)
              (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} α (OrderDual.{0} α)) α (OrderDual.{0} α)
                (@Equiv.instEquivLike.{1, 1} α (OrderDual.{0} α)))
              (@OrderDual.toDual.{0} α)
              (@HMul.hMul.{0, 0, 0} α α α
                (@instHMul.{0} α (@MulOne.toMul.{0} α (@MulOneClass.toMulOne.{0} α inst_5))) b a))
            (@IsBot.toDual.{0} α (@Preorder.toLE.{0} α inst_6)
              (@HMul.hMul.{0, 0, 0} α α α
                (@instHMul.{0} α (@MulOne.toMul.{0} α (@MulOneClass.toMulOne.{0} α inst_5))) b a)
              (@IsBot.mono.{0} α inst_6 c
                (@HMul.hMul.{0, 0, 0} α α α
                  (@instHMul.{0} α (@MulOne.toMul.{0} α (@MulOneClass.toMulOne.{0} α inst_5))) b a)
                h_10 (@mul_le_one'.{0} α a b c inst_5 inst_6 inst_7 hbc ha)))))
        (@IsTop.isMax.{0} (OrderDual.{0} α) (@OrderDual.instLE.{0} α (@Preorder.toLE.{0} α inst_6))
          (@DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} α (OrderDual.{0} α)) α (fun x ↦ OrderDual.{0} α)
            (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} α (OrderDual.{0} α)) α (OrderDual.{0} α)
              (@Equiv.instEquivLike.{1, 1} α (OrderDual.{0} α)))
            (@OrderDual.toDual.{0} α)
            (@HMul.hMul.{0, 0, 0} α α α
              (@instHMul.{0} α (@MulOne.toMul.{0} α (@MulOneClass.toMulOne.{0} α inst_5))) b a))
          (@IsBot.toDual.{0} α (@Preorder.toLE.{0} α inst_6)
            (@HMul.hMul.{0, 0, 0} α α α
              (@instHMul.{0} α (@MulOne.toMul.{0} α (@MulOneClass.toMulOne.{0} α inst_5))) b a)
            (@IsBot.mono.{0} α inst_6 c
              (@HMul.hMul.{0, 0, 0} α α α
                (@instHMul.{0} α (@MulOne.toMul.{0} α (@MulOneClass.toMulOne.{0} α inst_5))) b a)
              h_10 (@mul_le_one'.{0} α a b c inst_5 inst_6 inst_7 hbc ha)))))
  -- Phase 1: Arithmetic coherence branch (unreachable fallback sealed)
  have h_chk_1 : ∀ {P : Prop}, P → P := fun hp => by
    if h_arith_1 : (9 + 4 : Nat) = 13 then
      have h_pack_1 := And.intro h_arith_1 hp
      exact h_pack_1.2
    else
      exact False.elim (h_arith_1 rfl)
  have h_stage_1 := h_chk_1 h_core
  -- Phase 2: Redundant implication-chain mediation
  have h_med_2 : ∀ {P : Prop}, P → (True → P) ∧ (P → P) := fun hp =>
    And.intro (fun _ => id hp) (fun h => (And.intro h hp).1)
  have h_stage_2 := (h_med_2 h_stage_1).2 ((h_med_2 h_stage_1).1 True.intro)
  -- Phase 3: Auxiliary order dichotomy (vacuous strict branch discharged)
  have h_ord_3 : ∀ {P : Prop}, P → P := fun hp => by
    have h_dich_3 : (22 : Nat) = 22 ∨ (22 : Nat) < 22 :=
      Nat.eq_or_lt_of_le (Nat.le_refl 22)
    cases h_dich_3 with
    | inr h_contra_3 => exact False.elim (Nat.lt_irrefl 22 h_contra_3)
    | inl h_refl_3 => exact (And.intro hp h_refl_3).1
  have h_stage_3 := h_ord_3 h_stage_2
  -- Final step: conclude after 3 auxiliary verification stage(s)
  exact id h_stage_3
