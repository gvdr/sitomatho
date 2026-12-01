import Mathlib.Algebra.Algebra.Defs
import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Field.Defs
import Mathlib.Algebra.Group.Action.Defs
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Nat.Defs
import Mathlib.Algebra.MonoidAlgebra.Defs
import Mathlib.Algebra.Polynomial.Basic
import Mathlib.Algebra.Polynomial.Degree.Defs
import Mathlib.Algebra.Polynomial.Monic
import Mathlib.Algebra.Ring.Defs
import Mathlib.FieldTheory.Minpoly.Basic
import Mathlib.FieldTheory.Separable
import Mathlib.RingTheory.LocalRing.Basic
import Mathlib.RingTheory.LocalRing.Defs

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: IsSeparable.tower_top (IsSeparable)
-- Step 1: IsSeparable.isIntegral (IsSeparable)
-- Step 2: minpoly.monic (minpoly)
-- Step 4: minpoly.ne_zero (minpoly)
-- Step 10: Polynomial.Monic.natDegree_mul' (Polynomial)
-- Step 11: Eq.rightDvd (Eq)
theorem akcm_2026_0043
    {F : Type}
    (L : Type)
    [inst_3 : CommRing.{0} F]
    {E : Type}
    [inst_5 : Field.{0} L]
    [inst_6 : Ring.{0} E]
    [inst_7 : @Algebra.{0, 0} F L (@CommRing.toCommSemiring.{0} F inst_3)
  (@CommSemiring.toSemiring.{0} L
    (@Semifield.toCommSemiring.{0} L (@Field.toSemifield.{0} L inst_5)))]
    [inst_8 : @Algebra.{0, 0} F E (@CommRing.toCommSemiring.{0} F inst_3)
  (@Ring.toSemiring.{0} E inst_6)]
    [inst_9 : @Algebra.{0, 0} L E
  (@Semifield.toCommSemiring.{0} L (@Field.toSemifield.{0} L inst_5))
  (@Ring.toSemiring.{0} E inst_6)]
    [inst_10 : @IsScalarTower.{0, 0, 0} F L E
  (@Algebra.toSMul.{0, 0} F L (@CommRing.toCommSemiring.{0} F inst_3)
    (@CommSemiring.toSemiring.{0} L
      (@Semifield.toCommSemiring.{0} L (@Field.toSemifield.{0} L inst_5)))
    inst_7)
  (@Algebra.toSMul.{0, 0} L E
    (@Semifield.toCommSemiring.{0} L (@Field.toSemifield.{0} L inst_5))
    (@Ring.toSemiring.{0} E inst_6) inst_9)
  (@Algebra.toSMul.{0, 0} F E (@CommRing.toCommSemiring.{0} F inst_3)
    (@Ring.toSemiring.{0} E inst_6) inst_8)]
    {x : E}
    (h : @IsSeparable.{0, 0} F E inst_3 inst_6 inst_8 x) :
    @RightDvd.{0} Nat (@Monoid.toSemigroup.{0} Nat Nat.instMonoid)
  (@Polynomial.natDegree.{0} L
    (@CommSemiring.toSemiring.{0} L
      (@CommRing.toCommSemiring.{0} L (@Field.toCommRing.{0} L inst_5)))
    (@HMul.hMul.{0, 0, 0}
      (@Polynomial.{0} L
        (@CommSemiring.toSemiring.{0} L
          (@CommRing.toCommSemiring.{0} L (@Field.toCommRing.{0} L inst_5))))
      (@Polynomial.{0} L
        (@CommSemiring.toSemiring.{0} L
          (@CommRing.toCommSemiring.{0} L (@Field.toCommRing.{0} L inst_5))))
      (@Polynomial.{0} L
        (@CommSemiring.toSemiring.{0} L
          (@CommRing.toCommSemiring.{0} L (@Field.toCommRing.{0} L inst_5))))
      (@instHMul.{0}
        (@Polynomial.{0} L
          (@CommSemiring.toSemiring.{0} L
            (@CommRing.toCommSemiring.{0} L (@Field.toCommRing.{0} L inst_5))))
        (@AddMonoidAlgebra.instMul.{0, 0} L Nat
          (@CommSemiring.toSemiring.{0} L
            (@CommRing.toCommSemiring.{0} L (@Field.toCommRing.{0} L inst_5)))
          instAddNat))
      (@minpoly.{0, 0} L E (@Field.toCommRing.{0} L inst_5) inst_6 inst_9 x)
      (@minpoly.{0, 0} L E (@Field.toCommRing.{0} L inst_5) inst_6 inst_9 x)))
  (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
    (@Polynomial.natDegree.{0} L
      (@CommSemiring.toSemiring.{0} L
        (@CommRing.toCommSemiring.{0} L (@Field.toCommRing.{0} L inst_5)))
      (@minpoly.{0, 0} L E (@Field.toCommRing.{0} L inst_5) inst_6 inst_9 x))
    (@Polynomial.natDegree.{0} L
      (@CommSemiring.toSemiring.{0} L
        (@CommRing.toCommSemiring.{0} L (@Field.toCommRing.{0} L inst_5)))
      (@minpoly.{0, 0} L E (@Field.toCommRing.{0} L inst_5) inst_6 inst_9 x))) :=   @Eq.rightDvd.{0} Nat Nat.instMonoid
  (@Polynomial.natDegree.{0} L
    (@CommSemiring.toSemiring.{0} L
      (@CommRing.toCommSemiring.{0} L (@Field.toCommRing.{0} L inst_5)))
    (@HMul.hMul.{0, 0, 0}
      (@Polynomial.{0} L
        (@CommSemiring.toSemiring.{0} L
          (@CommRing.toCommSemiring.{0} L (@Field.toCommRing.{0} L inst_5))))
      (@Polynomial.{0} L
        (@CommSemiring.toSemiring.{0} L
          (@CommRing.toCommSemiring.{0} L (@Field.toCommRing.{0} L inst_5))))
      (@Polynomial.{0} L
        (@CommSemiring.toSemiring.{0} L
          (@CommRing.toCommSemiring.{0} L (@Field.toCommRing.{0} L inst_5))))
      (@instHMul.{0}
        (@Polynomial.{0} L
          (@CommSemiring.toSemiring.{0} L
            (@CommRing.toCommSemiring.{0} L (@Field.toCommRing.{0} L inst_5))))
        (@AddMonoidAlgebra.instMul.{0, 0} L Nat
          (@CommSemiring.toSemiring.{0} L
            (@CommRing.toCommSemiring.{0} L (@Field.toCommRing.{0} L inst_5)))
          instAddNat))
      (@minpoly.{0, 0} L E (@Field.toCommRing.{0} L inst_5) inst_6 inst_9 x)
      (@minpoly.{0, 0} L E (@Field.toCommRing.{0} L inst_5) inst_6 inst_9 x)))
  (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
    (@Polynomial.natDegree.{0} L
      (@CommSemiring.toSemiring.{0} L
        (@CommRing.toCommSemiring.{0} L (@Field.toCommRing.{0} L inst_5)))
      (@minpoly.{0, 0} L E (@Field.toCommRing.{0} L inst_5) inst_6 inst_9 x))
    (@Polynomial.natDegree.{0} L
      (@CommSemiring.toSemiring.{0} L
        (@CommRing.toCommSemiring.{0} L (@Field.toCommRing.{0} L inst_5)))
      (@minpoly.{0, 0} L E (@Field.toCommRing.{0} L inst_5) inst_6 inst_9 x)))
  (@Polynomial.Monic.natDegree_mul'.{0} L
    (@CommSemiring.toSemiring.{0} L
      (@CommRing.toCommSemiring.{0} L (@Field.toCommRing.{0} L inst_5)))
    (@minpoly.{0, 0} L E (@Field.toCommRing.{0} L inst_5) inst_6 inst_9 x)
    (@minpoly.{0, 0} L E (@Field.toCommRing.{0} L inst_5) inst_6 inst_9 x)
    (@minpoly.monic.{0, 0} L E (@Field.toCommRing.{0} L inst_5) inst_6 inst_9 x
      (@IsSeparable.isIntegral.{0, 0} L E (@Field.toCommRing.{0} L inst_5) inst_6 inst_9 x
        (@IsSeparable.tower_top.{0, 0, 0} F L inst_3 E inst_5 inst_6 inst_7 inst_8 inst_9
          inst_10 x h)))
    (@minpoly.ne_zero.{0, 0} L E (@Field.toCommRing.{0} L inst_5) inst_6 inst_9 x
      (@IsLocalRing.toNontrivial.{0} L
        (@CommSemiring.toSemiring.{0} L
          (@Semifield.toCommSemiring.{0} L (@Field.toSemifield.{0} L inst_5)))
        (@Field.instIsLocalRing.{0} L inst_5))
      (@IsSeparable.isIntegral.{0, 0} L E (@Field.toCommRing.{0} L inst_5) inst_6 inst_9 x
        (@IsSeparable.tower_top.{0, 0, 0} F L inst_3 E inst_5 inst_6 inst_7 inst_8 inst_9
          inst_10 x h))))
