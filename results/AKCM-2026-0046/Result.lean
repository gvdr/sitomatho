import Mathlib.Algebra.Algebra.Defs
import Mathlib.Algebra.CharP.Defs
import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Field.Defs
import Mathlib.Algebra.Field.IsField
import Mathlib.Algebra.Group.Defs
import Mathlib.Algebra.Group.DivInvMonoid
import Mathlib.Algebra.Group.Irreducible.Defs
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Nat.Defs
import Mathlib.Algebra.GroupWithZero.Defs
import Mathlib.Algebra.MonoidAlgebra.Defs
import Mathlib.Algebra.Polynomial.Basic
import Mathlib.Algebra.Polynomial.Degree.Defs
import Mathlib.Algebra.Polynomial.Degree.Units
import Mathlib.Algebra.Ring.Basic
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Ring.Hom.Defs
import Mathlib.Basic.FunLike.Basic
import Mathlib.Data.Finset.Defs
import Mathlib.Data.Finset.Empty
import Mathlib.Data.Int.Cast.Defs
import Mathlib.Data.Nat.Prime.Defs
import Mathlib.Data.Nat.PrimeFin
import Mathlib.FieldTheory.IntermediateField.Adjoin.Basic
import Mathlib.FieldTheory.Separable
import Mathlib.FieldTheory.SplittingField.Construction
import Mathlib.LinearAlgebra.Dimension.Finrank
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Max

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Polynomial.separable_X_pow_sub_C' (Polynomial)
-- Step 1: Polynomial.isUnit_of_self_mul_dvd_separable (Polynomial)
-- Step 2: Polynomial.natDegree_eq_zero_of_isUnit (Polynomial)
-- Step 3: Polynomial.SplittingFieldAux.splits (Polynomial)
-- Step 4: Polynomial.Irreducible.natDegree_dvd_finrank (Polynomial)
-- Step 5: Nat.Prime.mem_primeFactors (Nat)
-- Step 6: Finset.ne_empty_of_mem (Finset)
-- Step 7: Finset.nonempty_of_ne_empty (Finset)
-- Step 8: Finset.Nonempty.empty_ssubset (Finset)
-- Step 9: not_isMin_of_lt (not_isMin_of_lt)
theorem akcm_2026_0046
    {F : Type}
    [inst_2 : Field.{0} F]
    (p : Nat)
    (n : Nat)
    (a : F)
    [inst_6 : @CharP.{0} F
  (@AddGroupWithOne.toAddMonoidWithOne.{0} F
    (@Ring.toAddGroupWithOne.{0} F
      (@DivisionRing.toRing.{0} F (@Field.toDivisionRing.{0} F inst_2))))
  p]
    (hn : Not (@Dvd.dvd.{0} Nat Nat.instDvd p n))
    (ha : @Ne.{1} F a
  (@OfNat.ofNat.{0} F (nat_lit 0)
    (@Zero.toOfNat0.{0} F
      (@MulZeroClass.toZero.{0} F
        (@instMulZeroClassOfSemiring.{0} F
          (@CommSemiring.toSemiring.{0} F
            (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))))))))
    {u : @Polynomial.{0} F
  (@CommSemiring.toSemiring.{0} F
    (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2)))}
    (h_10 : @Dvd.dvd.{0}
  (@Polynomial.{0} F
    (@CommSemiring.toSemiring.{0} F
      (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))))
  (@semigroupDvd.{0}
    (@Polynomial.{0} F
      (@CommSemiring.toSemiring.{0} F
        (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))))
    (@SemigroupWithZero.toSemigroup.{0}
      (@Polynomial.{0} F
        (@CommSemiring.toSemiring.{0} F
          (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))))
      (@NonUnitalSemiring.toSemigroupWithZero.{0}
        (@Polynomial.{0} F
          (@CommSemiring.toSemiring.{0} F
            (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))))
        (@AddMonoidAlgebra.nonUnitalSemiring.{0, 0} F Nat
          (@CommSemiring.toSemiring.{0} F
            (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2)))
          Nat.instAddSemigroup))))
  (@HMul.hMul.{0, 0, 0}
    (@Polynomial.{0} F
      (@CommSemiring.toSemiring.{0} F
        (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))))
    (@Polynomial.{0} F
      (@CommSemiring.toSemiring.{0} F
        (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))))
    (@Polynomial.{0} F
      (@CommSemiring.toSemiring.{0} F
        (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))))
    (@instHMul.{0}
      (@Polynomial.{0} F
        (@CommSemiring.toSemiring.{0} F
          (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))))
      (@AddMonoidAlgebra.instMul.{0, 0} F Nat
        (@CommSemiring.toSemiring.{0} F
          (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2)))
        instAddNat))
    u u)
  (@HSub.hSub.{0, 0, 0}
    (@Polynomial.{0} F
      (@CommSemiring.toSemiring.{0} F
        (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))))
    (@Polynomial.{0} F
      (@CommSemiring.toSemiring.{0} F
        (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))))
    (@Polynomial.{0} F
      (@CommSemiring.toSemiring.{0} F
        (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))))
    (@instHSub.{0}
      (@Polynomial.{0} F
        (@CommSemiring.toSemiring.{0} F
          (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))))
      (@SubNegMonoid.toSub.{0}
        (@Polynomial.{0} F
          (@CommSemiring.toSemiring.{0} F
            (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))))
        (@AddGroup.toSubNegMonoid.{0}
          (@Polynomial.{0} F
            (@CommSemiring.toSemiring.{0} F
              (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))))
          (@AddGroupWithOne.toAddGroup.{0}
            (@Polynomial.{0} F
              (@CommSemiring.toSemiring.{0} F
                (@Semifield.toCommSemiring.{0} F
                  (@Field.toSemifield.{0} F inst_2))))
            (@Ring.toAddGroupWithOne.{0}
              (@Polynomial.{0} F
                (@CommSemiring.toSemiring.{0} F
                  (@Semifield.toCommSemiring.{0} F
                    (@Field.toSemifield.{0} F inst_2))))
              (@AddMonoidAlgebra.ring.{0, 0} F Nat
                (@DivisionRing.toRing.{0} F (@Field.toDivisionRing.{0} F inst_2))
                Nat.instAddMonoid))))))
    (@HPow.hPow.{0, 0, 0}
      (@Polynomial.{0} F
        (@CommSemiring.toSemiring.{0} F
          (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))))
      Nat
      (@Polynomial.{0} F
        (@CommSemiring.toSemiring.{0} F
          (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))))
      (@instHPow.{0, 0}
        (@Polynomial.{0} F
          (@CommSemiring.toSemiring.{0} F
            (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))))
        Nat
        (@NPow.toPow.{0}
          (@Polynomial.{0} F
            (@CommSemiring.toSemiring.{0} F
              (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))))
          (@Monoid.toNPow.{0}
            (@Polynomial.{0} F
              (@CommSemiring.toSemiring.{0} F
                (@Semifield.toCommSemiring.{0} F
                  (@Field.toSemifield.{0} F inst_2))))
            (@Semiring.toMonoid.{0}
              (@Polynomial.{0} F
                (@CommSemiring.toSemiring.{0} F
                  (@Semifield.toCommSemiring.{0} F
                    (@Field.toSemifield.{0} F inst_2))))
              (@AddMonoidAlgebra.semiring.{0, 0} F Nat
                (@CommSemiring.toSemiring.{0} F
                  (@Semifield.toCommSemiring.{0} F
                    (@Field.toSemifield.{0} F inst_2)))
                Nat.instAddMonoid)))))
      (@Polynomial.X.{0} F
        (@CommSemiring.toSemiring.{0} F
          (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))))
      n)
    (@DFunLike.coe.{1, 1, 1}
      (@RingHom.{0, 0} F
        (@Polynomial.{0} F
          (@CommSemiring.toSemiring.{0} F
            (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))))
        (@Semiring.toNonAssocSemiring.{0} F
          (@CommSemiring.toSemiring.{0} F
            (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))))
        (@AddMonoidAlgebra.nonAssocSemiring.{0, 0} F Nat
          (@CommSemiring.toSemiring.{0} F
            (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2)))
          (@AddMonoid.toAddZeroClass.{0} Nat Nat.instAddMonoid)))
      F
      (fun x ↦
        @Polynomial.{0} F
          (@CommSemiring.toSemiring.{0} F
            (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))))
      (@RingHom.instFunLike.{0, 0} F
        (@Polynomial.{0} F
          (@CommSemiring.toSemiring.{0} F
            (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))))
        (@Semiring.toNonAssocSemiring.{0} F
          (@CommSemiring.toSemiring.{0} F
            (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))))
        (@AddMonoidAlgebra.nonAssocSemiring.{0, 0} F Nat
          (@CommSemiring.toSemiring.{0} F
            (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2)))
          (@AddMonoid.toAddZeroClass.{0} Nat Nat.instAddMonoid)))
      (@Polynomial.C.{0} F
        (@CommSemiring.toSemiring.{0} F
          (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))))
      a)))
    (h_11 : @Irreducible.{0}
  (@Polynomial.{0} F
    (@CommSemiring.toSemiring.{0} F
      (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))))
  (@Semiring.toMonoid.{0}
    (@Polynomial.{0} F
      (@CommSemiring.toSemiring.{0} F
        (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))))
    (@AddMonoidAlgebra.semiring.{0, 0} F Nat
      (@CommSemiring.toSemiring.{0} F
        (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2)))
      Nat.instAddMonoid))
  u)
    (h_12 : Nat.Prime
  (@Polynomial.natDegree.{0} F
    (@CommSemiring.toSemiring.{0} F
      (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2)))
    u))
    (h_13 : @Ne.{1} Nat
  (@Module.finrank.{0, 0} F
    (@Polynomial.SplittingFieldAux.{0}
      (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
    (@CommSemiring.toSemiring.{0} F
      (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2)))
    (@Semiring.toAddCommMonoid.{0}
      (@Polynomial.SplittingFieldAux.{0}
        (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
      (@CommSemiring.toSemiring.{0}
        (@Polynomial.SplittingFieldAux.{0}
          (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
        (@Semifield.toCommSemiring.{0}
          (@Polynomial.SplittingFieldAux.{0}
            (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2
            u)
          (@Field.toSemifield.{0}
            (@Polynomial.SplittingFieldAux.{0}
              (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2
              u)
            (@Polynomial.SplittingFieldAux.field.{0}
              (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2
              u)))))
    (@Algebra.toModule.{0, 0} F
      (@Polynomial.SplittingFieldAux.{0}
        (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
      (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))
      (@CommSemiring.toSemiring.{0}
        (@Polynomial.SplittingFieldAux.{0}
          (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
        (@Semifield.toCommSemiring.{0}
          (@Polynomial.SplittingFieldAux.{0}
            (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2
            u)
          (@Field.toSemifield.{0}
            (@Polynomial.SplittingFieldAux.{0}
              (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2
              u)
            (@Polynomial.SplittingFieldAux.field.{0}
              (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2
              u))))
      (@Polynomial.SplittingFieldAux.algebra.{0}
        (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)))
  (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))) :
    Not
  (@IsMin.{0} (Finset.{0} Nat)
    (@Preorder.toLE.{0} (Finset.{0} Nat)
      (@PartialOrder.toPreorder.{0} (Finset.{0} Nat)
        (@Finset.instPartialOrder.{0} Nat)))
    (@Module.finrank.{0, 0} F
        (@Polynomial.SplittingFieldAux.{0}
          (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
        (@CommSemiring.toSemiring.{0} F
          (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2)))
        (@Semiring.toAddCommMonoid.{0}
          (@Polynomial.SplittingFieldAux.{0}
            (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
          (@CommSemiring.toSemiring.{0}
            (@Polynomial.SplittingFieldAux.{0}
              (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
            (@Semifield.toCommSemiring.{0}
              (@Polynomial.SplittingFieldAux.{0}
                (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2
                u)
              (@Field.toSemifield.{0}
                (@Polynomial.SplittingFieldAux.{0}
                  (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2
                  u)
                (@Polynomial.SplittingFieldAux.field.{0}
                  (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2
                  u)))))
        (@Algebra.toModule.{0, 0} F
          (@Polynomial.SplittingFieldAux.{0}
            (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
          (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))
          (@CommSemiring.toSemiring.{0}
            (@Polynomial.SplittingFieldAux.{0}
              (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
            (@Semifield.toCommSemiring.{0}
              (@Polynomial.SplittingFieldAux.{0}
                (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2
                u)
              (@Field.toSemifield.{0}
                (@Polynomial.SplittingFieldAux.{0}
                  (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2
                  u)
                (@Polynomial.SplittingFieldAux.field.{0}
                  (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2
                  u))))
          (@Polynomial.SplittingFieldAux.algebra.{0}
            (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2
            u))).primeFactors) :=   @not_isMin_of_lt.{0} (Finset.{0} Nat)
  (@PartialOrder.toPreorder.{0} (Finset.{0} Nat) (@Finset.instPartialOrder.{0} Nat))
  (@Module.finrank.{0, 0} F
      (@Polynomial.SplittingFieldAux.{0}
        (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
      (@CommSemiring.toSemiring.{0} F
        (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2)))
      (@Semiring.toAddCommMonoid.{0}
        (@Polynomial.SplittingFieldAux.{0}
          (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
        (@CommSemiring.toSemiring.{0}
          (@Polynomial.SplittingFieldAux.{0}
            (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
          (@Semifield.toCommSemiring.{0}
            (@Polynomial.SplittingFieldAux.{0}
              (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
            (@Field.toSemifield.{0}
              (@Polynomial.SplittingFieldAux.{0}
                (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
              (@Polynomial.SplittingFieldAux.field.{0}
                (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)))))
      (@Algebra.toModule.{0, 0} F
        (@Polynomial.SplittingFieldAux.{0}
          (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
        (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))
        (@CommSemiring.toSemiring.{0}
          (@Polynomial.SplittingFieldAux.{0}
            (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
          (@Semifield.toCommSemiring.{0}
            (@Polynomial.SplittingFieldAux.{0}
              (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
            (@Field.toSemifield.{0}
              (@Polynomial.SplittingFieldAux.{0}
                (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
              (@Polynomial.SplittingFieldAux.field.{0}
                (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u))))
        (@Polynomial.SplittingFieldAux.algebra.{0}
          (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2
          u))).primeFactors
  (@EmptyCollection.emptyCollection.{0} (Finset.{0} Nat) (@Finset.instEmptyCollection.{0} Nat))
  (@Finset.Nonempty.empty_ssubset.{0} Nat
    (@Module.finrank.{0, 0} F
        (@Polynomial.SplittingFieldAux.{0}
          (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
        (@CommSemiring.toSemiring.{0} F
          (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2)))
        (@Semiring.toAddCommMonoid.{0}
          (@Polynomial.SplittingFieldAux.{0}
            (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
          (@CommSemiring.toSemiring.{0}
            (@Polynomial.SplittingFieldAux.{0}
              (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
            (@Semifield.toCommSemiring.{0}
              (@Polynomial.SplittingFieldAux.{0}
                (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
              (@Field.toSemifield.{0}
                (@Polynomial.SplittingFieldAux.{0}
                  (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
                (@Polynomial.SplittingFieldAux.field.{0}
                  (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)))))
        (@Algebra.toModule.{0, 0} F
          (@Polynomial.SplittingFieldAux.{0}
            (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
          (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))
          (@CommSemiring.toSemiring.{0}
            (@Polynomial.SplittingFieldAux.{0}
              (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
            (@Semifield.toCommSemiring.{0}
              (@Polynomial.SplittingFieldAux.{0}
                (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
              (@Field.toSemifield.{0}
                (@Polynomial.SplittingFieldAux.{0}
                  (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
                (@Polynomial.SplittingFieldAux.field.{0}
                  (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u))))
          (@Polynomial.SplittingFieldAux.algebra.{0}
            (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2
            u))).primeFactors
    (@Finset.nonempty_of_ne_empty.{0} Nat
      (@Module.finrank.{0, 0} F
          (@Polynomial.SplittingFieldAux.{0}
            (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
          (@CommSemiring.toSemiring.{0} F
            (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2)))
          (@Semiring.toAddCommMonoid.{0}
            (@Polynomial.SplittingFieldAux.{0}
              (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
            (@CommSemiring.toSemiring.{0}
              (@Polynomial.SplittingFieldAux.{0}
                (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
              (@Semifield.toCommSemiring.{0}
                (@Polynomial.SplittingFieldAux.{0}
                  (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
                (@Field.toSemifield.{0}
                  (@Polynomial.SplittingFieldAux.{0}
                    (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
                  (@Polynomial.SplittingFieldAux.field.{0}
                    (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2
                    u)))))
          (@Algebra.toModule.{0, 0} F
            (@Polynomial.SplittingFieldAux.{0}
              (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
            (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))
            (@CommSemiring.toSemiring.{0}
              (@Polynomial.SplittingFieldAux.{0}
                (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
              (@Semifield.toCommSemiring.{0}
                (@Polynomial.SplittingFieldAux.{0}
                  (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
                (@Field.toSemifield.{0}
                  (@Polynomial.SplittingFieldAux.{0}
                    (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
                  (@Polynomial.SplittingFieldAux.field.{0}
                    (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u))))
            (@Polynomial.SplittingFieldAux.algebra.{0}
              (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2
              u))).primeFactors
      (@Finset.ne_empty_of_mem.{0} Nat
        (@Polynomial.natDegree.{0} F
          (@CommSemiring.toSemiring.{0} F
            (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2)))
          u)
        (@Module.finrank.{0, 0} F
            (@Polynomial.SplittingFieldAux.{0}
              (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
            (@CommSemiring.toSemiring.{0} F
              (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2)))
            (@Semiring.toAddCommMonoid.{0}
              (@Polynomial.SplittingFieldAux.{0}
                (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
              (@CommSemiring.toSemiring.{0}
                (@Polynomial.SplittingFieldAux.{0}
                  (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
                (@Semifield.toCommSemiring.{0}
                  (@Polynomial.SplittingFieldAux.{0}
                    (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
                  (@Field.toSemifield.{0}
                    (@Polynomial.SplittingFieldAux.{0}
                      (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
                    (@Polynomial.SplittingFieldAux.field.{0}
                      (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2
                      u)))))
            (@Algebra.toModule.{0, 0} F
              (@Polynomial.SplittingFieldAux.{0}
                (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
              (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))
              (@CommSemiring.toSemiring.{0}
                (@Polynomial.SplittingFieldAux.{0}
                  (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
                (@Semifield.toCommSemiring.{0}
                  (@Polynomial.SplittingFieldAux.{0}
                    (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
                  (@Field.toSemifield.{0}
                    (@Polynomial.SplittingFieldAux.{0}
                      (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
                    (@Polynomial.SplittingFieldAux.field.{0}
                      (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2
                      u))))
              (@Polynomial.SplittingFieldAux.algebra.{0}
                (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2
                u))).primeFactors
        (@Nat.Prime.mem_primeFactors
          (@Module.finrank.{0, 0} F
            (@Polynomial.SplittingFieldAux.{0}
              (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
            (@CommSemiring.toSemiring.{0} F
              (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2)))
            (@Semiring.toAddCommMonoid.{0}
              (@Polynomial.SplittingFieldAux.{0}
                (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
              (@CommSemiring.toSemiring.{0}
                (@Polynomial.SplittingFieldAux.{0}
                  (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
                (@Semifield.toCommSemiring.{0}
                  (@Polynomial.SplittingFieldAux.{0}
                    (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
                  (@Field.toSemifield.{0}
                    (@Polynomial.SplittingFieldAux.{0}
                      (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
                    (@Polynomial.SplittingFieldAux.field.{0}
                      (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2
                      u)))))
            (@Algebra.toModule.{0, 0} F
              (@Polynomial.SplittingFieldAux.{0}
                (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
              (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))
              (@CommSemiring.toSemiring.{0}
                (@Polynomial.SplittingFieldAux.{0}
                  (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
                (@Semifield.toCommSemiring.{0}
                  (@Polynomial.SplittingFieldAux.{0}
                    (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
                  (@Field.toSemifield.{0}
                    (@Polynomial.SplittingFieldAux.{0}
                      (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
                    (@Polynomial.SplittingFieldAux.field.{0}
                      (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2
                      u))))
              (@Polynomial.SplittingFieldAux.algebra.{0}
                (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)))
          (@Polynomial.natDegree.{0} F
            (@CommSemiring.toSemiring.{0} F
              (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2)))
            u)
          h_12
          (@Polynomial.Irreducible.natDegree_dvd_finrank.{0, 0} F inst_2
            (@Polynomial.SplittingFieldAux.{0}
              (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
            (@Polynomial.SplittingFieldAux.field.{0}
              (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
            (@Polynomial.SplittingFieldAux.algebra.{0}
              (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u)
            u h_11
            (@Polynomial.SplittingFieldAux.splits.{0}
              (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) F inst_2 u
              (@Polynomial.natDegree_eq_zero_of_isUnit.{0} F
                (@CommSemiring.toSemiring.{0} F
                  (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2)))
                (@IsDomain.to_noZeroDivisors.{0} F
                  (@CommSemiring.toSemiring.{0} F
                    (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2)))
                  (@instIsDomain.{0} F (@Field.toSemifield.{0} F inst_2)))
                u
                (@Polynomial.isUnit_of_self_mul_dvd_separable.{0} F
                  (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))
                  (@HSub.hSub.{0, 0, 0}
                    (@Polynomial.{0} F
                      (@CommSemiring.toSemiring.{0} F
                        (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))))
                    (@Polynomial.{0} F
                      (@CommSemiring.toSemiring.{0} F
                        (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))))
                    (@Polynomial.{0} F
                      (@CommSemiring.toSemiring.{0} F
                        (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))))
                    (@instHSub.{0}
                      (@Polynomial.{0} F
                        (@CommSemiring.toSemiring.{0} F
                          (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))))
                      (@SubNegMonoid.toSub.{0}
                        (@Polynomial.{0} F
                          (@CommSemiring.toSemiring.{0} F
                            (@Semifield.toCommSemiring.{0} F
                              (@Field.toSemifield.{0} F inst_2))))
                        (@AddGroup.toSubNegMonoid.{0}
                          (@Polynomial.{0} F
                            (@CommSemiring.toSemiring.{0} F
                              (@Semifield.toCommSemiring.{0} F
                                (@Field.toSemifield.{0} F inst_2))))
                          (@AddGroupWithOne.toAddGroup.{0}
                            (@Polynomial.{0} F
                              (@CommSemiring.toSemiring.{0} F
                                (@Semifield.toCommSemiring.{0} F
                                  (@Field.toSemifield.{0} F inst_2))))
                            (@Ring.toAddGroupWithOne.{0}
                              (@Polynomial.{0} F
                                (@CommSemiring.toSemiring.{0} F
                                  (@Semifield.toCommSemiring.{0} F
                                    (@Field.toSemifield.{0} F inst_2))))
                              (@AddMonoidAlgebra.ring.{0, 0} F Nat
                                (@DivisionRing.toRing.{0} F
                                  (@Field.toDivisionRing.{0} F inst_2))
                                Nat.instAddMonoid))))))
                    (@HPow.hPow.{0, 0, 0}
                      (@Polynomial.{0} F
                        (@CommSemiring.toSemiring.{0} F
                          (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))))
                      Nat
                      (@Polynomial.{0} F
                        (@CommSemiring.toSemiring.{0} F
                          (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))))
                      (@instHPow.{0, 0}
                        (@Polynomial.{0} F
                          (@CommSemiring.toSemiring.{0} F
                            (@Semifield.toCommSemiring.{0} F
                              (@Field.toSemifield.{0} F inst_2))))
                        Nat
                        (@NPow.toPow.{0}
                          (@Polynomial.{0} F
                            (@CommSemiring.toSemiring.{0} F
                              (@Semifield.toCommSemiring.{0} F
                                (@Field.toSemifield.{0} F inst_2))))
                          (@Monoid.toNPow.{0}
                            (@Polynomial.{0} F
                              (@CommSemiring.toSemiring.{0} F
                                (@Semifield.toCommSemiring.{0} F
                                  (@Field.toSemifield.{0} F inst_2))))
                            (@Semiring.toMonoid.{0}
                              (@Polynomial.{0} F
                                (@CommSemiring.toSemiring.{0} F
                                  (@Semifield.toCommSemiring.{0} F
                                    (@Field.toSemifield.{0} F inst_2))))
                              (@AddMonoidAlgebra.semiring.{0, 0} F Nat
                                (@CommSemiring.toSemiring.{0} F
                                  (@Semifield.toCommSemiring.{0} F
                                    (@Field.toSemifield.{0} F inst_2)))
                                Nat.instAddMonoid)))))
                      (@Polynomial.X.{0} F
                        (@CommSemiring.toSemiring.{0} F
                          (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))))
                      n)
                    (@DFunLike.coe.{1, 1, 1}
                      (@RingHom.{0, 0} F
                        (@Polynomial.{0} F
                          (@CommSemiring.toSemiring.{0} F
                            (@Semifield.toCommSemiring.{0} F
                              (@Field.toSemifield.{0} F inst_2))))
                        (@Semiring.toNonAssocSemiring.{0} F
                          (@CommSemiring.toSemiring.{0} F
                            (@Semifield.toCommSemiring.{0} F
                              (@Field.toSemifield.{0} F inst_2))))
                        (@AddMonoidAlgebra.nonAssocSemiring.{0, 0} F Nat
                          (@CommSemiring.toSemiring.{0} F
                            (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2)))
                          (@AddMonoid.toAddZeroClass.{0} Nat Nat.instAddMonoid)))
                      F
                      (fun x ↦
                        @Polynomial.{0} F
                          (@CommSemiring.toSemiring.{0} F
                            (@Semifield.toCommSemiring.{0} F
                              (@Field.toSemifield.{0} F inst_2))))
                      (@RingHom.instFunLike.{0, 0} F
                        (@Polynomial.{0} F
                          (@CommSemiring.toSemiring.{0} F
                            (@Semifield.toCommSemiring.{0} F
                              (@Field.toSemifield.{0} F inst_2))))
                        (@Semiring.toNonAssocSemiring.{0} F
                          (@CommSemiring.toSemiring.{0} F
                            (@Semifield.toCommSemiring.{0} F
                              (@Field.toSemifield.{0} F inst_2))))
                        (@AddMonoidAlgebra.nonAssocSemiring.{0, 0} F Nat
                          (@CommSemiring.toSemiring.{0} F
                            (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2)))
                          (@AddMonoid.toAddZeroClass.{0} Nat Nat.instAddMonoid)))
                      (@Polynomial.C.{0} F
                        (@CommSemiring.toSemiring.{0} F
                          (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))))
                      a))
                  u (@Polynomial.separable_X_pow_sub_C'.{0} F inst_2 p n a inst_6 hn ha)
                  h_10))))
          h_13))))
