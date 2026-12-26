import Mathlib.Algebra.Divisibility.Units
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Units.Basic
import Mathlib.Algebra.Group.Units.Defs
import Mathlib.Algebra.GroupWithZero.Associated
import Mathlib.Algebra.GroupWithZero.Defs
import Mathlib.Algebra.Ring.Defs
import Mathlib.Data.Fintype.Defs
import Mathlib.Data.Int.Cast.Defs
import Mathlib.Data.Matrix.Diagonal
import Mathlib.Data.Matrix.Mul
import Mathlib.Data.Nat.Cast.Defs
import Mathlib.LinearAlgebra.Matrix.Defs
import Mathlib.LinearAlgebra.Matrix.Determinant.Basic
import Mathlib.LinearAlgebra.Matrix.Transvection

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Matrix.TransvectionStruct.det_toMatrix_prod (Matrix)
-- Step 1: Matrix.det_eq_of_eq_mul_det_one (Matrix)
-- Step 5: Associated.of_eq (Associated)
-- Step 7: Associated.dvd (Associated)
-- Step 8: isUnit_of_dvd_unit (isUnit_of_dvd_unit)
-- Step 9: IsUnit.mul_left_injective (IsUnit)
theorem akcm_2026_0151
    {n : Type}
    {R : Type}
    [inst_3 : DecidableEq.{1} n]
    [inst_4 : CommRing.{0} R]
    [inst_5 : Fintype.{0} n]
    (L : List.{0} (Matrix.TransvectionStruct.{0, 0} n R))
    {u : Matrix.{0, 0, 0} n n R}
    {v : Matrix.{0, 0, 0} n n R}
    (h_9 : @Eq.{1} (Matrix.{0, 0, 0} n n R) u
  (@HMul.hMul.{0, 0, 0} (Matrix.{0, 0, 0} n n R) (Matrix.{0, 0, 0} n n R)
    (Matrix.{0, 0, 0} n n R)
    (@Matrix.instHMulOfFintypeOfMulOfAddCommMonoid.{0, 0, 0, 0} n n n R inst_5
      (@Distrib.toMul.{0} R
        (@instDistribOfSemiring.{0} R
          (@CommSemiring.toSemiring.{0} R (@CommRing.toCommSemiring.{0} R inst_4))))
      (@Semiring.toAddCommMonoid.{0} R
        (@CommSemiring.toSemiring.{0} R (@CommRing.toCommSemiring.{0} R inst_4))))
    v
    (@List.prod.{0} (Matrix.{0, 0, 0} n n R)
      (@Matrix.instMulOfFintypeOfAddCommMonoid.{0, 0} n R inst_5
        (@Distrib.toMul.{0} R
          (@instDistribOfSemiring.{0} R
            (@CommSemiring.toSemiring.{0} R
              (@CommRing.toCommSemiring.{0} R inst_4))))
        (@Semiring.toAddCommMonoid.{0} R
          (@CommSemiring.toSemiring.{0} R (@CommRing.toCommSemiring.{0} R inst_4))))
      (@Matrix.one.{0, 0} n R inst_3
        (@MulZeroClass.toZero.{0} R
          (@instMulZeroClassOfSemiring.{0} R
            (@CommSemiring.toSemiring.{0} R
              (@CommRing.toCommSemiring.{0} R inst_4))))
        (@AddMonoidWithOne.toOne.{0} R
          (@AddGroupWithOne.toAddMonoidWithOne.{0} R
            (@Ring.toAddGroupWithOne.{0} R (@CommRing.toRing.{0} R inst_4)))))
      (@List.map.{0, 0} (Matrix.TransvectionStruct.{0, 0} n R)
        (Matrix.{0, 0, 0} n n R)
        (@Matrix.TransvectionStruct.toMatrix.{0, 0} n R inst_3 inst_4) L))))
    (h_10 : @IsUnit.{0} R (@CommMonoid.toMonoid.{0} R (@CommRing.toCommMonoid.{0} R inst_4))
  (@Matrix.det.{0, 0} n inst_3 inst_5 R inst_4 v)) :
    @Function.Injective.{1, 1} R R fun x ↦
  @HMul.hMul.{0, 0, 0} R R R
    (@instHMul.{0} R
      (@MulOne.toMul.{0} R
        (@MulOneClass.toMulOne.{0} R
          (@Monoid.toMulOneClass.{0} R
            (@CommMonoid.toMonoid.{0} R (@CommRing.toCommMonoid.{0} R inst_4))))))
    x (@Matrix.det.{0, 0} n inst_3 inst_5 R inst_4 u) :=   @IsUnit.mul_left_injective.{0} R
  (@CommMonoid.toMonoid.{0} R (@CommRing.toCommMonoid.{0} R inst_4))
  (@Matrix.det.{0, 0} n inst_3 inst_5 R inst_4 u)
  (@isUnit_of_dvd_unit.{0} R (@CommRing.toCommMonoid.{0} R inst_4)
    (@Matrix.det.{0, 0} n inst_3 inst_5 R inst_4 u)
    (@Matrix.det.{0, 0} n inst_3 inst_5 R inst_4 v)
    (@Associated.dvd.{0} R
      (@Semiring.toMonoid.{0} R
        (@CommSemiring.toSemiring.{0} R (@CommRing.toCommSemiring.{0} R inst_4)))
      (@Matrix.det.{0, 0} n inst_3 inst_5 R inst_4 u)
      (@Matrix.det.{0, 0} n inst_3 inst_5 R inst_4 v)
      (@Associated.of_eq.{0} R
        (@Semiring.toMonoid.{0} R
          (@CommSemiring.toSemiring.{0} R (@CommRing.toCommSemiring.{0} R inst_4)))
        (@Matrix.det.{0, 0} n inst_3 inst_5 R inst_4 u)
        (@Matrix.det.{0, 0} n inst_3 inst_5 R inst_4 v)
        (@Matrix.det_eq_of_eq_mul_det_one.{0, 0} n inst_3 inst_5 R inst_4 u v
          (@List.prod.{0} (Matrix.{0, 0, 0} n n R)
            (@Matrix.instMulOfFintypeOfAddCommMonoid.{0, 0} n R inst_5
              (@Distrib.toMul.{0} R
                (@instDistribOfSemiring.{0} R
                  (@CommSemiring.toSemiring.{0} R (@CommRing.toCommSemiring.{0} R inst_4))))
              (@Semiring.toAddCommMonoid.{0} R
                (@CommSemiring.toSemiring.{0} R (@CommRing.toCommSemiring.{0} R inst_4))))
            (@Matrix.one.{0, 0} n R inst_3
              (@MulZeroClass.toZero.{0} R
                (@instMulZeroClassOfSemiring.{0} R
                  (@CommSemiring.toSemiring.{0} R (@CommRing.toCommSemiring.{0} R inst_4))))
              (@AddMonoidWithOne.toOne.{0} R
                (@AddGroupWithOne.toAddMonoidWithOne.{0} R
                  (@Ring.toAddGroupWithOne.{0} R (@CommRing.toRing.{0} R inst_4)))))
            (@List.map.{0, 0} (Matrix.TransvectionStruct.{0, 0} n R) (Matrix.{0, 0, 0} n n R)
              (@Matrix.TransvectionStruct.toMatrix.{0, 0} n R inst_3 inst_4) L))
          (@Matrix.TransvectionStruct.det_toMatrix_prod.{0, 0} n R inst_3 inst_4 inst_5 L)
          h_9)))
    h_10)
