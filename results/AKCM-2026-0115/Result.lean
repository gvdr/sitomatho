import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Divisibility.Units
import Mathlib.Algebra.Group.Irreducible.Defs
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Submonoid.Defs
import Mathlib.Algebra.GroupWithZero.Defs
import Mathlib.Algebra.GroupWithZero.Divisibility
import Mathlib.Algebra.GroupWithZero.NonZeroDivisors
import Mathlib.Algebra.Module.Defs
import Mathlib.Algebra.Prime.Defs
import Mathlib.Algebra.Prime.Lemmas
import Mathlib.Algebra.Ring.Defs
import Mathlib.Basic.FunLike.Basic
import Mathlib.Basic.SetLike.Basic
import Mathlib.RingTheory.Coalgebra.Basic
import Mathlib.RingTheory.Coalgebra.Hom

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Coalgebra.ext_to_ring (Coalgebra)
-- Step 1: CoalgHom.congr_fun (CoalgHom)
-- Step 2: Eq.dvd (Eq)
-- Step 3: IsRelPrime.isUnit_of_dvd (IsRelPrime)
-- Step 7: Irreducible.not_dvd_isUnit (Irreducible)
-- Step 8: dvdNotUnit_of_dvd_of_not_dvd (dvdNotUnit_of_dvd_of_not_dvd)
-- Step 9: DvdNotUnit.isUnit_of_irreducible_right (DvdNotUnit)
-- Step 10: IsUnit.mem_nonZeroDivisors (IsUnit)
theorem akcm_2026_0115
    {R : Type}
    (A : Type)
    [inst_3 : CommSemiring.{0} R]
    [inst_4 : AddCommMonoid.{0} A]
    [inst_5 : @Module.{0, 0} R A (@CommSemiring.toSemiring.{0} R inst_3) inst_4]
    [inst_6 : @Coalgebra.{0, 0} R A inst_3 inst_4 inst_5]
    (f : @CoalgHom.{0, 0, 0} R A R inst_3 inst_4 inst_5
  (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
  (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
  (@Coalgebra.toCoalgebraStruct.{0, 0} R A inst_3 inst_4 inst_5 inst_6)
  (@Coalgebra.toCoalgebraStruct.{0, 0} R R inst_3
    (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
    (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
    (@CommSemiring.toCoalgebra.{0} R inst_3)))
    (g : @CoalgHom.{0, 0, 0} R A R inst_3 inst_4 inst_5
  (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
  (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
  (@Coalgebra.toCoalgebraStruct.{0, 0} R A inst_3 inst_4 inst_5 inst_6)
  (@Coalgebra.toCoalgebraStruct.{0, 0} R R inst_3
    (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
    (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
    (@CommSemiring.toCoalgebra.{0} R inst_3)))
    (u : A)
    (h_10 : @IsRelPrime.{0} R
  (@CommMonoid.toMonoid.{0} R (@CommSemiring.toCommMonoid.{0} R inst_3))
  (@DFunLike.coe.{1, 1, 1}
    (@CoalgHom.{0, 0, 0} R A R inst_3 inst_4 inst_5
      (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
      (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
      (@Coalgebra.toCoalgebraStruct.{0, 0} R A inst_3 inst_4 inst_5 inst_6)
      (@Coalgebra.toCoalgebraStruct.{0, 0} R R inst_3
        (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
        (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
        (@CommSemiring.toCoalgebra.{0} R inst_3)))
    A (fun x ↦ R)
    (@CoalgHom.funLike.{0, 0, 0} R A R inst_3 inst_4 inst_5
      (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
      (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
      (@Coalgebra.toCoalgebraStruct.{0, 0} R A inst_3 inst_4 inst_5 inst_6)
      (@Coalgebra.toCoalgebraStruct.{0, 0} R R inst_3
        (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
        (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
        (@CommSemiring.toCoalgebra.{0} R inst_3)))
    f u)
  (@DFunLike.coe.{1, 1, 1}
    (@CoalgHom.{0, 0, 0} R A R inst_3 inst_4 inst_5
      (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
      (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
      (@Coalgebra.toCoalgebraStruct.{0, 0} R A inst_3 inst_4 inst_5 inst_6)
      (@Coalgebra.toCoalgebraStruct.{0, 0} R R inst_3
        (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
        (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
        (@CommSemiring.toCoalgebra.{0} R inst_3)))
    A (fun x ↦ R)
    (@CoalgHom.funLike.{0, 0, 0} R A R inst_3 inst_4 inst_5
      (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
      (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
      (@Coalgebra.toCoalgebraStruct.{0, 0} R A inst_3 inst_4 inst_5 inst_6)
      (@Coalgebra.toCoalgebraStruct.{0, 0} R R inst_3
        (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
        (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
        (@CommSemiring.toCoalgebra.{0} R inst_3)))
    g u))
    {v : R}
    (h_12 : @Irreducible.{0} R
  (@CommMonoid.toMonoid.{0} R (@CommSemiring.toCommMonoid.{0} R inst_3)) v)
    (h_13 : @Dvd.dvd.{0} R
  (@semigroupDvd.{0} R
    (@SemigroupWithZero.toSemigroup.{0} R
      (@MonoidWithZero.toSemigroupWithZero.{0} R
        (@CommMonoidWithZero.toMonoidWithZero.{0} R
          (@CommSemiring.toCommMonoidWithZero.{0} R inst_3)))))
  (@DFunLike.coe.{1, 1, 1}
    (@CoalgHom.{0, 0, 0} R A R inst_3 inst_4 inst_5
      (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
      (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
      (@Coalgebra.toCoalgebraStruct.{0, 0} R A inst_3 inst_4 inst_5 inst_6)
      (@Coalgebra.toCoalgebraStruct.{0, 0} R R inst_3
        (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
        (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
        (@CommSemiring.toCoalgebra.{0} R inst_3)))
    A (fun x ↦ R)
    (@CoalgHom.funLike.{0, 0, 0} R A R inst_3 inst_4 inst_5
      (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
      (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
      (@Coalgebra.toCoalgebraStruct.{0, 0} R A inst_3 inst_4 inst_5 inst_6)
      (@Coalgebra.toCoalgebraStruct.{0, 0} R R inst_3
        (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
        (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
        (@CommSemiring.toCoalgebra.{0} R inst_3)))
    f u)
  v) :
    @Membership.mem.{0, 0} R
  (@Submonoid.{0} R
    (@MulZeroOneClass.toMulOneClass.{0} R
      (@MonoidWithZero.toMulZeroOneClass.{0} R
        (@Semiring.toMonoidWithZero.{0} R (@CommSemiring.toSemiring.{0} R inst_3)))))
  (@SetLike.instMembership.{0, 0}
    (@Submonoid.{0} R
      (@MulZeroOneClass.toMulOneClass.{0} R
        (@MonoidWithZero.toMulZeroOneClass.{0} R
          (@Semiring.toMonoidWithZero.{0} R (@CommSemiring.toSemiring.{0} R inst_3)))))
    R
    (@Submonoid.instSetLike.{0} R
      (@MulZeroOneClass.toMulOneClass.{0} R
        (@MonoidWithZero.toMulZeroOneClass.{0} R
          (@Semiring.toMonoidWithZero.{0} R (@CommSemiring.toSemiring.{0} R inst_3))))))
  (@nonZeroDivisors.{0} R
    (@Semiring.toMonoidWithZero.{0} R (@CommSemiring.toSemiring.{0} R inst_3)))
  (@DFunLike.coe.{1, 1, 1}
    (@CoalgHom.{0, 0, 0} R A R inst_3 inst_4 inst_5
      (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
      (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
      (@Coalgebra.toCoalgebraStruct.{0, 0} R A inst_3 inst_4 inst_5 inst_6)
      (@Coalgebra.toCoalgebraStruct.{0, 0} R R inst_3
        (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
        (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
        (@CommSemiring.toCoalgebra.{0} R inst_3)))
    A (fun x ↦ R)
    (@CoalgHom.funLike.{0, 0, 0} R A R inst_3 inst_4 inst_5
      (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
      (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
      (@Coalgebra.toCoalgebraStruct.{0, 0} R A inst_3 inst_4 inst_5 inst_6)
      (@Coalgebra.toCoalgebraStruct.{0, 0} R R inst_3
        (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
        (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
        (@CommSemiring.toCoalgebra.{0} R inst_3)))
    f u) :=   @IsUnit.mem_nonZeroDivisors.{0} R
  (@Semiring.toMonoidWithZero.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
  (@DFunLike.coe.{1, 1, 1}
    (@CoalgHom.{0, 0, 0} R A R inst_3 inst_4 inst_5
      (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
      (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
      (@Coalgebra.toCoalgebraStruct.{0, 0} R A inst_3 inst_4 inst_5 inst_6)
      (@Coalgebra.toCoalgebraStruct.{0, 0} R R inst_3
        (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
        (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
        (@CommSemiring.toCoalgebra.{0} R inst_3)))
    A (fun x ↦ R)
    (@CoalgHom.funLike.{0, 0, 0} R A R inst_3 inst_4 inst_5
      (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
      (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
      (@Coalgebra.toCoalgebraStruct.{0, 0} R A inst_3 inst_4 inst_5 inst_6)
      (@Coalgebra.toCoalgebraStruct.{0, 0} R R inst_3
        (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
        (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
        (@CommSemiring.toCoalgebra.{0} R inst_3)))
    f u)
  (@DvdNotUnit.isUnit_of_irreducible_right.{0} R
    (@CommSemiring.toCommMonoidWithZero.{0} R inst_3)
    (@DFunLike.coe.{1, 1, 1}
      (@CoalgHom.{0, 0, 0} R A R inst_3 inst_4 inst_5
        (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
        (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
        (@Coalgebra.toCoalgebraStruct.{0, 0} R A inst_3 inst_4 inst_5 inst_6)
        (@Coalgebra.toCoalgebraStruct.{0, 0} R R inst_3
          (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
          (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
          (@CommSemiring.toCoalgebra.{0} R inst_3)))
      A (fun x ↦ R)
      (@CoalgHom.funLike.{0, 0, 0} R A R inst_3 inst_4 inst_5
        (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
        (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
        (@Coalgebra.toCoalgebraStruct.{0, 0} R A inst_3 inst_4 inst_5 inst_6)
        (@Coalgebra.toCoalgebraStruct.{0, 0} R R inst_3
          (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
          (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
          (@CommSemiring.toCoalgebra.{0} R inst_3)))
      f u)
    v
    (@dvdNotUnit_of_dvd_of_not_dvd.{0} R (@CommSemiring.toCommMonoidWithZero.{0} R inst_3)
      (@DFunLike.coe.{1, 1, 1}
        (@CoalgHom.{0, 0, 0} R A R inst_3 inst_4 inst_5
          (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
          (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
          (@Coalgebra.toCoalgebraStruct.{0, 0} R A inst_3 inst_4 inst_5 inst_6)
          (@Coalgebra.toCoalgebraStruct.{0, 0} R R inst_3
            (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
            (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
            (@CommSemiring.toCoalgebra.{0} R inst_3)))
        A (fun x ↦ R)
        (@CoalgHom.funLike.{0, 0, 0} R A R inst_3 inst_4 inst_5
          (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
          (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
          (@Coalgebra.toCoalgebraStruct.{0, 0} R A inst_3 inst_4 inst_5 inst_6)
          (@Coalgebra.toCoalgebraStruct.{0, 0} R R inst_3
            (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
            (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
            (@CommSemiring.toCoalgebra.{0} R inst_3)))
        f u)
      v h_13
      (@Irreducible.not_dvd_isUnit.{0} R (@CommSemiring.toCommMonoid.{0} R inst_3) v
        (@DFunLike.coe.{1, 1, 1}
          (@CoalgHom.{0, 0, 0} R A R inst_3 inst_4 inst_5
            (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
            (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
            (@Coalgebra.toCoalgebraStruct.{0, 0} R A inst_3 inst_4 inst_5 inst_6)
            (@Coalgebra.toCoalgebraStruct.{0, 0} R R inst_3
              (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
              (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
              (@CommSemiring.toCoalgebra.{0} R inst_3)))
          A (fun x ↦ R)
          (@CoalgHom.funLike.{0, 0, 0} R A R inst_3 inst_4 inst_5
            (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
            (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
            (@Coalgebra.toCoalgebraStruct.{0, 0} R A inst_3 inst_4 inst_5 inst_6)
            (@Coalgebra.toCoalgebraStruct.{0, 0} R R inst_3
              (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
              (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
              (@CommSemiring.toCoalgebra.{0} R inst_3)))
          f u)
        h_12
        (@IsRelPrime.isUnit_of_dvd.{0} R (@CommSemiring.toCommMonoid.{0} R inst_3)
          (@DFunLike.coe.{1, 1, 1}
            (@CoalgHom.{0, 0, 0} R A R inst_3 inst_4 inst_5
              (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
              (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
              (@Coalgebra.toCoalgebraStruct.{0, 0} R A inst_3 inst_4 inst_5 inst_6)
              (@Coalgebra.toCoalgebraStruct.{0, 0} R R inst_3
                (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
                (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
                (@CommSemiring.toCoalgebra.{0} R inst_3)))
            A (fun x ↦ R)
            (@CoalgHom.funLike.{0, 0, 0} R A R inst_3 inst_4 inst_5
              (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
              (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
              (@Coalgebra.toCoalgebraStruct.{0, 0} R A inst_3 inst_4 inst_5 inst_6)
              (@Coalgebra.toCoalgebraStruct.{0, 0} R R inst_3
                (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
                (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
                (@CommSemiring.toCoalgebra.{0} R inst_3)))
            f u)
          (@DFunLike.coe.{1, 1, 1}
            (@CoalgHom.{0, 0, 0} R A R inst_3 inst_4 inst_5
              (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
              (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
              (@Coalgebra.toCoalgebraStruct.{0, 0} R A inst_3 inst_4 inst_5 inst_6)
              (@Coalgebra.toCoalgebraStruct.{0, 0} R R inst_3
                (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
                (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
                (@CommSemiring.toCoalgebra.{0} R inst_3)))
            A (fun x ↦ R)
            (@CoalgHom.funLike.{0, 0, 0} R A R inst_3 inst_4 inst_5
              (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
              (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
              (@Coalgebra.toCoalgebraStruct.{0, 0} R A inst_3 inst_4 inst_5 inst_6)
              (@Coalgebra.toCoalgebraStruct.{0, 0} R R inst_3
                (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
                (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
                (@CommSemiring.toCoalgebra.{0} R inst_3)))
            g u)
          h_10
          (@Eq.dvd.{0} R (@Semiring.toMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
            (@DFunLike.coe.{1, 1, 1}
              (@CoalgHom.{0, 0, 0} R A R inst_3 inst_4 inst_5
                (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
                (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
                (@Coalgebra.toCoalgebraStruct.{0, 0} R A inst_3 inst_4 inst_5 inst_6)
                (@Coalgebra.toCoalgebraStruct.{0, 0} R R inst_3
                  (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
                  (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
                  (@CommSemiring.toCoalgebra.{0} R inst_3)))
              A (fun x ↦ R)
              (@CoalgHom.funLike.{0, 0, 0} R A R inst_3 inst_4 inst_5
                (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
                (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
                (@Coalgebra.toCoalgebraStruct.{0, 0} R A inst_3 inst_4 inst_5 inst_6)
                (@Coalgebra.toCoalgebraStruct.{0, 0} R R inst_3
                  (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
                  (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
                  (@CommSemiring.toCoalgebra.{0} R inst_3)))
              f u)
            (@DFunLike.coe.{1, 1, 1}
              (@CoalgHom.{0, 0, 0} R A R inst_3 inst_4 inst_5
                (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
                (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
                (@Coalgebra.toCoalgebraStruct.{0, 0} R A inst_3 inst_4 inst_5 inst_6)
                (@Coalgebra.toCoalgebraStruct.{0, 0} R R inst_3
                  (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
                  (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
                  (@CommSemiring.toCoalgebra.{0} R inst_3)))
              A (fun x ↦ R)
              (@CoalgHom.funLike.{0, 0, 0} R A R inst_3 inst_4 inst_5
                (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
                (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
                (@Coalgebra.toCoalgebraStruct.{0, 0} R A inst_3 inst_4 inst_5 inst_6)
                (@Coalgebra.toCoalgebraStruct.{0, 0} R R inst_3
                  (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
                  (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
                  (@CommSemiring.toCoalgebra.{0} R inst_3)))
              g u)
            (@CoalgHom.congr_fun.{0, 0, 0} R A R inst_3 inst_4 inst_5
              (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
              (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
              (@Coalgebra.toCoalgebraStruct.{0, 0} R A inst_3 inst_4 inst_5 inst_6)
              (@Coalgebra.toCoalgebraStruct.{0, 0} R R inst_3
                (@Semiring.toAddCommMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
                (@Semiring.toModule.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
                (@CommSemiring.toCoalgebra.{0} R inst_3))
              f g (@Coalgebra.ext_to_ring.{0, 0} R A inst_3 inst_4 inst_5 inst_6 f g) u)))))
    h_12)
