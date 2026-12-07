import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Group.Nat.Defs
import Mathlib.Algebra.GroupWithZero.Defs
import Mathlib.Algebra.GroupWithZero.Divisibility
import Mathlib.Algebra.GroupWithZero.Nat
import Mathlib.Data.Set.BooleanAlgebra
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Subsingleton
import Mathlib.GroupTheory.Coxeter.Matrix
import Mathlib.Order.Bounds.Basic
import Mathlib.Order.Bounds.Defs
import Mathlib.Order.BourbakiWitt
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Interval.Set.Basic
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Order.RelClasses

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: CoxeterMatrix.symmetric (CoxeterMatrix)
-- Step 1: Eq.dvd (Eq)
-- Step 2: ne_zero_of_dvd_ne_zero (ne_zero_of_dvd_ne_zero)
-- Step 3: CoxeterMatrix.off_diagonal (CoxeterMatrix)
-- Step 4: Set.nontrivial_pair (Set)
-- Step 5: Set.Nontrivial.not_subset_singleton (Set)
-- Step 6: LE.le.ssubset_of_not_superset (LE)
-- Step 10: Set.Icc_subset_Ioc (Set)
-- Step 12: IsCofinalFor.of_subset (IsCofinalFor)
theorem akcm_2026_0061
    {B : Type}
    (M : CoxeterMatrix.{0} B)
    (i : B)
    (i' : B)
    (h_5 : @Ne.{1} Nat (@CoxeterMatrix.M.{0} B M i' i)
  (@OfNat.ofNat.{0} Nat (nat_lit 0)
    (@Zero.toOfNat0.{0} Nat
      (@MulZeroClass.toZero.{0} Nat
        (@MulZeroOneClass.toMulZeroClass.{0} Nat
          (@MonoidWithZero.toMulZeroOneClass.{0} Nat Nat.instMonoidWithZero))))))
    (u : CoxeterMatrix.{0} Nat)
    {v : Nat}
    (h_8 : @LE.le.{0} (Set.{0} Nat)
  (@Preorder.toLE.{0} (Set.{0} Nat)
    (@PartialOrder.toPreorder.{0} (Set.{0} Nat)
      (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} Nat)
        (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} Nat)
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} Nat)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
              (Set.{0} Nat) (@Set.instCompleteAtomicBooleanAlgebra.{0} Nat)))))))
  (@singleton.{0, 0} Nat (Set.{0} Nat) (@Set.instSingletonSet.{0} Nat) v)
  (@insert.{0, 0} Nat (Set.{0} Nat) (@Set.instInsert.{0} Nat)
    (@CoxeterMatrix.M.{0} Nat u (@CoxeterMatrix.M.{0} B M i i')
      (@OfNat.ofNat.{0} Nat (nat_lit 0)
        (@Zero.toOfNat0.{0} Nat
          (@MulZeroClass.toZero.{0} Nat
            (@MulZeroOneClass.toMulZeroClass.{0} Nat
              (@MonoidWithZero.toMulZeroOneClass.{0} Nat
                Nat.instMonoidWithZero))))))
    (@singleton.{0, 0} Nat (Set.{0} Nat) (@Set.instSingletonSet.{0} Nat)
      (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))) :
    @IsCofinalFor.{0} (Set.{0} Nat)
  (@Preorder.toLE.{0} (Set.{0} Nat)
    (@PartialOrder.toPreorder.{0} (Set.{0} Nat)
      (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} Nat)
        (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} Nat)
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} Nat)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} Nat)
              (@Set.instCompleteAtomicBooleanAlgebra.{0} Nat)))))))
  (@Set.Icc.{0} (Set.{0} Nat)
    (@PartialOrder.toPreorder.{0} (Set.{0} Nat)
      (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} Nat)
        (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} Nat)
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} Nat)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} Nat)
              (@Set.instCompleteAtomicBooleanAlgebra.{0} Nat))))))
    (@insert.{0, 0} Nat (Set.{0} Nat) (@Set.instInsert.{0} Nat)
      (@CoxeterMatrix.M.{0} Nat u (@CoxeterMatrix.M.{0} B M i i')
        (@OfNat.ofNat.{0} Nat (nat_lit 0)
          (@Zero.toOfNat0.{0} Nat
            (@MulZeroClass.toZero.{0} Nat
              (@MulZeroOneClass.toMulZeroClass.{0} Nat
                (@MonoidWithZero.toMulZeroOneClass.{0} Nat Nat.instMonoidWithZero))))))
      (@singleton.{0, 0} Nat (Set.{0} Nat) (@Set.instSingletonSet.{0} Nat)
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
    (@singleton.{0, 0} Nat (Set.{0} Nat) (@Set.instSingletonSet.{0} Nat) v))
  (@Set.Ioc.{0} (Set.{0} Nat)
    (@PartialOrder.toPreorder.{0} (Set.{0} Nat)
      (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} Nat)
        (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} Nat)
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} Nat)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} Nat)
              (@Set.instCompleteAtomicBooleanAlgebra.{0} Nat))))))
    (@singleton.{0, 0} Nat (Set.{0} Nat) (@Set.instSingletonSet.{0} Nat) v)
    (@insert.{0, 0} Nat (Set.{0} Nat) (@Set.instInsert.{0} Nat)
      (@CoxeterMatrix.M.{0} Nat u (@CoxeterMatrix.M.{0} B M i i')
        (@OfNat.ofNat.{0} Nat (nat_lit 0)
          (@Zero.toOfNat0.{0} Nat
            (@MulZeroClass.toZero.{0} Nat
              (@MulZeroOneClass.toMulZeroClass.{0} Nat
                (@MonoidWithZero.toMulZeroOneClass.{0} Nat Nat.instMonoidWithZero))))))
      (@singleton.{0, 0} Nat (Set.{0} Nat) (@Set.instSingletonSet.{0} Nat)
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))) :=   @IsCofinalFor.of_subset.{0} (Set.{0} Nat)
  (@PartialOrder.toPreorder.{0} (Set.{0} Nat)
    (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} Nat)
      (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} Nat)
        (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} Nat)
          (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} Nat)
            (@Set.instCompleteAtomicBooleanAlgebra.{0} Nat))))))
  (@Set.Icc.{0} (Set.{0} Nat)
    (@PartialOrder.toPreorder.{0} (Set.{0} Nat)
      (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} Nat)
        (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} Nat)
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} Nat)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} Nat)
              (@Set.instCompleteAtomicBooleanAlgebra.{0} Nat))))))
    (@insert.{0, 0} Nat (Set.{0} Nat) (@Set.instInsert.{0} Nat)
      (@CoxeterMatrix.M.{0} Nat u (@CoxeterMatrix.M.{0} B M i i')
        (@OfNat.ofNat.{0} Nat (nat_lit 0)
          (@Zero.toOfNat0.{0} Nat
            (@MulZeroClass.toZero.{0} Nat
              (@MulZeroOneClass.toMulZeroClass.{0} Nat
                (@MonoidWithZero.toMulZeroOneClass.{0} Nat Nat.instMonoidWithZero))))))
      (@singleton.{0, 0} Nat (Set.{0} Nat) (@Set.instSingletonSet.{0} Nat)
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
    (@singleton.{0, 0} Nat (Set.{0} Nat) (@Set.instSingletonSet.{0} Nat) v))
  (@Set.Ioc.{0} (Set.{0} Nat)
    (@PartialOrder.toPreorder.{0} (Set.{0} Nat)
      (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} Nat)
        (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} Nat)
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} Nat)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} Nat)
              (@Set.instCompleteAtomicBooleanAlgebra.{0} Nat))))))
    (@singleton.{0, 0} Nat (Set.{0} Nat) (@Set.instSingletonSet.{0} Nat) v)
    (@insert.{0, 0} Nat (Set.{0} Nat) (@Set.instInsert.{0} Nat)
      (@CoxeterMatrix.M.{0} Nat u (@CoxeterMatrix.M.{0} B M i i')
        (@OfNat.ofNat.{0} Nat (nat_lit 0)
          (@Zero.toOfNat0.{0} Nat
            (@MulZeroClass.toZero.{0} Nat
              (@MulZeroOneClass.toMulZeroClass.{0} Nat
                (@MonoidWithZero.toMulZeroOneClass.{0} Nat Nat.instMonoidWithZero))))))
      (@singleton.{0, 0} Nat (Set.{0} Nat) (@Set.instSingletonSet.{0} Nat)
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))))
  (@Set.Icc_subset_Ioc.{0} (Set.{0} Nat)
    (@PartialOrder.toPreorder.{0} (Set.{0} Nat)
      (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} Nat)
        (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} Nat)
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} Nat)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} Nat)
              (@Set.instCompleteAtomicBooleanAlgebra.{0} Nat))))))
    (@insert.{0, 0} Nat (Set.{0} Nat) (@Set.instInsert.{0} Nat)
      (@CoxeterMatrix.M.{0} Nat u (@CoxeterMatrix.M.{0} B M i i')
        (@OfNat.ofNat.{0} Nat (nat_lit 0)
          (@Zero.toOfNat0.{0} Nat
            (@MulZeroClass.toZero.{0} Nat
              (@MulZeroOneClass.toMulZeroClass.{0} Nat
                (@MonoidWithZero.toMulZeroOneClass.{0} Nat Nat.instMonoidWithZero))))))
      (@singleton.{0, 0} Nat (Set.{0} Nat) (@Set.instSingletonSet.{0} Nat)
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
    (@singleton.{0, 0} Nat (Set.{0} Nat) (@Set.instSingletonSet.{0} Nat) v)
    (@singleton.{0, 0} Nat (Set.{0} Nat) (@Set.instSingletonSet.{0} Nat) v)
    (@insert.{0, 0} Nat (Set.{0} Nat) (@Set.instInsert.{0} Nat)
      (@CoxeterMatrix.M.{0} Nat u (@CoxeterMatrix.M.{0} B M i i')
        (@OfNat.ofNat.{0} Nat (nat_lit 0)
          (@Zero.toOfNat0.{0} Nat
            (@MulZeroClass.toZero.{0} Nat
              (@MulZeroOneClass.toMulZeroClass.{0} Nat
                (@MonoidWithZero.toMulZeroOneClass.{0} Nat Nat.instMonoidWithZero))))))
      (@singleton.{0, 0} Nat (Set.{0} Nat) (@Set.instSingletonSet.{0} Nat)
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
    (@LE.le.ssubset_of_not_superset.{0} (Set.{0} Nat) (Set.instUsesSetNotationForOrder.{0} Nat)
      (@PartialOrder.toPreorder.{0} (Set.{0} Nat)
        (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} Nat)
          (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} Nat)
            (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} Nat)
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} Nat)
                (@Set.instCompleteAtomicBooleanAlgebra.{0} Nat))))))
      (@singleton.{0, 0} Nat (Set.{0} Nat) (@Set.instSingletonSet.{0} Nat) v)
      (@insert.{0, 0} Nat (Set.{0} Nat) (@Set.instInsert.{0} Nat)
        (@CoxeterMatrix.M.{0} Nat u (@CoxeterMatrix.M.{0} B M i i')
          (@OfNat.ofNat.{0} Nat (nat_lit 0)
            (@Zero.toOfNat0.{0} Nat
              (@MulZeroClass.toZero.{0} Nat
                (@MulZeroOneClass.toMulZeroClass.{0} Nat
                  (@MonoidWithZero.toMulZeroOneClass.{0} Nat Nat.instMonoidWithZero))))))
        (@singleton.{0, 0} Nat (Set.{0} Nat) (@Set.instSingletonSet.{0} Nat)
          (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
      h_8
      (@Set.Nontrivial.not_subset_singleton.{0} Nat
        (@insert.{0, 0} Nat (Set.{0} Nat) (@Set.instInsert.{0} Nat)
          (@CoxeterMatrix.M.{0} Nat u (@CoxeterMatrix.M.{0} B M i i')
            (@OfNat.ofNat.{0} Nat (nat_lit 0)
              (@Zero.toOfNat0.{0} Nat
                (@MulZeroClass.toZero.{0} Nat
                  (@MulZeroOneClass.toMulZeroClass.{0} Nat
                    (@MonoidWithZero.toMulZeroOneClass.{0} Nat Nat.instMonoidWithZero))))))
          (@singleton.{0, 0} Nat (Set.{0} Nat) (@Set.instSingletonSet.{0} Nat)
            (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
        v
        (@Set.nontrivial_pair.{0} Nat
          (@CoxeterMatrix.M.{0} Nat u (@CoxeterMatrix.M.{0} B M i i')
            (@OfNat.ofNat.{0} Nat (nat_lit 0)
              (@Zero.toOfNat0.{0} Nat
                (@MulZeroClass.toZero.{0} Nat
                  (@MulZeroOneClass.toMulZeroClass.{0} Nat
                    (@MonoidWithZero.toMulZeroOneClass.{0} Nat Nat.instMonoidWithZero))))))
          (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
          (@CoxeterMatrix.off_diagonal.{0} Nat u (@CoxeterMatrix.M.{0} B M i i')
            (@OfNat.ofNat.{0} Nat (nat_lit 0)
              (@Zero.toOfNat0.{0} Nat
                (@MulZeroClass.toZero.{0} Nat
                  (@MulZeroOneClass.toMulZeroClass.{0} Nat
                    (@MonoidWithZero.toMulZeroOneClass.{0} Nat Nat.instMonoidWithZero)))))
            (@ne_zero_of_dvd_ne_zero.{0} Nat Nat.instMonoidWithZero
              (@CoxeterMatrix.M.{0} B M i i') (@CoxeterMatrix.M.{0} B M i' i) h_5
              (@Eq.dvd.{0} Nat Nat.instMonoid (@CoxeterMatrix.M.{0} B M i i')
                (@CoxeterMatrix.M.{0} B M i' i) (@CoxeterMatrix.symmetric.{0} B M i i')))))))
    h_8)
