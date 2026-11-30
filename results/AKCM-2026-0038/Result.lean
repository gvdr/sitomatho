import Mathlib.Algebra.Algebra.Defs
import Mathlib.Algebra.Algebra.Equiv
import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Divisibility.Units
import Mathlib.Algebra.Field.Defs
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Nat.Defs
import Mathlib.Algebra.Group.Units.Defs
import Mathlib.Algebra.GroupWithZero.Associated
import Mathlib.Algebra.Polynomial.Degree.Defs
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Ring.Nat
import Mathlib.Data.Nat.Digits.Defs
import Mathlib.FieldTheory.Minpoly.Basic
import Mathlib.FieldTheory.Normal.Defs
import Mathlib.RingTheory.LocalRing.Basic
import Mathlib.RingTheory.LocalRing.Defs

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Normal.of_algEquiv (Normal)
-- Step 2: Normal.isIntegral (Normal)
-- Step 5: minpoly.natDegree_pos (minpoly)
-- Step 6: Nat.ofDigits_div_eq_ofDigits_tail (Nat)
-- Step 7: Associated.of_eq (Associated)
-- Step 8: Associated.isUnit (Associated)
-- Step 9: IsUnit.dvd (IsUnit)
theorem akcm_2026_0038
    {F : Type}
    [inst_2 : Field.{0} F]
    {E : Type}
    [inst_4 : Field.{0} E]
    [inst_5 : @Algebra.{0, 0} F E
  (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))
  (@CommSemiring.toSemiring.{0} E
    (@Semifield.toCommSemiring.{0} E (@Field.toSemifield.{0} E inst_4)))]
    {E' : Type}
    [inst_7 : Field.{0} E']
    [inst_8 : @Algebra.{0, 0} F E'
  (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))
  (@CommSemiring.toSemiring.{0} E'
    (@Semifield.toCommSemiring.{0} E' (@Field.toSemifield.{0} E' inst_7)))]
    [inst_9 : @Normal.{0, 0} F E inst_2 inst_4 inst_5]
    (f : @AlgEquiv.{0, 0, 0} F E E'
  (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))
  (@CommSemiring.toSemiring.{0} E
    (@Semifield.toCommSemiring.{0} E (@Field.toSemifield.{0} E inst_4)))
  (@CommSemiring.toSemiring.{0} E'
    (@Semifield.toCommSemiring.{0} E' (@Field.toSemifield.{0} E' inst_7)))
  inst_5 inst_8)
    (u : E')
    (v : List.{0} Nat)
    (h_13 : ∀ (l : Nat),
  @Membership.mem.{0, 0} Nat (List.{0} Nat) (@List.instMembership.{0} Nat) v l →
    @LT.lt.{0} Nat instLTNat l
      (@Polynomial.natDegree.{0} F
        (@CommSemiring.toSemiring.{0} F
          (@CommRing.toCommSemiring.{0} F (@Field.toCommRing.{0} F inst_2)))
        (@minpoly.{0, 0} F E' (@Field.toCommRing.{0} F inst_2)
          (@DivisionRing.toRing.{0} E' (@Field.toDivisionRing.{0} E' inst_7)) inst_8
          u)))
    (h_14 : @IsUnit.{0} Nat Nat.instMonoid
  (@HDiv.hDiv.{0, 0, 0} Nat Nat Nat (@instHDiv.{0} Nat Nat.instDiv)
    (@Nat.ofDigits.{0} Nat Nat.instSemiring
      (@Polynomial.natDegree.{0} F
        (@CommSemiring.toSemiring.{0} F
          (@CommRing.toCommSemiring.{0} F (@Field.toCommRing.{0} F inst_2)))
        (@minpoly.{0, 0} F E' (@Field.toCommRing.{0} F inst_2)
          (@DivisionRing.toRing.{0} E' (@Field.toDivisionRing.{0} E' inst_7)) inst_8
          u))
      v)
    (@Polynomial.natDegree.{0} F
      (@CommSemiring.toSemiring.{0} F
        (@CommRing.toCommSemiring.{0} F (@Field.toCommRing.{0} F inst_2)))
      (@minpoly.{0, 0} F E' (@Field.toCommRing.{0} F inst_2)
        (@DivisionRing.toRing.{0} E' (@Field.toDivisionRing.{0} E' inst_7)) inst_8
        u))))
    {w : Nat} :
    @Dvd.dvd.{0} Nat (@semigroupDvd.{0} Nat (@Monoid.toSemigroup.{0} Nat Nat.instMonoid))
  (@Nat.ofDigits.{0} Nat Nat.instSemiring
    (@Polynomial.natDegree.{0} F
      (@CommSemiring.toSemiring.{0} F
        (@CommRing.toCommSemiring.{0} F (@Field.toCommRing.{0} F inst_2)))
      (@minpoly.{0, 0} F E' (@Field.toCommRing.{0} F inst_2)
        (@DivisionRing.toRing.{0} E' (@Field.toDivisionRing.{0} E' inst_7)) inst_8 u))
    (@List.tail.{0} Nat v))
  w :=   @IsUnit.dvd.{0} Nat Nat.instMonoid w
  (@Nat.ofDigits.{0} Nat Nat.instSemiring
    (@Polynomial.natDegree.{0} F
      (@CommSemiring.toSemiring.{0} F
        (@CommRing.toCommSemiring.{0} F (@Field.toCommRing.{0} F inst_2)))
      (@minpoly.{0, 0} F E' (@Field.toCommRing.{0} F inst_2)
        (@DivisionRing.toRing.{0} E' (@Field.toDivisionRing.{0} E' inst_7)) inst_8 u))
    (@List.tail.{0} Nat v))
  (@Associated.isUnit.{0} Nat Nat.instMonoid
    (@HDiv.hDiv.{0, 0, 0} Nat Nat Nat (@instHDiv.{0} Nat Nat.instDiv)
      (@Nat.ofDigits.{0} Nat Nat.instSemiring
        (@Polynomial.natDegree.{0} F
          (@CommSemiring.toSemiring.{0} F
            (@CommRing.toCommSemiring.{0} F (@Field.toCommRing.{0} F inst_2)))
          (@minpoly.{0, 0} F E' (@Field.toCommRing.{0} F inst_2)
            (@DivisionRing.toRing.{0} E' (@Field.toDivisionRing.{0} E' inst_7)) inst_8 u))
        v)
      (@Polynomial.natDegree.{0} F
        (@CommSemiring.toSemiring.{0} F
          (@CommRing.toCommSemiring.{0} F (@Field.toCommRing.{0} F inst_2)))
        (@minpoly.{0, 0} F E' (@Field.toCommRing.{0} F inst_2)
          (@DivisionRing.toRing.{0} E' (@Field.toDivisionRing.{0} E' inst_7)) inst_8 u)))
    (@Nat.ofDigits.{0} Nat Nat.instSemiring
      (@Polynomial.natDegree.{0} F
        (@CommSemiring.toSemiring.{0} F
          (@CommRing.toCommSemiring.{0} F (@Field.toCommRing.{0} F inst_2)))
        (@minpoly.{0, 0} F E' (@Field.toCommRing.{0} F inst_2)
          (@DivisionRing.toRing.{0} E' (@Field.toDivisionRing.{0} E' inst_7)) inst_8 u))
      (@List.tail.{0} Nat v))
    (@Associated.of_eq.{0} Nat Nat.instMonoid
      (@HDiv.hDiv.{0, 0, 0} Nat Nat Nat (@instHDiv.{0} Nat Nat.instDiv)
        (@Nat.ofDigits.{0} Nat Nat.instSemiring
          (@Polynomial.natDegree.{0} F
            (@CommSemiring.toSemiring.{0} F
              (@CommRing.toCommSemiring.{0} F (@Field.toCommRing.{0} F inst_2)))
            (@minpoly.{0, 0} F E' (@Field.toCommRing.{0} F inst_2)
              (@DivisionRing.toRing.{0} E' (@Field.toDivisionRing.{0} E' inst_7)) inst_8 u))
          v)
        (@Polynomial.natDegree.{0} F
          (@CommSemiring.toSemiring.{0} F
            (@CommRing.toCommSemiring.{0} F (@Field.toCommRing.{0} F inst_2)))
          (@minpoly.{0, 0} F E' (@Field.toCommRing.{0} F inst_2)
            (@DivisionRing.toRing.{0} E' (@Field.toDivisionRing.{0} E' inst_7)) inst_8 u)))
      (@Nat.ofDigits.{0} Nat Nat.instSemiring
        (@Polynomial.natDegree.{0} F
          (@CommSemiring.toSemiring.{0} F
            (@CommRing.toCommSemiring.{0} F (@Field.toCommRing.{0} F inst_2)))
          (@minpoly.{0, 0} F E' (@Field.toCommRing.{0} F inst_2)
            (@DivisionRing.toRing.{0} E' (@Field.toDivisionRing.{0} E' inst_7)) inst_8 u))
        (@List.tail.{0} Nat v))
      (@Nat.ofDigits_div_eq_ofDigits_tail
        (@Polynomial.natDegree.{0} F
          (@CommSemiring.toSemiring.{0} F
            (@CommRing.toCommSemiring.{0} F (@Field.toCommRing.{0} F inst_2)))
          (@minpoly.{0, 0} F E' (@Field.toCommRing.{0} F inst_2)
            (@DivisionRing.toRing.{0} E' (@Field.toDivisionRing.{0} E' inst_7)) inst_8 u))
        (@minpoly.natDegree_pos.{0, 0} F E' (@Field.toCommRing.{0} F inst_2)
          (@DivisionRing.toRing.{0} E' (@Field.toDivisionRing.{0} E' inst_7)) inst_8 u
          (@IsLocalRing.toNontrivial.{0} E'
            (@CommSemiring.toSemiring.{0} E'
              (@Semifield.toCommSemiring.{0} E' (@Field.toSemifield.{0} E' inst_7)))
            (@Field.instIsLocalRing.{0} E' inst_7))
          (@Normal.isIntegral.{0, 0} F E' inst_2 inst_7 inst_8
            (@Normal.of_algEquiv.{0, 0, 0} F inst_2 E inst_4 inst_5 E' inst_7 inst_8 inst_9 f)
            u))
        v h_13))
    h_14)
