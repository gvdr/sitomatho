import Mathlib.Algebra.Algebra.Defs
import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Field.Defs
import Mathlib.Algebra.Group.Irreducible.Defs
import Mathlib.Algebra.Group.Nat.Defs
import Mathlib.Algebra.GroupWithZero.Defs
import Mathlib.Algebra.GroupWithZero.Divisibility
import Mathlib.Algebra.GroupWithZero.Nat
import Mathlib.Algebra.Module.Defs
import Mathlib.Algebra.Module.Submodule.Defs
import Mathlib.Algebra.MonoidAlgebra.Defs
import Mathlib.Algebra.Polynomial.Basic
import Mathlib.Algebra.Polynomial.Degree.Defs
import Mathlib.Algebra.Prime.Lemmas
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Ring.Nat
import Mathlib.Data.Set.CoeSort
import Mathlib.Data.Set.Defs
import Mathlib.FieldTheory.IntermediateField.Adjoin.Basic
import Mathlib.FieldTheory.SplittingField.Construction
import Mathlib.LinearAlgebra.Dimension.Finrank
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Interval.Set.Basic
import Mathlib.Order.Interval.Set.Defs
import Mathlib.RingTheory.Ideal.Defs
import Mathlib.RingTheory.Ideal.Span

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Polynomial.SplittingField.splits (Polynomial)
-- Step 1: Polynomial.Irreducible.natDegree_dvd_finrank (Polynomial)
-- Step 2: dvdNotUnit_of_dvd_of_not_dvd (dvdNotUnit_of_dvd_of_not_dvd)
-- Step 3: DvdNotUnit.not_isUnit (DvdNotUnit)
-- Step 4: Ideal.factors_decreasing (Ideal)
-- Step 5: Set.nonempty_Ico_subtype (Set)
theorem akcm_2026_0040
    {K : Type}
    [inst_2 : Field.{0} K]
    (f : @Polynomial.{0} K
  (@CommSemiring.toSemiring.{0} K
    (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_2))))
    (h_4 : @Irreducible.{0}
  (@Polynomial.{0} K
    (@CommSemiring.toSemiring.{0} K
      (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_2))))
  (@Semiring.toMonoid.{0}
    (@Polynomial.{0} K
      (@CommSemiring.toSemiring.{0} K
        (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_2))))
    (@AddMonoidAlgebra.semiring.{0, 0} K Nat
      (@CommSemiring.toSemiring.{0} K
        (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_2)))
      Nat.instAddMonoid))
  f)
    (h_5 : Not
  (@Dvd.dvd.{0} Nat
    (@semigroupDvd.{0} Nat
      (@SemigroupWithZero.toSemigroup.{0} Nat
        (@MonoidWithZero.toSemigroupWithZero.{0} Nat
          (@CommMonoidWithZero.toMonoidWithZero.{0} Nat
            Nat.instCommMonoidWithZero))))
    (@Module.finrank.{0, 0} K (@Polynomial.SplittingField.{0} K inst_2 f)
      (@CommSemiring.toSemiring.{0} K
        (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_2)))
      (@Semiring.toAddCommMonoid.{0} (@Polynomial.SplittingField.{0} K inst_2 f)
        (@CommSemiring.toSemiring.{0} (@Polynomial.SplittingField.{0} K inst_2 f)
          (@Semifield.toCommSemiring.{0} (@Polynomial.SplittingField.{0} K inst_2 f)
            (@Field.toSemifield.{0} (@Polynomial.SplittingField.{0} K inst_2 f)
              (@Polynomial.SplittingField.instField.{0} K inst_2 f)))))
      (@Algebra.toModule.{0, 0} K (@Polynomial.SplittingField.{0} K inst_2 f)
        (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_2))
        (@CommSemiring.toSemiring.{0} (@Polynomial.SplittingField.{0} K inst_2 f)
          (@Semifield.toCommSemiring.{0} (@Polynomial.SplittingField.{0} K inst_2 f)
            (@Field.toSemifield.{0} (@Polynomial.SplittingField.{0} K inst_2 f)
              (@Polynomial.SplittingField.instField.{0} K inst_2 f))))
        (@Polynomial.SplittingField.instAlgebra_1.{0} K inst_2 f)))
    (@Polynomial.natDegree.{0} K
      (@CommSemiring.toSemiring.{0} K
        (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_2)))
      f)))
    (u : Nat)
    (h_7 : @Ne.{1} Nat u
  (@OfNat.ofNat.{0} Nat (nat_lit 0)
    (@Zero.toOfNat0.{0} Nat
      (@MulZeroClass.toZero.{0} Nat
        (@instMulZeroClassOfSemiring.{0} Nat
          (@CommSemiring.toSemiring.{0} Nat Nat.instCommSemiring)))))) :
    Nonempty.{1}
  (@Set.Elem.{0}
    (@Ideal.{0} Nat (@CommSemiring.toSemiring.{0} Nat Nat.instCommSemiring))
    (@Set.Ico.{0}
      (@Ideal.{0} Nat (@CommSemiring.toSemiring.{0} Nat Nat.instCommSemiring))
      (@PartialOrder.toPreorder.{0}
        (@Ideal.{0} Nat (@CommSemiring.toSemiring.{0} Nat Nat.instCommSemiring))
        (@Submodule.instPartialOrder.{0, 0} Nat Nat
          (@CommSemiring.toSemiring.{0} Nat Nat.instCommSemiring)
          (@Semiring.toAddCommMonoid.{0} Nat
            (@CommSemiring.toSemiring.{0} Nat Nat.instCommSemiring))
          (@Semiring.toModule.{0} Nat
            (@CommSemiring.toSemiring.{0} Nat Nat.instCommSemiring))))
      (@Ideal.span.{0} Nat (@CommSemiring.toSemiring.{0} Nat Nat.instCommSemiring)
        (@singleton.{0, 0} Nat (Set.{0} Nat) (@Set.instSingletonSet.{0} Nat)
          (@HMul.hMul.{0, 0, 0} Nat Nat Nat
            (@instHMul.{0} Nat
              (@Distrib.toMul.{0} Nat
                (@instDistribOfSemiring.{0} Nat
                  (@CommSemiring.toSemiring.{0} Nat Nat.instCommSemiring))))
            u
            (@Module.finrank.{0, 0} K (@Polynomial.SplittingField.{0} K inst_2 f)
              (@CommSemiring.toSemiring.{0} K
                (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_2)))
              (@Semiring.toAddCommMonoid.{0} (@Polynomial.SplittingField.{0} K inst_2 f)
                (@CommSemiring.toSemiring.{0}
                  (@Polynomial.SplittingField.{0} K inst_2 f)
                  (@Semifield.toCommSemiring.{0}
                    (@Polynomial.SplittingField.{0} K inst_2 f)
                    (@Field.toSemifield.{0} (@Polynomial.SplittingField.{0} K inst_2 f)
                      (@Polynomial.SplittingField.instField.{0} K inst_2 f)))))
              (@Algebra.toModule.{0, 0} K (@Polynomial.SplittingField.{0} K inst_2 f)
                (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_2))
                (@CommSemiring.toSemiring.{0}
                  (@Polynomial.SplittingField.{0} K inst_2 f)
                  (@Semifield.toCommSemiring.{0}
                    (@Polynomial.SplittingField.{0} K inst_2 f)
                    (@Field.toSemifield.{0} (@Polynomial.SplittingField.{0} K inst_2 f)
                      (@Polynomial.SplittingField.instField.{0} K inst_2 f))))
                (@Polynomial.SplittingField.instAlgebra_1.{0} K inst_2 f))))))
      (@Ideal.span.{0} Nat (@CommSemiring.toSemiring.{0} Nat Nat.instCommSemiring)
        (@singleton.{0, 0} Nat (Set.{0} Nat) (@Set.instSingletonSet.{0} Nat) u)))) :=   @Set.nonempty_Ico_subtype.{0}
  (@Ideal.{0} Nat (@CommSemiring.toSemiring.{0} Nat Nat.instCommSemiring))
  (@PartialOrder.toPreorder.{0}
    (@Ideal.{0} Nat (@CommSemiring.toSemiring.{0} Nat Nat.instCommSemiring))
    (@Submodule.instPartialOrder.{0, 0} Nat Nat
      (@CommSemiring.toSemiring.{0} Nat Nat.instCommSemiring)
      (@Semiring.toAddCommMonoid.{0} Nat
        (@CommSemiring.toSemiring.{0} Nat Nat.instCommSemiring))
      (@Semiring.toModule.{0} Nat (@CommSemiring.toSemiring.{0} Nat Nat.instCommSemiring))))
  (@Ideal.span.{0} Nat (@CommSemiring.toSemiring.{0} Nat Nat.instCommSemiring)
    (@singleton.{0, 0} Nat (Set.{0} Nat) (@Set.instSingletonSet.{0} Nat) u))
  (@Ideal.span.{0} Nat (@CommSemiring.toSemiring.{0} Nat Nat.instCommSemiring)
    (@singleton.{0, 0} Nat (Set.{0} Nat) (@Set.instSingletonSet.{0} Nat)
      (@HMul.hMul.{0, 0, 0} Nat Nat Nat
        (@instHMul.{0} Nat
          (@Distrib.toMul.{0} Nat
            (@instDistribOfSemiring.{0} Nat
              (@CommSemiring.toSemiring.{0} Nat Nat.instCommSemiring))))
        u
        (@Module.finrank.{0, 0} K (@Polynomial.SplittingField.{0} K inst_2 f)
          (@CommSemiring.toSemiring.{0} K
            (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_2)))
          (@Semiring.toAddCommMonoid.{0} (@Polynomial.SplittingField.{0} K inst_2 f)
            (@CommSemiring.toSemiring.{0} (@Polynomial.SplittingField.{0} K inst_2 f)
              (@Semifield.toCommSemiring.{0} (@Polynomial.SplittingField.{0} K inst_2 f)
                (@Field.toSemifield.{0} (@Polynomial.SplittingField.{0} K inst_2 f)
                  (@Polynomial.SplittingField.instField.{0} K inst_2 f)))))
          (@Algebra.toModule.{0, 0} K (@Polynomial.SplittingField.{0} K inst_2 f)
            (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_2))
            (@CommSemiring.toSemiring.{0} (@Polynomial.SplittingField.{0} K inst_2 f)
              (@Semifield.toCommSemiring.{0} (@Polynomial.SplittingField.{0} K inst_2 f)
                (@Field.toSemifield.{0} (@Polynomial.SplittingField.{0} K inst_2 f)
                  (@Polynomial.SplittingField.instField.{0} K inst_2 f))))
            (@Polynomial.SplittingField.instAlgebra_1.{0} K inst_2 f))))))
  (@Ideal.factors_decreasing.{0} Nat Nat.instCommSemiring Nat.instIsDomain u
    (@Module.finrank.{0, 0} K (@Polynomial.SplittingField.{0} K inst_2 f)
      (@CommSemiring.toSemiring.{0} K
        (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_2)))
      (@Semiring.toAddCommMonoid.{0} (@Polynomial.SplittingField.{0} K inst_2 f)
        (@CommSemiring.toSemiring.{0} (@Polynomial.SplittingField.{0} K inst_2 f)
          (@Semifield.toCommSemiring.{0} (@Polynomial.SplittingField.{0} K inst_2 f)
            (@Field.toSemifield.{0} (@Polynomial.SplittingField.{0} K inst_2 f)
              (@Polynomial.SplittingField.instField.{0} K inst_2 f)))))
      (@Algebra.toModule.{0, 0} K (@Polynomial.SplittingField.{0} K inst_2 f)
        (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_2))
        (@CommSemiring.toSemiring.{0} (@Polynomial.SplittingField.{0} K inst_2 f)
          (@Semifield.toCommSemiring.{0} (@Polynomial.SplittingField.{0} K inst_2 f)
            (@Field.toSemifield.{0} (@Polynomial.SplittingField.{0} K inst_2 f)
              (@Polynomial.SplittingField.instField.{0} K inst_2 f))))
        (@Polynomial.SplittingField.instAlgebra_1.{0} K inst_2 f)))
    h_7
    (@DvdNotUnit.not_isUnit.{0} Nat Nat.instCommMonoidWithZero
      (@Polynomial.natDegree.{0} K
        (@CommSemiring.toSemiring.{0} K
          (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_2)))
        f)
      (@Module.finrank.{0, 0} K (@Polynomial.SplittingField.{0} K inst_2 f)
        (@CommSemiring.toSemiring.{0} K
          (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_2)))
        (@Semiring.toAddCommMonoid.{0} (@Polynomial.SplittingField.{0} K inst_2 f)
          (@CommSemiring.toSemiring.{0} (@Polynomial.SplittingField.{0} K inst_2 f)
            (@Semifield.toCommSemiring.{0} (@Polynomial.SplittingField.{0} K inst_2 f)
              (@Field.toSemifield.{0} (@Polynomial.SplittingField.{0} K inst_2 f)
                (@Polynomial.SplittingField.instField.{0} K inst_2 f)))))
        (@Algebra.toModule.{0, 0} K (@Polynomial.SplittingField.{0} K inst_2 f)
          (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_2))
          (@CommSemiring.toSemiring.{0} (@Polynomial.SplittingField.{0} K inst_2 f)
            (@Semifield.toCommSemiring.{0} (@Polynomial.SplittingField.{0} K inst_2 f)
              (@Field.toSemifield.{0} (@Polynomial.SplittingField.{0} K inst_2 f)
                (@Polynomial.SplittingField.instField.{0} K inst_2 f))))
          (@Polynomial.SplittingField.instAlgebra_1.{0} K inst_2 f)))
      (@dvdNotUnit_of_dvd_of_not_dvd.{0} Nat Nat.instCommMonoidWithZero
        (@Polynomial.natDegree.{0} K
          (@CommSemiring.toSemiring.{0} K
            (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_2)))
          f)
        (@Module.finrank.{0, 0} K (@Polynomial.SplittingField.{0} K inst_2 f)
          (@CommSemiring.toSemiring.{0} K
            (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_2)))
          (@Semiring.toAddCommMonoid.{0} (@Polynomial.SplittingField.{0} K inst_2 f)
            (@CommSemiring.toSemiring.{0} (@Polynomial.SplittingField.{0} K inst_2 f)
              (@Semifield.toCommSemiring.{0} (@Polynomial.SplittingField.{0} K inst_2 f)
                (@Field.toSemifield.{0} (@Polynomial.SplittingField.{0} K inst_2 f)
                  (@Polynomial.SplittingField.instField.{0} K inst_2 f)))))
          (@Algebra.toModule.{0, 0} K (@Polynomial.SplittingField.{0} K inst_2 f)
            (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_2))
            (@CommSemiring.toSemiring.{0} (@Polynomial.SplittingField.{0} K inst_2 f)
              (@Semifield.toCommSemiring.{0} (@Polynomial.SplittingField.{0} K inst_2 f)
                (@Field.toSemifield.{0} (@Polynomial.SplittingField.{0} K inst_2 f)
                  (@Polynomial.SplittingField.instField.{0} K inst_2 f))))
            (@Polynomial.SplittingField.instAlgebra_1.{0} K inst_2 f)))
        (@Polynomial.Irreducible.natDegree_dvd_finrank.{0, 0} K inst_2
          (@Polynomial.SplittingField.{0} K inst_2 f)
          (@Polynomial.SplittingField.instField.{0} K inst_2 f)
          (@Polynomial.SplittingField.instAlgebra_1.{0} K inst_2 f) f h_4
          (@Polynomial.SplittingField.splits.{0} K inst_2 f))
        h_5)))
