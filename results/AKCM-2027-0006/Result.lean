import Mathlib.Algebra.GroupWithZero.Defs
import Mathlib.Algebra.GroupWithZero.Hom
import Mathlib.Algebra.GroupWithZero.Nat
import Mathlib.Algebra.GroupWithZero.Regular
import Mathlib.Algebra.Regular.Defs
import Mathlib.Algebra.Ring.Defs
import Mathlib.Basic.FunLike.Basic
import Mathlib.Data.Nat.Basic
import Mathlib.Order.BoundedOrder.Basic
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Nat
import Mathlib.Order.Notation
import Mathlib.SetTheory.Cardinal.Aleph
import Mathlib.SetTheory.Cardinal.Defs
import Mathlib.SetTheory.Cardinal.Order
import Mathlib.SetTheory.Cardinal.ToNat
import Mathlib.SetTheory.Ordinal.Basic

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Cardinal.le_preBeth_ord (Cardinal)
-- Step 1: Cardinal.toNat_le_toNat (Cardinal)
-- Step 2: ne_bot_of_le_ne_bot (ne_bot_of_le_ne_bot)
-- Step 7: IsRegular.of_ne_zero (IsRegular)
-- Step 12: IsRegular.left (IsRegular)
-- Step 13: IsLeftRegular.ne_zero (IsLeftRegular)
-- Step 14: mul_left_injective₀ (mul_left_injective₀)
theorem akcm_2027_0006
    (c : Cardinal.{0})
    (h_2 : @LT.lt.{1} Cardinal.{0}
  (@Preorder.toLT.{1} Cardinal.{0}
    (@PartialOrder.toPreorder.{1} Cardinal.{0} Cardinal.partialOrder.{0}))
  (Cardinal.preBeth.{0} c.ord) Cardinal.aleph0.{0})
    (h_3 : @Ne.{1} Nat
  (@DFunLike.coe.{2, 2, 1}
    (@MonoidWithZeroHom.{1, 0} Cardinal.{0} Nat
      (@instMulZeroOneClassOfSemiring.{1} Cardinal.{0}
        (@CommSemiring.toSemiring.{1} Cardinal.{0} Cardinal.commSemiring.{0}))
      Nat.instMulZeroOneClass)
    Cardinal.{0} (fun x ↦ Nat)
    (@MonoidWithZeroHom.funLike.{1, 0} Cardinal.{0} Nat
      (@instMulZeroOneClassOfSemiring.{1} Cardinal.{0}
        (@CommSemiring.toSemiring.{1} Cardinal.{0} Cardinal.commSemiring.{0}))
      Nat.instMulZeroOneClass)
    Cardinal.toNat.{0} c)
  (@Bot.bot.{0} Nat
    (@OrderBot.toBot.{0} Nat
      (@Preorder.toLE.{0} Nat
        (@PartialOrder.toPreorder.{0} Nat Nat.instPartialOrder))
      Nat.instOrderBot))) :
    @Function.Injective.{1, 1} Nat Nat fun a ↦
  @HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat instMulNat) a
    (@DFunLike.coe.{2, 2, 1}
      (@MonoidWithZeroHom.{1, 0} Cardinal.{0} Nat
        (@instMulZeroOneClassOfSemiring.{1} Cardinal.{0}
          (@CommSemiring.toSemiring.{1} Cardinal.{0} Cardinal.commSemiring.{0}))
        Nat.instMulZeroOneClass)
      Cardinal.{0} (fun x ↦ Nat)
      (@MonoidWithZeroHom.funLike.{1, 0} Cardinal.{0} Nat
        (@instMulZeroOneClassOfSemiring.{1} Cardinal.{0}
          (@CommSemiring.toSemiring.{1} Cardinal.{0} Cardinal.commSemiring.{0}))
        Nat.instMulZeroOneClass)
      Cardinal.toNat.{0} (Cardinal.preBeth.{0} c.ord)) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @mul_left_injective₀.{0} Nat instMulNat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass)
      (@IsCancelMulZero.toIsRightCancelMulZero.{0} Nat instMulNat
        (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass) Nat.instIsCancelMulZero)
      (@DFunLike.coe.{2, 2, 1}
        (@MonoidWithZeroHom.{1, 0} Cardinal.{0} Nat
          (@instMulZeroOneClassOfSemiring.{1} Cardinal.{0}
            (@CommSemiring.toSemiring.{1} Cardinal.{0} Cardinal.commSemiring.{0}))
          Nat.instMulZeroOneClass)
        Cardinal.{0} (fun x ↦ Nat)
        (@MonoidWithZeroHom.funLike.{1, 0} Cardinal.{0} Nat
          (@instMulZeroOneClassOfSemiring.{1} Cardinal.{0}
            (@CommSemiring.toSemiring.{1} Cardinal.{0} Cardinal.commSemiring.{0}))
          Nat.instMulZeroOneClass)
        Cardinal.toNat.{0} (Cardinal.preBeth.{0} c.ord))
      (@IsLeftRegular.ne_zero.{0} Nat Nat.instMulZeroClass
        (@DFunLike.coe.{2, 2, 1}
          (@MonoidWithZeroHom.{1, 0} Cardinal.{0} Nat
            (@instMulZeroOneClassOfSemiring.{1} Cardinal.{0}
              (@CommSemiring.toSemiring.{1} Cardinal.{0} Cardinal.commSemiring.{0}))
            Nat.instMulZeroOneClass)
          Cardinal.{0} (fun x ↦ Nat)
          (@MonoidWithZeroHom.funLike.{1, 0} Cardinal.{0} Nat
            (@instMulZeroOneClassOfSemiring.{1} Cardinal.{0}
              (@CommSemiring.toSemiring.{1} Cardinal.{0} Cardinal.commSemiring.{0}))
            Nat.instMulZeroOneClass)
          Cardinal.toNat.{0} (Cardinal.preBeth.{0} c.ord))
        Nat.instNontrivial
        (@IsRegular.left.{0} Nat (@MulZeroClass.toMul.{0} Nat Nat.instMulZeroClass)
          (@DFunLike.coe.{2, 2, 1}
            (@MonoidWithZeroHom.{1, 0} Cardinal.{0} Nat
              (@instMulZeroOneClassOfSemiring.{1} Cardinal.{0}
                (@CommSemiring.toSemiring.{1} Cardinal.{0} Cardinal.commSemiring.{0}))
              Nat.instMulZeroOneClass)
            Cardinal.{0} (fun x ↦ Nat)
            (@MonoidWithZeroHom.funLike.{1, 0} Cardinal.{0} Nat
              (@instMulZeroOneClassOfSemiring.{1} Cardinal.{0}
                (@CommSemiring.toSemiring.{1} Cardinal.{0} Cardinal.commSemiring.{0}))
              Nat.instMulZeroOneClass)
            Cardinal.toNat.{0} (Cardinal.preBeth.{0} c.ord))
          (@IsRegular.of_ne_zero.{0} Nat Nat.instMulZeroClass Nat.instIsCancelMulZero
            (@DFunLike.coe.{2, 2, 1}
              (@MonoidWithZeroHom.{1, 0} Cardinal.{0} Nat
                (@instMulZeroOneClassOfSemiring.{1} Cardinal.{0}
                  (@CommSemiring.toSemiring.{1} Cardinal.{0} Cardinal.commSemiring.{0}))
                Nat.instMulZeroOneClass)
              Cardinal.{0} (fun x ↦ Nat)
              (@MonoidWithZeroHom.funLike.{1, 0} Cardinal.{0} Nat
                (@instMulZeroOneClassOfSemiring.{1} Cardinal.{0}
                  (@CommSemiring.toSemiring.{1} Cardinal.{0} Cardinal.commSemiring.{0}))
                Nat.instMulZeroOneClass)
              Cardinal.toNat.{0} (Cardinal.preBeth.{0} c.ord))
            (@ne_bot_of_le_ne_bot.{0} Nat Nat.instPartialOrder Nat.instOrderBot
              (@DFunLike.coe.{2, 2, 1}
                (@MonoidWithZeroHom.{1, 0} Cardinal.{0} Nat
                  (@instMulZeroOneClassOfSemiring.{1} Cardinal.{0}
                    (@CommSemiring.toSemiring.{1} Cardinal.{0} Cardinal.commSemiring.{0}))
                  Nat.instMulZeroOneClass)
                Cardinal.{0} (fun x ↦ Nat)
                (@MonoidWithZeroHom.funLike.{1, 0} Cardinal.{0} Nat
                  (@instMulZeroOneClassOfSemiring.{1} Cardinal.{0}
                    (@CommSemiring.toSemiring.{1} Cardinal.{0} Cardinal.commSemiring.{0}))
                  Nat.instMulZeroOneClass)
                Cardinal.toNat.{0} (Cardinal.preBeth.{0} c.ord))
              (@DFunLike.coe.{2, 2, 1}
                (@MonoidWithZeroHom.{1, 0} Cardinal.{0} Nat
                  (@instMulZeroOneClassOfSemiring.{1} Cardinal.{0}
                    (@CommSemiring.toSemiring.{1} Cardinal.{0} Cardinal.commSemiring.{0}))
                  Nat.instMulZeroOneClass)
                Cardinal.{0} (fun x ↦ Nat)
                (@MonoidWithZeroHom.funLike.{1, 0} Cardinal.{0} Nat
                  (@instMulZeroOneClassOfSemiring.{1} Cardinal.{0}
                    (@CommSemiring.toSemiring.{1} Cardinal.{0} Cardinal.commSemiring.{0}))
                  Nat.instMulZeroOneClass)
                Cardinal.toNat.{0} c)
              h_3
              (@Cardinal.toNat_le_toNat.{0} c (Cardinal.preBeth.{0} c.ord)
                (Cardinal.le_preBeth_ord.{0} c) h_2)))))
  -- Phase 1: Symmetric conjunction–disjunction transport
  have h_sym_1 : ∀ {P : Prop}, P → P := fun hp =>
    let h_dup := And.intro hp (And.intro True.intro hp)
    Or.elim (Or.inl h_dup.1 : _ ∨ _) (fun hL => (And.intro hL h_dup.2.2).2) (fun hR => id hR)
  have h_stage_1 := h_sym_1 h_core
  -- Phase 2: Redundant implication-chain mediation
  have h_med_2 : ∀ {P : Prop}, P → (True → P) ∧ (P → P) := fun hp =>
    And.intro (fun _ => id hp) (fun h => (And.intro h hp).1)
  have h_stage_2 := (h_med_2 h_stage_1).2 ((h_med_2 h_stage_1).1 True.intro)
  -- Final step: conclude after 2 auxiliary verification stage(s)
  exact id h_stage_2
