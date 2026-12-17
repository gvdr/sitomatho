import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Divisibility.Units
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Nat.Defs
import Mathlib.Algebra.Group.Semigroup
import Mathlib.Algebra.GroupWithZero.Hom
import Mathlib.Algebra.GroupWithZero.Nat
import Mathlib.Algebra.GroupWithZero.Units.Basic
import Mathlib.Algebra.Order.Group.Nat
import Mathlib.Algebra.Order.Monoid.Defs
import Mathlib.Algebra.Order.Monoid.Unbundled.Defs
import Mathlib.Algebra.Order.Sub.Defs
import Mathlib.Algebra.Ring.Defs
import Mathlib.Basic.FunLike.Basic
import Mathlib.Data.Nat.Basic
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Monotone.Defs
import Mathlib.SetTheory.Cardinal.Arithmetic
import Mathlib.SetTheory.Cardinal.Basic
import Mathlib.SetTheory.Cardinal.Defs
import Mathlib.SetTheory.Cardinal.Order
import Mathlib.SetTheory.Cardinal.ToNat

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Cardinal.mul_lt_aleph0 (Cardinal)
-- Step 1: Cardinal.toNat_add (Cardinal)
-- Step 3: tsub_eq_of_eq_add (tsub_eq_of_eq_add)
-- Step 4: dvd_of_eq (dvd_of_eq)
-- Step 5: IsRelPrime.of_dvd_right (IsRelPrime)
-- Step 7: IsRelPrime.isUnit_of_dvd (IsRelPrime)
-- Step 8: IsUnit.ne_zero (IsUnit)
-- Step 13: Cardinal.natCast_mul_strictMono (Cardinal)
theorem akcm_2026_0109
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
    {u : Nat}
    (h_6 : @IsRelPrime.{0} Nat (@CommMonoid.toMonoid.{0} Nat Nat.instCommMonoid) u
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
    (@HMul.hMul.{1, 1, 1} Cardinal.{0} Cardinal.{0} Cardinal.{0}
      (@instHMul.{1} Cardinal.{0} Cardinal.instMul.{0}) a b)))
    (h_7 : @Dvd.dvd.{0} Nat
  (@semigroupDvd.{0} Nat
    (@Monoid.toSemigroup.{0} Nat (@CommMonoid.toMonoid.{0} Nat Nat.instCommMonoid)))
  u
  (@HSub.hSub.{0, 0, 0} Nat Nat Nat (@instHSub.{0} Nat instSubNat)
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
        (@HMul.hMul.{1, 1, 1} Cardinal.{0} Cardinal.{0} Cardinal.{0}
          (@instHMul.{1} Cardinal.{0} Cardinal.instMul.{0}) a b)
        b))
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
      Cardinal.toNat.{0} b))) :
    @StrictMono.{1, 1} Cardinal.{0} Cardinal.{0}
  (@PartialOrder.toPreorder.{1} Cardinal.{0} Cardinal.partialOrder.{0})
  (@PartialOrder.toPreorder.{1} Cardinal.{0} Cardinal.partialOrder.{0}) fun a ↦
  @HMul.hMul.{1, 1, 1} Cardinal.{0} Cardinal.{0} Cardinal.{0}
    (@instHMul.{1} Cardinal.{0} Cardinal.instMul.{0})
    (@Nat.cast.{1} Cardinal.{0} Cardinal.instNatCast.{0} u) a :=   @Cardinal.natCast_mul_strictMono.{0} u
  (@IsUnit.ne_zero.{0} Nat Nat.instMonoidWithZero Nat.instNontrivial u
    (@IsRelPrime.isUnit_of_dvd.{0} Nat Nat.instCommMonoid u
      (@HSub.hSub.{0, 0, 0} Nat Nat Nat (@instHSub.{0} Nat instSubNat)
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
            (@HMul.hMul.{1, 1, 1} Cardinal.{0} Cardinal.{0} Cardinal.{0}
              (@instHMul.{1} Cardinal.{0} Cardinal.instMul.{0}) a b)
            b))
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
      (@IsRelPrime.of_dvd_right.{0} Nat Nat.instCommMonoid
        (@HSub.hSub.{0, 0, 0} Nat Nat Nat (@instHSub.{0} Nat instSubNat)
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
              (@HMul.hMul.{1, 1, 1} Cardinal.{0} Cardinal.{0} Cardinal.{0}
                (@instHMul.{1} Cardinal.{0} Cardinal.instMul.{0}) a b)
              b))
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
          (@HMul.hMul.{1, 1, 1} Cardinal.{0} Cardinal.{0} Cardinal.{0}
            (@instHMul.{1} Cardinal.{0} Cardinal.instMul.{0}) a b))
        u h_6
        (@dvd_of_eq.{0} Nat Nat.instMonoid
          (@HSub.hSub.{0, 0, 0} Nat Nat Nat (@instHSub.{0} Nat instSubNat)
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
                (@HMul.hMul.{1, 1, 1} Cardinal.{0} Cardinal.{0} Cardinal.{0}
                  (@instHMul.{1} Cardinal.{0} Cardinal.instMul.{0}) a b)
                b))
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
            (@HMul.hMul.{1, 1, 1} Cardinal.{0} Cardinal.{0} Cardinal.{0}
              (@instHMul.{1} Cardinal.{0} Cardinal.instMul.{0}) a b))
          (@tsub_eq_of_eq_add.{0} Nat Nat.instPartialOrder Nat.instAddCommSemigroup instSubNat
            Nat.instOrderedSub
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
                (@HMul.hMul.{1, 1, 1} Cardinal.{0} Cardinal.{0} Cardinal.{0}
                  (@instHMul.{1} Cardinal.{0} Cardinal.instMul.{0}) a b)
                b))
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
              Cardinal.toNat.{0} b)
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
              (@HMul.hMul.{1, 1, 1} Cardinal.{0} Cardinal.{0} Cardinal.{0}
                (@instHMul.{1} Cardinal.{0} Cardinal.instMul.{0}) a b))
            (@IsLeftCancelAdd.addLeftReflectLE_of_addLeftReflectLT.{0} Nat
              (@AddCommMagma.toAdd.{0} Nat
                (@AddCommSemigroup.toAddCommMagma.{0} Nat Nat.instAddCommSemigroup))
              (@AddLeftCancelSemigroup.toIsLeftCancelAdd.{0} Nat
                (@AddLeftCancelMonoid.toAddLeftCancelSemigroup.{0} Nat
                  (@AddCancelCommMonoid.toAddLeftCancelMonoid.{0} Nat
                    Nat.instAddCancelCommMonoid)))
              Nat.instPartialOrder
              (@contravariant_lt_of_covariant_le.{0} Nat
                (fun x1 x2 ↦
                  @HAdd.hAdd.{0, 0, 0} Nat Nat Nat
                    (@instHAdd.{0} Nat
                      (@AddCommMagma.toAdd.{0} Nat
                        (@AddCommSemigroup.toAddCommMagma.{0} Nat Nat.instAddCommSemigroup)))
                    x1 x2)
                Nat.instLinearOrder
                (@IsOrderedAddMonoid.toAddLeftMono.{0} Nat Nat.instAddCommMonoid
                  Nat.instPreorder Nat.instIsOrderedAddMonoid)))
            (@Cardinal.toNat_add.{0}
              (@HMul.hMul.{1, 1, 1} Cardinal.{0} Cardinal.{0} Cardinal.{0}
                (@instHMul.{1} Cardinal.{0} Cardinal.instMul.{0}) a b)
              b (@Cardinal.mul_lt_aleph0.{0} a b ha hb) hb))))
      h_7))
