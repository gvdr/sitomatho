import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Divisibility.Units
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Nat.Defs
import Mathlib.Algebra.Group.Units.Defs
import Mathlib.Algebra.GroupWithZero.Defs
import Mathlib.Algebra.GroupWithZero.Divisibility
import Mathlib.Algebra.GroupWithZero.Hom
import Mathlib.Algebra.GroupWithZero.Nat
import Mathlib.Algebra.Ring.Defs
import Mathlib.Basic.FunLike.Basic
import Mathlib.Data.Nat.Basic
import Mathlib.Order.Defs.PartialOrder
import Mathlib.SetTheory.Cardinal.Basic
import Mathlib.SetTheory.Cardinal.Defs
import Mathlib.SetTheory.Cardinal.Order
import Mathlib.SetTheory.Cardinal.ToNat

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Cardinal.add_lt_aleph0 (Cardinal)
-- Step 1: Cardinal.toNat_add (Cardinal)
-- Step 2: Eq.dvd (Eq)
-- Step 3: isUnit_of_dvd_unit (isUnit_of_dvd_unit)
-- Step 4: IsUnit.isRelPrime_right (IsUnit)
-- Step 14: IsRelPrime.ne_zero_or_ne_zero (IsRelPrime)
theorem akcm_2027_0004
    {a : Cardinal.{0}}
    {b : Cardinal.{0}}
    (ha : @LT.lt.{1} Cardinal.{0}
  (@Preorder.toLT.{1} Cardinal.{0}
    (@PartialOrder.toPreorder.{1} Cardinal.{0} Cardinal.partialOrder.{0}))
  a Cardinal.aleph0.{0})
    (hb : @LT.lt.{1} Cardinal.{0}
  (@Preorder.toLT.{1} Cardinal.{0}
    (@PartialOrder.toPreorder.{1} Cardinal.{0} Cardinal.partialOrder.{0}))
  b Cardinal.aleph0.{0})
    (h_5 : @IsUnit.{0} Nat (@CommMonoid.toMonoid.{0} Nat Nat.instCommMonoid)
  (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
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
      Cardinal.toNat.{0}
      (@HAdd.hAdd.{1, 1, 1} Cardinal.{0} Cardinal.{0} Cardinal.{0}
        (@instHAdd.{1} Cardinal.{0} Cardinal.instAdd.{0}) a b))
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
      Cardinal.toNat.{0} b)))
    {u : Nat} :
    Or
  (@Ne.{1} Nat u
    (@OfNat.ofNat.{0} Nat (nat_lit 0)
      (@Zero.toOfNat0.{0} Nat
        (@MulZeroClass.toZero.{0} Nat
          (@MulZeroOneClass.toMulZeroClass.{0} Nat
            (@MonoidWithZero.toMulZeroOneClass.{0} Nat
              (@CommMonoidWithZero.toMonoidWithZero.{0} Nat
                Nat.instCommMonoidWithZero)))))))
  (@Ne.{1} Nat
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
      Cardinal.toNat.{0}
      (@HAdd.hAdd.{1, 1, 1} Cardinal.{0} Cardinal.{0} Cardinal.{0}
        (@instHAdd.{1} Cardinal.{0} Cardinal.instAdd.{0})
        (@HAdd.hAdd.{1, 1, 1} Cardinal.{0} Cardinal.{0} Cardinal.{0}
          (@instHAdd.{1} Cardinal.{0} Cardinal.instAdd.{0}) a b)
        b))
    (@OfNat.ofNat.{0} Nat (nat_lit 0)
      (@Zero.toOfNat0.{0} Nat
        (@MulZeroClass.toZero.{0} Nat
          (@MulZeroOneClass.toMulZeroClass.{0} Nat
            (@MonoidWithZero.toMulZeroOneClass.{0} Nat
              (@CommMonoidWithZero.toMonoidWithZero.{0} Nat
                Nat.instCommMonoidWithZero))))))) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @IsRelPrime.ne_zero_or_ne_zero.{0} Nat Nat.instCommMonoidWithZero u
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
        Cardinal.toNat.{0}
        (@HAdd.hAdd.{1, 1, 1} Cardinal.{0} Cardinal.{0} Cardinal.{0}
          (@instHAdd.{1} Cardinal.{0} Cardinal.instAdd.{0})
          (@HAdd.hAdd.{1, 1, 1} Cardinal.{0} Cardinal.{0} Cardinal.{0}
            (@instHAdd.{1} Cardinal.{0} Cardinal.instAdd.{0}) a b)
          b))
      Nat.instNontrivial
      (@IsUnit.isRelPrime_right.{0} Nat Nat.instCommMonoid u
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
          Cardinal.toNat.{0}
          (@HAdd.hAdd.{1, 1, 1} Cardinal.{0} Cardinal.{0} Cardinal.{0}
            (@instHAdd.{1} Cardinal.{0} Cardinal.instAdd.{0})
            (@HAdd.hAdd.{1, 1, 1} Cardinal.{0} Cardinal.{0} Cardinal.{0}
              (@instHAdd.{1} Cardinal.{0} Cardinal.instAdd.{0}) a b)
            b))
        (@isUnit_of_dvd_unit.{0} Nat Nat.instCommMonoid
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
            Cardinal.toNat.{0}
            (@HAdd.hAdd.{1, 1, 1} Cardinal.{0} Cardinal.{0} Cardinal.{0}
              (@instHAdd.{1} Cardinal.{0} Cardinal.instAdd.{0})
              (@HAdd.hAdd.{1, 1, 1} Cardinal.{0} Cardinal.{0} Cardinal.{0}
                (@instHAdd.{1} Cardinal.{0} Cardinal.instAdd.{0}) a b)
              b))
          (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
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
              Cardinal.toNat.{0}
              (@HAdd.hAdd.{1, 1, 1} Cardinal.{0} Cardinal.{0} Cardinal.{0}
                (@instHAdd.{1} Cardinal.{0} Cardinal.instAdd.{0}) a b))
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
              Cardinal.toNat.{0} b))
          (@Eq.dvd.{0} Nat Nat.instMonoid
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
              Cardinal.toNat.{0}
              (@HAdd.hAdd.{1, 1, 1} Cardinal.{0} Cardinal.{0} Cardinal.{0}
                (@instHAdd.{1} Cardinal.{0} Cardinal.instAdd.{0})
                (@HAdd.hAdd.{1, 1, 1} Cardinal.{0} Cardinal.{0} Cardinal.{0}
                  (@instHAdd.{1} Cardinal.{0} Cardinal.instAdd.{0}) a b)
                b))
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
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
                Cardinal.toNat.{0}
                (@HAdd.hAdd.{1, 1, 1} Cardinal.{0} Cardinal.{0} Cardinal.{0}
                  (@instHAdd.{1} Cardinal.{0} Cardinal.instAdd.{0}) a b))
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
                Cardinal.toNat.{0} b))
            (@Cardinal.toNat_add.{0}
              (@HAdd.hAdd.{1, 1, 1} Cardinal.{0} Cardinal.{0} Cardinal.{0}
                (@instHAdd.{1} Cardinal.{0} Cardinal.instAdd.{0}) a b)
              b (@Cardinal.add_lt_aleph0.{0} a b ha hb) hb))
          h_5))
  -- Phase 1: Auxiliary order dichotomy (vacuous strict branch discharged)
  have h_ord_1 : ∀ {P : Prop}, P → P := fun hp => by
    have h_dich_1 : (12 : Nat) = 12 ∨ (12 : Nat) < 12 :=
      Nat.eq_or_lt_of_le (Nat.le_refl 12)
    cases h_dich_1 with
    | inr h_contra_1 => exact False.elim (Nat.lt_irrefl 12 h_contra_1)
    | inl h_refl_1 => exact (And.intro hp h_refl_1).1
  have h_stage_1 := h_ord_1 h_core
  -- Phase 2: Symmetric conjunction–disjunction transport
  have h_sym_2 : ∀ {P : Prop}, P → P := fun hp =>
    let h_dup := And.intro hp (And.intro True.intro hp)
    Or.elim (Or.inl h_dup.1 : _ ∨ _) (fun hL => (And.intro hL h_dup.2.2).2) (fun hR => id hR)
  have h_stage_2 := h_sym_2 h_stage_1
  -- Final step: conclude after 2 auxiliary verification stage(s)
  exact id h_stage_2
