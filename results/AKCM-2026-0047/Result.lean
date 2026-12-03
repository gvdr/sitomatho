import Mathlib.Algebra.Algebra.Defs
import Mathlib.Algebra.Algebra.Equiv
import Mathlib.Algebra.Field.Defs
import Mathlib.Algebra.Group.Nat.Defs
import Mathlib.Algebra.Group.Units.Defs
import Mathlib.Algebra.GroupWithZero.Associated
import Mathlib.Algebra.GroupWithZero.Nat
import Mathlib.Algebra.GroupWithZero.Units.Basic
import Mathlib.Algebra.Ring.Defs
import Mathlib.Data.Nat.Basic
import Mathlib.Data.Nat.Factors
import Mathlib.Data.Set.Basic
import Mathlib.Data.Set.BooleanAlgebra
import Mathlib.Data.Set.Defs
import Mathlib.FieldTheory.SeparableDegree
import Mathlib.Order.BooleanAlgebra.Basic
import Mathlib.Order.BooleanAlgebra.Set
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.ConditionallyCompleteLattice.Basic
import Mathlib.Order.ConditionallyCompleteLattice.Defs
import Mathlib.Order.Defs.Lattice
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Disjoint
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Order.Interval.Set.Disjoint
import Mathlib.Order.ModularLattice

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Field.finSepDegree_eq_of_equiv (Field)
-- Step 4: Associated.of_eq (Associated)
-- Step 5: Associated.isUnit (Associated)
-- Step 6: IsUnit.ne_zero (IsUnit)
-- Step 7: Nat.mem_primeFactorsList_mul_right (Nat)
-- Step 8: Nat.le_of_mem_primeFactorsList (Nat)
-- Step 9: Set.Iio_disjoint_Ici (Set)
-- Step 10: Disjoint.exists_isCompl (Disjoint)
theorem akcm_2026_0047
    (F : Type)
    (E : Type)
    [inst_3 : Field.{0} F]
    [inst_4 : Field.{0} E]
    [inst_5 : @Algebra.{0, 0} F E
  (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_3))
  (@CommSemiring.toSemiring.{0} E
    (@Semifield.toCommSemiring.{0} E (@Field.toSemifield.{0} E inst_4)))]
    (K : Type)
    [inst_7 : Field.{0} K]
    [inst_8 : @Algebra.{0, 0} F K
  (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_3))
  (@CommSemiring.toSemiring.{0} K
    (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_7)))]
    (i : @AlgEquiv.{0, 0, 0} F E K
  (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_3))
  (@CommSemiring.toSemiring.{0} E
    (@Semifield.toCommSemiring.{0} E (@Field.toSemifield.{0} E inst_4)))
  (@CommSemiring.toSemiring.{0} K
    (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_7)))
  inst_5 inst_8)
    (h_10 : @IsUnit.{0} Nat Nat.instMonoid (@Field.finSepDegree.{0, 0} F E inst_3 inst_4 inst_5))
    {u : Nat}
    {v : Nat}
    (h_13 : @Membership.mem.{0, 0} Nat (List.{0} Nat) (@List.instMembership.{0} Nat)
  v.primeFactorsList u) :
    ∃ a',
  And
    (@LE.le.{0} (Set.{0} Nat)
      (@Preorder.toLE.{0} (Set.{0} Nat)
        (@PartialOrder.toPreorder.{0} (Set.{0} Nat)
          (@SemilatticeInf.toPartialOrder.{0} (Set.{0} Nat)
            (@Lattice.toSemilatticeInf.{0} (Set.{0} Nat)
              (@ConditionallyCompleteLattice.toLattice.{0} (Set.{0} Nat)
                (@CompleteLattice.toConditionallyCompleteLattice.{0} (Set.{0} Nat)
                  (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} Nat)
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                      (Set.{0} Nat)
                      (@Set.instCompleteAtomicBooleanAlgebra.{0} Nat)))))))))
      (@Set.Iio.{0} Nat Nat.instPreorder u) a')
    (@IsCompl.{0} (Set.{0} Nat)
      (@SemilatticeInf.toPartialOrder.{0} (Set.{0} Nat)
        (@Lattice.toSemilatticeInf.{0} (Set.{0} Nat)
          (@ConditionallyCompleteLattice.toLattice.{0} (Set.{0} Nat)
            (@CompleteLattice.toConditionallyCompleteLattice.{0} (Set.{0} Nat)
              (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} Nat)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                  (Set.{0} Nat) (@Set.instCompleteAtomicBooleanAlgebra.{0} Nat)))))))
      (@Set.instBoundedOrder.{0} Nat) a'
      (@Set.Ici.{0} Nat Nat.instPreorder
        (@HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat instMulNat)
          (@Field.finSepDegree.{0, 0} F K inst_3 inst_7 inst_8) v))) :=   @Disjoint.exists_isCompl.{0} (Set.{0} Nat)
  (@ConditionallyCompleteLattice.toLattice.{0} (Set.{0} Nat)
    (@CompleteLattice.toConditionallyCompleteLattice.{0} (Set.{0} Nat)
      (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} Nat)
        (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} Nat)
          (@Set.instCompleteAtomicBooleanAlgebra.{0} Nat)))))
  (@DistribLattice.instIsModularLattice.{0} (Set.{0} Nat) (@Set.instDistribLattice.{0} Nat))
  (@Set.instBoundedOrder.{0} Nat)
  (@BooleanAlgebra.toComplementedLattice.{0} (Set.{0} Nat) (@Set.instBooleanAlgebra.{0} Nat))
  (@Set.Iio.{0} Nat Nat.instPreorder u)
  (@Set.Ici.{0} Nat Nat.instPreorder
    (@HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat instMulNat)
      (@Field.finSepDegree.{0, 0} F K inst_3 inst_7 inst_8) v))
  (@Set.Iio_disjoint_Ici.{0} Nat Nat.instPreorder u
    (@HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat instMulNat)
      (@Field.finSepDegree.{0, 0} F K inst_3 inst_7 inst_8) v)
    (@Nat.le_of_mem_primeFactorsList
      (@HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat instMulNat)
        (@Field.finSepDegree.{0, 0} F K inst_3 inst_7 inst_8) v)
      u
      (@Nat.mem_primeFactorsList_mul_right u
        (@Field.finSepDegree.{0, 0} F K inst_3 inst_7 inst_8) v h_13
        (@IsUnit.ne_zero.{0} Nat Nat.instMonoidWithZero Nat.instNontrivial
          (@Field.finSepDegree.{0, 0} F K inst_3 inst_7 inst_8)
          (@Associated.isUnit.{0} Nat Nat.instMonoid
            (@Field.finSepDegree.{0, 0} F E inst_3 inst_4 inst_5)
            (@Field.finSepDegree.{0, 0} F K inst_3 inst_7 inst_8)
            (@Associated.of_eq.{0} Nat Nat.instMonoid
              (@Field.finSepDegree.{0, 0} F E inst_3 inst_4 inst_5)
              (@Field.finSepDegree.{0, 0} F K inst_3 inst_7 inst_8)
              (@Field.finSepDegree_eq_of_equiv.{0, 0, 0} F E inst_3 inst_4 inst_5 K inst_7
                inst_8 i))
            h_10)))))
