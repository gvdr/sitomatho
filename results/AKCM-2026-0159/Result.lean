import Mathlib.Algebra.Algebra.Defs
import Mathlib.Algebra.Algebra.Operations
import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Divisibility.Units
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Submonoid.Defs
import Mathlib.Algebra.GroupWithZero.Associated
import Mathlib.Algebra.GroupWithZero.Defs
import Mathlib.Algebra.GroupWithZero.Divisibility
import Mathlib.Algebra.Module.Defs
import Mathlib.Algebra.Order.Kleene
import Mathlib.Algebra.Prime.Lemmas
import Mathlib.Algebra.Ring.Defs
import Mathlib.Basic.SetLike.Basic
import Mathlib.Data.ENat.Basic
import Mathlib.Data.ENat.Defs
import Mathlib.Data.Nat.Cast.Defs
import Mathlib.RingTheory.GradedAlgebra.Basic
import Mathlib.RingTheory.GradedAlgebra.Homogeneous.Ideal
import Mathlib.RingTheory.Ideal.Defs
import Mathlib.RingTheory.Ideal.Operations
import Mathlib.RingTheory.Multiplicity

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Ideal.IsHomogeneous.mul (Ideal)
-- Step 3: Ideal.IsHomogeneous.toIdeal_homogeneousCore_eq_self (Ideal)
-- Step 5: Associated.of_eq (Associated)
-- Step 6: Associated.isRelPrime_right (Associated)
-- Step 7: IsRelPrime.isUnit_of_dvd (IsRelPrime)
-- Step 9: Associated.dvd' (Associated)
-- Step 10: dvdNotUnit_of_dvd_of_not_dvd (dvdNotUnit_of_dvd_of_not_dvd)
-- Step 11: DvdNotUnit.not_isUnit (DvdNotUnit)
-- Step 12: emultiplicity_of_isUnit_right (emultiplicity_of_isUnit_right)
theorem akcm_2026_0159
    {ι : Type}
    {σ : Type}
    {A : Type}
    [inst_4 : CommSemiring.{0} A]
    [inst_5 : DecidableEq.{1} ι]
    [inst_6 : AddMonoid.{0} ι]
    [inst_7 : SetLike.{0, 0} σ A]
    [inst_8 : @AddSubmonoidClass.{0, 0} σ A
  (@AddMonoid.toAddZeroClass.{0} A
    (@AddMonoidWithOne.toAddMonoid.{0} A
      (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} A
        (@NonAssocSemiring.toAddCommMonoidWithOne.{0} A
          (@Semiring.toNonAssocSemiring.{0} A
            (@CommSemiring.toSemiring.{0} A inst_4))))))
  inst_7]
    {x_9 : ι → σ}
    [inst_10 : @GradedRing.{0, 0, 0} ι A σ inst_5 inst_6 (@CommSemiring.toSemiring.{0} A inst_4)
  inst_7 inst_8 x_9]
    {I : @Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4)}
    {J : @Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4)}
    (HI : @Ideal.IsHomogeneous.{0, 0, 0} ι σ A (@CommSemiring.toSemiring.{0} A inst_4) inst_7
  inst_8 x_9 inst_5 inst_6 inst_10 I)
    (HJ : @Ideal.IsHomogeneous.{0, 0, 0} ι σ A (@CommSemiring.toSemiring.{0} A inst_4) inst_7
  inst_8 x_9 inst_5 inst_6 inst_10 J)
    {u : @Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4)}
    (h_16 : @IsRelPrime.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
  (@Semiring.toMonoid.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
    (@IdemSemiring.toSemiring.{0}
      (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
      (@Submodule.idemSemiring.{0, 0} A inst_4 A
        (@CommSemiring.toSemiring.{0} A inst_4) (@Algebra.id.{0} A inst_4))))
  u
  (@HomogeneousIdeal.toIdeal.{0, 0, 0} ι σ A (@CommSemiring.toSemiring.{0} A inst_4)
    inst_7 inst_8 x_9 inst_5 inst_6 inst_10
    (@Ideal.homogeneousCore.{0, 0, 0} ι σ A (@CommSemiring.toSemiring.{0} A inst_4)
      inst_7 inst_8 x_9 inst_5 inst_6 inst_10
      (@HMul.hMul.{0, 0, 0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
        (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
        (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
        (@instHMul.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@Submodule.mul.{0, 0} A (@CommSemiring.toSemiring.{0} A inst_4) A
            (@CommSemiring.toSemiring.{0} A inst_4)
            (@Semiring.toModule.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@IsScalarTower.right.{0, 0} A A inst_4
              (@CommSemiring.toSemiring.{0} A inst_4) (@Algebra.id.{0} A inst_4))))
        I J))))
    (h_17 : @Dvd.dvd.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
  (@semigroupDvd.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
    (@Monoid.toSemigroup.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
      (@CommMonoid.toMonoid.{0}
        (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
        (@CommSemiring.toCommMonoid.{0}
          (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@IdemCommSemiring.toCommSemiring.{0}
            (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@Ideal.instIdemCommSemiring.{0} A inst_4))))))
  u
  (@HMul.hMul.{0, 0, 0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
    (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
    (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
    (@instHMul.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
      (@Submodule.mul.{0, 0} A (@CommSemiring.toSemiring.{0} A inst_4) A
        (@CommSemiring.toSemiring.{0} A inst_4)
        (@Semiring.toModule.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
        (@IsScalarTower.right.{0, 0} A A inst_4
          (@CommSemiring.toSemiring.{0} A inst_4) (@Algebra.id.{0} A inst_4))))
    I J))
    (h_18 : Not
  (@Dvd.dvd.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
    (@semigroupDvd.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
      (@SemigroupWithZero.toSemigroup.{0}
        (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
        (@MonoidWithZero.toSemigroupWithZero.{0}
          (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@CommMonoidWithZero.toMonoidWithZero.{0}
            (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@CommSemiring.toCommMonoidWithZero.{0}
              (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@IdemCommSemiring.toCommSemiring.{0}
                (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
                (@Ideal.instIdemCommSemiring.{0} A inst_4)))))))
    (@HomogeneousIdeal.toIdeal.{0, 0, 0} ι σ A
      (@CommSemiring.toSemiring.{0} A inst_4) inst_7 inst_8 x_9 inst_5 inst_6
      inst_10
      (@Ideal.homogeneousCore.{0, 0, 0} ι σ A
        (@CommSemiring.toSemiring.{0} A inst_4) inst_7 inst_8 x_9 inst_5 inst_6
        inst_10
        (@HMul.hMul.{0, 0, 0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@instHMul.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@Submodule.mul.{0, 0} A (@CommSemiring.toSemiring.{0} A inst_4) A
              (@CommSemiring.toSemiring.{0} A inst_4)
              (@Semiring.toModule.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@IsScalarTower.right.{0, 0} A A inst_4
                (@CommSemiring.toSemiring.{0} A inst_4)
                (@Algebra.id.{0} A inst_4))))
          I J)))
    (@HMul.hMul.{0, 0, 0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
      (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
      (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
      (@instHMul.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
        (@Submodule.mul.{0, 0} A (@CommSemiring.toSemiring.{0} A inst_4) A
          (@CommSemiring.toSemiring.{0} A inst_4)
          (@Semiring.toModule.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@IsScalarTower.right.{0, 0} A A inst_4
            (@CommSemiring.toSemiring.{0} A inst_4) (@Algebra.id.{0} A inst_4))))
      I J))) :
    @Eq.{1} ENat
  (@emultiplicity.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
    (@CommMonoid.toMonoid.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
      (@CommSemiring.toCommMonoid.{0}
        (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
        (@IdemCommSemiring.toCommSemiring.{0}
          (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@Ideal.instIdemCommSemiring.{0} A inst_4))))
    (@HomogeneousIdeal.toIdeal.{0, 0, 0} ι σ A (@CommSemiring.toSemiring.{0} A inst_4)
      inst_7 inst_8 x_9 inst_5 inst_6 inst_10
      (@Ideal.homogeneousCore.{0, 0, 0} ι σ A (@CommSemiring.toSemiring.{0} A inst_4)
        inst_7 inst_8 x_9 inst_5 inst_6 inst_10
        (@HMul.hMul.{0, 0, 0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@instHMul.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@Submodule.mul.{0, 0} A (@CommSemiring.toSemiring.{0} A inst_4) A
              (@CommSemiring.toSemiring.{0} A inst_4)
              (@Semiring.toModule.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@IsScalarTower.right.{0, 0} A A inst_4
                (@CommSemiring.toSemiring.{0} A inst_4) (@Algebra.id.{0} A inst_4))))
          I J)))
    u)
  (@OfNat.ofNat.{0} ENat (nat_lit 0) (@Zero.toOfNat0.{0} ENat instZeroENat)) :=   @emultiplicity_of_isUnit_right.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
  (@CommSemiring.toCommMonoid.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
    (@IdemCommSemiring.toCommSemiring.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
      (@Ideal.instIdemCommSemiring.{0} A inst_4)))
  (@HomogeneousIdeal.toIdeal.{0, 0, 0} ι σ A (@CommSemiring.toSemiring.{0} A inst_4) inst_7
    inst_8 x_9 inst_5 inst_6 inst_10
    (@Ideal.homogeneousCore.{0, 0, 0} ι σ A (@CommSemiring.toSemiring.{0} A inst_4) inst_7
      inst_8 x_9 inst_5 inst_6 inst_10
      (@HMul.hMul.{0, 0, 0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
        (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
        (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
        (@instHMul.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@Submodule.mul.{0, 0} A (@CommSemiring.toSemiring.{0} A inst_4) A
            (@CommSemiring.toSemiring.{0} A inst_4)
            (@Semiring.toModule.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@IsScalarTower.right.{0, 0} A A inst_4 (@CommSemiring.toSemiring.{0} A inst_4)
              (@Algebra.id.{0} A inst_4))))
        I J)))
  u
  (@DvdNotUnit.not_isUnit.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
    (@CommSemiring.toCommMonoidWithZero.{0}
      (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
      (@IdemCommSemiring.toCommSemiring.{0}
        (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
        (@Ideal.instIdemCommSemiring.{0} A inst_4)))
    (@HMul.hMul.{0, 0, 0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
      (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
      (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
      (@instHMul.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
        (@Submodule.mul.{0, 0} A (@CommSemiring.toSemiring.{0} A inst_4) A
          (@CommSemiring.toSemiring.{0} A inst_4)
          (@Semiring.toModule.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@IsScalarTower.right.{0, 0} A A inst_4 (@CommSemiring.toSemiring.{0} A inst_4)
            (@Algebra.id.{0} A inst_4))))
      I J)
    (@HomogeneousIdeal.toIdeal.{0, 0, 0} ι σ A (@CommSemiring.toSemiring.{0} A inst_4) inst_7
      inst_8 x_9 inst_5 inst_6 inst_10
      (@Ideal.homogeneousCore.{0, 0, 0} ι σ A (@CommSemiring.toSemiring.{0} A inst_4) inst_7
        inst_8 x_9 inst_5 inst_6 inst_10
        (@HMul.hMul.{0, 0, 0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@instHMul.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@Submodule.mul.{0, 0} A (@CommSemiring.toSemiring.{0} A inst_4) A
              (@CommSemiring.toSemiring.{0} A inst_4)
              (@Semiring.toModule.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@IsScalarTower.right.{0, 0} A A inst_4 (@CommSemiring.toSemiring.{0} A inst_4)
                (@Algebra.id.{0} A inst_4))))
          I J)))
    (@dvdNotUnit_of_dvd_of_not_dvd.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
      (@CommSemiring.toCommMonoidWithZero.{0}
        (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
        (@IdemCommSemiring.toCommSemiring.{0}
          (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@Ideal.instIdemCommSemiring.{0} A inst_4)))
      (@HMul.hMul.{0, 0, 0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
        (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
        (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
        (@instHMul.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@Submodule.mul.{0, 0} A (@CommSemiring.toSemiring.{0} A inst_4) A
            (@CommSemiring.toSemiring.{0} A inst_4)
            (@Semiring.toModule.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@IsScalarTower.right.{0, 0} A A inst_4 (@CommSemiring.toSemiring.{0} A inst_4)
              (@Algebra.id.{0} A inst_4))))
        I J)
      (@HomogeneousIdeal.toIdeal.{0, 0, 0} ι σ A (@CommSemiring.toSemiring.{0} A inst_4) inst_7
        inst_8 x_9 inst_5 inst_6 inst_10
        (@Ideal.homogeneousCore.{0, 0, 0} ι σ A (@CommSemiring.toSemiring.{0} A inst_4) inst_7
          inst_8 x_9 inst_5 inst_6 inst_10
          (@HMul.hMul.{0, 0, 0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@instHMul.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@Submodule.mul.{0, 0} A (@CommSemiring.toSemiring.{0} A inst_4) A
                (@CommSemiring.toSemiring.{0} A inst_4)
                (@Semiring.toModule.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
                (@IsScalarTower.right.{0, 0} A A inst_4 (@CommSemiring.toSemiring.{0} A inst_4)
                  (@Algebra.id.{0} A inst_4))))
            I J)))
      (@Associated.dvd'.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
        (@Semiring.toMonoid.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@IdemSemiring.toSemiring.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@Submodule.idemSemiring.{0, 0} A inst_4 A (@CommSemiring.toSemiring.{0} A inst_4)
              (@Algebra.id.{0} A inst_4))))
        (@HomogeneousIdeal.toIdeal.{0, 0, 0} ι σ A (@CommSemiring.toSemiring.{0} A inst_4)
          inst_7 inst_8 x_9 inst_5 inst_6 inst_10
          (@Ideal.homogeneousCore.{0, 0, 0} ι σ A (@CommSemiring.toSemiring.{0} A inst_4) inst_7
            inst_8 x_9 inst_5 inst_6 inst_10
            (@HMul.hMul.{0, 0, 0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@instHMul.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
                (@Submodule.mul.{0, 0} A (@CommSemiring.toSemiring.{0} A inst_4) A
                  (@CommSemiring.toSemiring.{0} A inst_4)
                  (@Semiring.toModule.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
                  (@IsScalarTower.right.{0, 0} A A inst_4
                    (@CommSemiring.toSemiring.{0} A inst_4) (@Algebra.id.{0} A inst_4))))
              I J)))
        (@HMul.hMul.{0, 0, 0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@instHMul.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@Submodule.mul.{0, 0} A (@CommSemiring.toSemiring.{0} A inst_4) A
              (@CommSemiring.toSemiring.{0} A inst_4)
              (@Semiring.toModule.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@IsScalarTower.right.{0, 0} A A inst_4 (@CommSemiring.toSemiring.{0} A inst_4)
                (@Algebra.id.{0} A inst_4))))
          I J)
        (@Associated.of_eq.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@Semiring.toMonoid.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@IdemSemiring.toSemiring.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@Submodule.idemSemiring.{0, 0} A inst_4 A (@CommSemiring.toSemiring.{0} A inst_4)
                (@Algebra.id.{0} A inst_4))))
          (@HomogeneousIdeal.toIdeal.{0, 0, 0} ι σ A (@CommSemiring.toSemiring.{0} A inst_4)
            inst_7 inst_8 x_9 inst_5 inst_6 inst_10
            (@Ideal.homogeneousCore.{0, 0, 0} ι σ A (@CommSemiring.toSemiring.{0} A inst_4)
              inst_7 inst_8 x_9 inst_5 inst_6 inst_10
              (@HMul.hMul.{0, 0, 0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
                (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
                (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
                (@instHMul.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
                  (@Submodule.mul.{0, 0} A (@CommSemiring.toSemiring.{0} A inst_4) A
                    (@CommSemiring.toSemiring.{0} A inst_4)
                    (@Semiring.toModule.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
                    (@IsScalarTower.right.{0, 0} A A inst_4
                      (@CommSemiring.toSemiring.{0} A inst_4) (@Algebra.id.{0} A inst_4))))
                I J)))
          (@HMul.hMul.{0, 0, 0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@instHMul.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@Submodule.mul.{0, 0} A (@CommSemiring.toSemiring.{0} A inst_4) A
                (@CommSemiring.toSemiring.{0} A inst_4)
                (@Semiring.toModule.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
                (@IsScalarTower.right.{0, 0} A A inst_4 (@CommSemiring.toSemiring.{0} A inst_4)
                  (@Algebra.id.{0} A inst_4))))
            I J)
          (@Ideal.IsHomogeneous.toIdeal_homogeneousCore_eq_self.{0, 0, 0} ι σ A
            (@CommSemiring.toSemiring.{0} A inst_4) inst_7 inst_8 x_9 inst_5 inst_6 inst_10
            (@HMul.hMul.{0, 0, 0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@instHMul.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
                (@Submodule.mul.{0, 0} A (@CommSemiring.toSemiring.{0} A inst_4) A
                  (@CommSemiring.toSemiring.{0} A inst_4)
                  (@Semiring.toModule.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
                  (@IsScalarTower.right.{0, 0} A A inst_4
                    (@CommSemiring.toSemiring.{0} A inst_4) (@Algebra.id.{0} A inst_4))))
              I J)
            (@Ideal.IsHomogeneous.mul.{0, 0, 0} ι σ A inst_4 inst_5 inst_6 inst_7 inst_8 x_9
              inst_10 I J HI HJ))))
      h_18))
  (@IsRelPrime.isUnit_of_dvd.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
    (@CommSemiring.toCommMonoid.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
      (@IdemCommSemiring.toCommSemiring.{0}
        (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
        (@Ideal.instIdemCommSemiring.{0} A inst_4)))
    u
    (@HMul.hMul.{0, 0, 0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
      (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
      (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
      (@instHMul.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
        (@Submodule.mul.{0, 0} A (@CommSemiring.toSemiring.{0} A inst_4) A
          (@CommSemiring.toSemiring.{0} A inst_4)
          (@Semiring.toModule.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@IsScalarTower.right.{0, 0} A A inst_4 (@CommSemiring.toSemiring.{0} A inst_4)
            (@Algebra.id.{0} A inst_4))))
      I J)
    (@Associated.isRelPrime_right.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
      (@Semiring.toMonoid.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
        (@IdemSemiring.toSemiring.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@Submodule.idemSemiring.{0, 0} A inst_4 A (@CommSemiring.toSemiring.{0} A inst_4)
            (@Algebra.id.{0} A inst_4))))
      (@HomogeneousIdeal.toIdeal.{0, 0, 0} ι σ A (@CommSemiring.toSemiring.{0} A inst_4) inst_7
        inst_8 x_9 inst_5 inst_6 inst_10
        (@Ideal.homogeneousCore.{0, 0, 0} ι σ A (@CommSemiring.toSemiring.{0} A inst_4) inst_7
          inst_8 x_9 inst_5 inst_6 inst_10
          (@HMul.hMul.{0, 0, 0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@instHMul.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@Submodule.mul.{0, 0} A (@CommSemiring.toSemiring.{0} A inst_4) A
                (@CommSemiring.toSemiring.{0} A inst_4)
                (@Semiring.toModule.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
                (@IsScalarTower.right.{0, 0} A A inst_4 (@CommSemiring.toSemiring.{0} A inst_4)
                  (@Algebra.id.{0} A inst_4))))
            I J)))
      (@HMul.hMul.{0, 0, 0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
        (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
        (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
        (@instHMul.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@Submodule.mul.{0, 0} A (@CommSemiring.toSemiring.{0} A inst_4) A
            (@CommSemiring.toSemiring.{0} A inst_4)
            (@Semiring.toModule.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@IsScalarTower.right.{0, 0} A A inst_4 (@CommSemiring.toSemiring.{0} A inst_4)
              (@Algebra.id.{0} A inst_4))))
        I J)
      u
      (@Associated.of_eq.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
        (@Semiring.toMonoid.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@IdemSemiring.toSemiring.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@Submodule.idemSemiring.{0, 0} A inst_4 A (@CommSemiring.toSemiring.{0} A inst_4)
              (@Algebra.id.{0} A inst_4))))
        (@HomogeneousIdeal.toIdeal.{0, 0, 0} ι σ A (@CommSemiring.toSemiring.{0} A inst_4)
          inst_7 inst_8 x_9 inst_5 inst_6 inst_10
          (@Ideal.homogeneousCore.{0, 0, 0} ι σ A (@CommSemiring.toSemiring.{0} A inst_4) inst_7
            inst_8 x_9 inst_5 inst_6 inst_10
            (@HMul.hMul.{0, 0, 0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@instHMul.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
                (@Submodule.mul.{0, 0} A (@CommSemiring.toSemiring.{0} A inst_4) A
                  (@CommSemiring.toSemiring.{0} A inst_4)
                  (@Semiring.toModule.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
                  (@IsScalarTower.right.{0, 0} A A inst_4
                    (@CommSemiring.toSemiring.{0} A inst_4) (@Algebra.id.{0} A inst_4))))
              I J)))
        (@HMul.hMul.{0, 0, 0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@instHMul.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@Submodule.mul.{0, 0} A (@CommSemiring.toSemiring.{0} A inst_4) A
              (@CommSemiring.toSemiring.{0} A inst_4)
              (@Semiring.toModule.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@IsScalarTower.right.{0, 0} A A inst_4 (@CommSemiring.toSemiring.{0} A inst_4)
                (@Algebra.id.{0} A inst_4))))
          I J)
        (@Ideal.IsHomogeneous.toIdeal_homogeneousCore_eq_self.{0, 0, 0} ι σ A
          (@CommSemiring.toSemiring.{0} A inst_4) inst_7 inst_8 x_9 inst_5 inst_6 inst_10
          (@HMul.hMul.{0, 0, 0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@instHMul.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@Submodule.mul.{0, 0} A (@CommSemiring.toSemiring.{0} A inst_4) A
                (@CommSemiring.toSemiring.{0} A inst_4)
                (@Semiring.toModule.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
                (@IsScalarTower.right.{0, 0} A A inst_4 (@CommSemiring.toSemiring.{0} A inst_4)
                  (@Algebra.id.{0} A inst_4))))
            I J)
          (@Ideal.IsHomogeneous.mul.{0, 0, 0} ι σ A inst_4 inst_5 inst_6 inst_7 inst_8 x_9
            inst_10 I J HI HJ)))
      h_16)
    h_17)
