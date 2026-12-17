import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Group.Even
import Mathlib.Algebra.Group.Nat.Defs
import Mathlib.Algebra.GroupWithZero.Hom
import Mathlib.Algebra.GroupWithZero.Nat
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Ring.Nat
import Mathlib.Algebra.Ring.Parity
import Mathlib.Basic.FunLike.Basic
import Mathlib.Data.Nat.Cast.Defs
import Mathlib.Data.Nat.Choose.Basic
import Mathlib.Data.Nat.Factorial.Basic
import Mathlib.Data.Set.Basic
import Mathlib.Data.Set.CoeSort
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Operations
import Mathlib.Data.Set.Prod
import Mathlib.Data.Set.Subsingleton
import Mathlib.Order.Defs.PartialOrder
import Mathlib.SetTheory.Cardinal.Basic
import Mathlib.SetTheory.Cardinal.Defs
import Mathlib.SetTheory.Cardinal.Order
import Mathlib.SetTheory.Cardinal.ToNat

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Cardinal.mul_lt_aleph0 (Cardinal)
-- Step 1: Cardinal.toNat_le_toNat (Cardinal)
-- Step 3: Nat.choose_ne_zero (Nat)
-- Step 4: Nat.mul_factorial_pred (Nat)
-- Step 5: dvd_of_mul_right_eq (dvd_of_mul_right_eq)
-- Step 6: Dvd.dvd.even (Dvd)
-- Step 7: Even.add_one (Even)
-- Step 10: Nat.ne_of_odd_add (Nat)
-- Step 11: Set.nontrivial_pair (Set)
-- Step 12: Set.Nontrivial.offDiag_nonempty (Set)
-- Step 13: Set.Nonempty.to_subtype (Set)
theorem akcm_2026_0108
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
    {u : Cardinal.{0}}
    (h_6 : @LE.le.{1} Cardinal.{0} Cardinal.instLE.{0} u
  (@HMul.hMul.{1, 1, 1} Cardinal.{0} Cardinal.{0} Cardinal.{0}
    (@instHMul.{1} Cardinal.{0} Cardinal.instMul.{0}) a b))
    (h_7 : @Even.{0} Nat
  (@Distrib.toAdd.{0} Nat (@instDistribOfSemiring.{0} Nat Nat.instSemiring))
  ((@DFunLike.coe.{2, 2, 1}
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
          (@instHMul.{1} Cardinal.{0} Cardinal.instMul.{0}) a b)).choose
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
      Cardinal.toNat.{0} u))) :
    Nonempty.{1}
  (@Set.Elem.{0} (Prod.{0, 0} Nat Nat)
    (@Set.offDiag.{0} Nat
      (@insert.{0, 0} Nat (Set.{0} Nat) (@Set.instInsert.{0} Nat)
        ((@DFunLike.coe.{2, 2, 1}
                (@MonoidWithZeroHom.{1, 0} Cardinal.{0} Nat
                  (@instMulZeroOneClassOfSemiring.{1} Cardinal.{0}
                    (@CommSemiring.toSemiring.{1} Cardinal.{0}
                      Cardinal.commSemiring.{0}))
                  Nat.instMulZeroOneClass)
                Cardinal.{0} (fun x ↦ Nat)
                (@MonoidWithZeroHom.funLike.{1, 0} Cardinal.{0} Nat
                  (@instMulZeroOneClassOfSemiring.{1} Cardinal.{0}
                    (@CommSemiring.toSemiring.{1} Cardinal.{0}
                      Cardinal.commSemiring.{0}))
                  Nat.instMulZeroOneClass)
                Cardinal.toNat.{0}
                (@HMul.hMul.{1, 1, 1} Cardinal.{0} Cardinal.{0} Cardinal.{0}
                  (@instHMul.{1} Cardinal.{0} Cardinal.instMul.{0}) a b)).choose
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
              Cardinal.toNat.{0} u)).factorial
        (@singleton.{0, 0} Nat (Set.{0} Nat) (@Set.instSingletonSet.{0} Nat)
          (@OfNat.ofNat.{0} Nat (nat_lit 1)
            (@One.toOfNat1.{0} Nat
              (@AddMonoidWithOne.toOne.{0} Nat
                (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} Nat
                  (@NonAssocSemiring.toAddCommMonoidWithOne.{0} Nat
                    (@Semiring.toNonAssocSemiring.{0} Nat Nat.instSemiring)))))))))) :=   @Set.Nonempty.to_subtype.{0} (Prod.{0, 0} Nat Nat)
  (@Set.offDiag.{0} Nat
    (@insert.{0, 0} Nat (Set.{0} Nat) (@Set.instInsert.{0} Nat)
      ((@DFunLike.coe.{2, 2, 1}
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
                (@instHMul.{1} Cardinal.{0} Cardinal.instMul.{0}) a b)).choose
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
            Cardinal.toNat.{0} u)).factorial
      (@singleton.{0, 0} Nat (Set.{0} Nat) (@Set.instSingletonSet.{0} Nat)
        (@OfNat.ofNat.{0} Nat (nat_lit 1)
          (@One.toOfNat1.{0} Nat
            (@AddMonoidWithOne.toOne.{0} Nat
              (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} Nat
                (@NonAssocSemiring.toAddCommMonoidWithOne.{0} Nat
                  (@Semiring.toNonAssocSemiring.{0} Nat Nat.instSemiring)))))))))
  (@Set.Nontrivial.offDiag_nonempty.{0} Nat
    (@insert.{0, 0} Nat (Set.{0} Nat) (@Set.instInsert.{0} Nat)
      ((@DFunLike.coe.{2, 2, 1}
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
                (@instHMul.{1} Cardinal.{0} Cardinal.instMul.{0}) a b)).choose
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
            Cardinal.toNat.{0} u)).factorial
      (@singleton.{0, 0} Nat (Set.{0} Nat) (@Set.instSingletonSet.{0} Nat)
        (@OfNat.ofNat.{0} Nat (nat_lit 1)
          (@One.toOfNat1.{0} Nat
            (@AddMonoidWithOne.toOne.{0} Nat
              (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} Nat
                (@NonAssocSemiring.toAddCommMonoidWithOne.{0} Nat
                  (@Semiring.toNonAssocSemiring.{0} Nat Nat.instSemiring))))))))
    (@Set.nontrivial_pair.{0} Nat
      ((@DFunLike.coe.{2, 2, 1}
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
                (@instHMul.{1} Cardinal.{0} Cardinal.instMul.{0}) a b)).choose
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
            Cardinal.toNat.{0} u)).factorial
      (@OfNat.ofNat.{0} Nat (nat_lit 1)
        (@One.toOfNat1.{0} Nat
          (@AddMonoidWithOne.toOne.{0} Nat
            (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} Nat
              (@NonAssocSemiring.toAddCommMonoidWithOne.{0} Nat
                (@Semiring.toNonAssocSemiring.{0} Nat Nat.instSemiring))))))
      (@Nat.ne_of_odd_add
        ((@DFunLike.coe.{2, 2, 1}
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
                  (@instHMul.{1} Cardinal.{0} Cardinal.instMul.{0}) a b)).choose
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
              Cardinal.toNat.{0} u)).factorial
        (@OfNat.ofNat.{0} Nat (nat_lit 1)
          (@One.toOfNat1.{0} Nat
            (@AddMonoidWithOne.toOne.{0} Nat
              (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} Nat
                (@NonAssocSemiring.toAddCommMonoidWithOne.{0} Nat
                  (@Semiring.toNonAssocSemiring.{0} Nat Nat.instSemiring))))))
        (@Even.add_one.{0} Nat Nat.instSemiring
          ((@DFunLike.coe.{2, 2, 1}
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
                    (@instHMul.{1} Cardinal.{0} Cardinal.instMul.{0}) a b)).choose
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
                Cardinal.toNat.{0} u)).factorial
          (@Dvd.dvd.even.{0} Nat Nat.instSemiring
            ((@DFunLike.coe.{2, 2, 1}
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
                    (@instHMul.{1} Cardinal.{0} Cardinal.instMul.{0}) a b)).choose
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
                Cardinal.toNat.{0} u))
            ((@DFunLike.coe.{2, 2, 1}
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
                      (@instHMul.{1} Cardinal.{0} Cardinal.instMul.{0}) a b)).choose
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
                  Cardinal.toNat.{0} u)).factorial
            (@dvd_of_mul_right_eq.{0} Nat Nat.instSemigroup
              ((@DFunLike.coe.{2, 2, 1}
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
                      (@instHMul.{1} Cardinal.{0} Cardinal.instMul.{0}) a b)).choose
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
                  Cardinal.toNat.{0} u))
              ((@DFunLike.coe.{2, 2, 1}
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
                        (@instHMul.{1} Cardinal.{0} Cardinal.instMul.{0}) a b)).choose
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
                    Cardinal.toNat.{0} u)).factorial
              (@HSub.hSub.{0, 0, 0} Nat Nat Nat (@instHSub.{0} Nat instSubNat)
                  ((@DFunLike.coe.{2, 2, 1}
                        (@MonoidWithZeroHom.{1, 0} Cardinal.{0} Nat
                          (@instMulZeroOneClassOfSemiring.{1} Cardinal.{0}
                            (@CommSemiring.toSemiring.{1} Cardinal.{0}
                              Cardinal.commSemiring.{0}))
                          Nat.instMulZeroOneClass)
                        Cardinal.{0} (fun x ↦ Nat)
                        (@MonoidWithZeroHom.funLike.{1, 0} Cardinal.{0} Nat
                          (@instMulZeroOneClassOfSemiring.{1} Cardinal.{0}
                            (@CommSemiring.toSemiring.{1} Cardinal.{0}
                              Cardinal.commSemiring.{0}))
                          Nat.instMulZeroOneClass)
                        Cardinal.toNat.{0}
                        (@HMul.hMul.{1, 1, 1} Cardinal.{0} Cardinal.{0} Cardinal.{0}
                          (@instHMul.{1} Cardinal.{0} Cardinal.instMul.{0}) a b)).choose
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
                      Cardinal.toNat.{0} u))
                  (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))).factorial
              (@Nat.mul_factorial_pred
                ((@DFunLike.coe.{2, 2, 1}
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
                        (@instHMul.{1} Cardinal.{0} Cardinal.instMul.{0}) a b)).choose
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
                    Cardinal.toNat.{0} u))
                (@Nat.choose_ne_zero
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
                    Cardinal.toNat.{0} u)
                  (@Cardinal.toNat_le_toNat.{0} u
                    (@HMul.hMul.{1, 1, 1} Cardinal.{0} Cardinal.{0} Cardinal.{0}
                      (@instHMul.{1} Cardinal.{0} Cardinal.instMul.{0}) a b)
                    h_6 (@Cardinal.mul_lt_aleph0.{0} a b ha hb)))))
            h_7)))))
