import Mathlib.Algebra.Group.Int.Defs
import Mathlib.Algebra.Group.Units.Defs
import Mathlib.Algebra.GroupWithZero.Associated
import Mathlib.Algebra.Ring.Defs
import Mathlib.Data.Fintype.Defs
import Mathlib.LinearAlgebra.Matrix.Defs
import Mathlib.LinearAlgebra.Matrix.SemiringInverse
import Mathlib.RingTheory.Multiplicity

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Matrix.IsDetpBalanced.transpose (Matrix)
-- Step 1: Matrix.IsDetpBalanced.of_transpose (Matrix)
-- Step 2: Matrix.IsDetpBalanced.mul_add_mul_eq (Matrix)
-- Step 6: Associated.of_eq (Associated)
-- Step 7: Associated.isUnit (Associated)
-- Step 9: FiniteMultiplicity.not_of_isUnit_left (FiniteMultiplicity)
theorem akcm_2026_0152
    {n : Type}
    {R : Type}
    [inst_3 : Fintype.{0} n]
    [inst_4 : DecidableEq.{1} n]
    [inst_5 : CommSemiring.{0} R]
    {A : Matrix.{0, 0, 0} n n R}
    {a : R}
    {b : R}
    (h_9 : @Matrix.IsDetpBalanced.{0, 0} n R inst_3 inst_4 inst_5 A a b)
    (u : @Units.{0} Int Int.instMonoid)
    (v : @Units.{0} Int Int.instMonoid)
    (h_12 : @IsUnit.{0} R (@Semiring.toMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_5))
  (@HAdd.hAdd.{0, 0, 0} R R R
    (@instHAdd.{0} R
      (@Distrib.toAdd.{0} R
        (@instDistribOfSemiring.{0} R (@CommSemiring.toSemiring.{0} R inst_5))))
    (@HMul.hMul.{0, 0, 0} R R R
      (@instHMul.{0} R
        (@Distrib.toMul.{0} R
          (@instDistribOfSemiring.{0} R (@CommSemiring.toSemiring.{0} R inst_5))))
      a (@Matrix.detp.{0, 0} n R inst_3 inst_4 inst_5 u A))
    (@HMul.hMul.{0, 0, 0} R R R
      (@instHMul.{0} R
        (@Distrib.toMul.{0} R
          (@instDistribOfSemiring.{0} R (@CommSemiring.toSemiring.{0} R inst_5))))
      b (@Matrix.detp.{0, 0} n R inst_3 inst_4 inst_5 v A)))) :
    Not
  (@FiniteMultiplicity.{0} R
    (@Semiring.toMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_5))
    (@HAdd.hAdd.{0, 0, 0} R R R
      (@instHAdd.{0} R
        (@Distrib.toAdd.{0} R
          (@instDistribOfSemiring.{0} R (@CommSemiring.toSemiring.{0} R inst_5))))
      (@HMul.hMul.{0, 0, 0} R R R
        (@instHMul.{0} R
          (@Distrib.toMul.{0} R
            (@instDistribOfSemiring.{0} R (@CommSemiring.toSemiring.{0} R inst_5))))
        b (@Matrix.detp.{0, 0} n R inst_3 inst_4 inst_5 u A))
      (@HMul.hMul.{0, 0, 0} R R R
        (@instHMul.{0} R
          (@Distrib.toMul.{0} R
            (@instDistribOfSemiring.{0} R (@CommSemiring.toSemiring.{0} R inst_5))))
        a (@Matrix.detp.{0, 0} n R inst_3 inst_4 inst_5 v A)))
    b) :=   @FiniteMultiplicity.not_of_isUnit_left.{0} R
  (@Semiring.toMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_5))
  (@HAdd.hAdd.{0, 0, 0} R R R
    (@instHAdd.{0} R
      (@Distrib.toAdd.{0} R
        (@instDistribOfSemiring.{0} R (@CommSemiring.toSemiring.{0} R inst_5))))
    (@HMul.hMul.{0, 0, 0} R R R
      (@instHMul.{0} R
        (@Distrib.toMul.{0} R
          (@instDistribOfSemiring.{0} R (@CommSemiring.toSemiring.{0} R inst_5))))
      b (@Matrix.detp.{0, 0} n R inst_3 inst_4 inst_5 u A))
    (@HMul.hMul.{0, 0, 0} R R R
      (@instHMul.{0} R
        (@Distrib.toMul.{0} R
          (@instDistribOfSemiring.{0} R (@CommSemiring.toSemiring.{0} R inst_5))))
      a (@Matrix.detp.{0, 0} n R inst_3 inst_4 inst_5 v A)))
  b
  (@Associated.isUnit.{0} R (@Semiring.toMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_5))
    (@HAdd.hAdd.{0, 0, 0} R R R
      (@instHAdd.{0} R
        (@Distrib.toAdd.{0} R
          (@instDistribOfSemiring.{0} R (@CommSemiring.toSemiring.{0} R inst_5))))
      (@HMul.hMul.{0, 0, 0} R R R
        (@instHMul.{0} R
          (@Distrib.toMul.{0} R
            (@instDistribOfSemiring.{0} R (@CommSemiring.toSemiring.{0} R inst_5))))
        a (@Matrix.detp.{0, 0} n R inst_3 inst_4 inst_5 u A))
      (@HMul.hMul.{0, 0, 0} R R R
        (@instHMul.{0} R
          (@Distrib.toMul.{0} R
            (@instDistribOfSemiring.{0} R (@CommSemiring.toSemiring.{0} R inst_5))))
        b (@Matrix.detp.{0, 0} n R inst_3 inst_4 inst_5 v A)))
    (@HAdd.hAdd.{0, 0, 0} R R R
      (@instHAdd.{0} R
        (@Distrib.toAdd.{0} R
          (@instDistribOfSemiring.{0} R (@CommSemiring.toSemiring.{0} R inst_5))))
      (@HMul.hMul.{0, 0, 0} R R R
        (@instHMul.{0} R
          (@Distrib.toMul.{0} R
            (@instDistribOfSemiring.{0} R (@CommSemiring.toSemiring.{0} R inst_5))))
        b (@Matrix.detp.{0, 0} n R inst_3 inst_4 inst_5 u A))
      (@HMul.hMul.{0, 0, 0} R R R
        (@instHMul.{0} R
          (@Distrib.toMul.{0} R
            (@instDistribOfSemiring.{0} R (@CommSemiring.toSemiring.{0} R inst_5))))
        a (@Matrix.detp.{0, 0} n R inst_3 inst_4 inst_5 v A)))
    (@Associated.of_eq.{0} R (@Semiring.toMonoid.{0} R (@CommSemiring.toSemiring.{0} R inst_5))
      (@HAdd.hAdd.{0, 0, 0} R R R
        (@instHAdd.{0} R
          (@Distrib.toAdd.{0} R
            (@instDistribOfSemiring.{0} R (@CommSemiring.toSemiring.{0} R inst_5))))
        (@HMul.hMul.{0, 0, 0} R R R
          (@instHMul.{0} R
            (@Distrib.toMul.{0} R
              (@instDistribOfSemiring.{0} R (@CommSemiring.toSemiring.{0} R inst_5))))
          a (@Matrix.detp.{0, 0} n R inst_3 inst_4 inst_5 u A))
        (@HMul.hMul.{0, 0, 0} R R R
          (@instHMul.{0} R
            (@Distrib.toMul.{0} R
              (@instDistribOfSemiring.{0} R (@CommSemiring.toSemiring.{0} R inst_5))))
          b (@Matrix.detp.{0, 0} n R inst_3 inst_4 inst_5 v A)))
      (@HAdd.hAdd.{0, 0, 0} R R R
        (@instHAdd.{0} R
          (@Distrib.toAdd.{0} R
            (@instDistribOfSemiring.{0} R (@CommSemiring.toSemiring.{0} R inst_5))))
        (@HMul.hMul.{0, 0, 0} R R R
          (@instHMul.{0} R
            (@Distrib.toMul.{0} R
              (@instDistribOfSemiring.{0} R (@CommSemiring.toSemiring.{0} R inst_5))))
          b (@Matrix.detp.{0, 0} n R inst_3 inst_4 inst_5 u A))
        (@HMul.hMul.{0, 0, 0} R R R
          (@instHMul.{0} R
            (@Distrib.toMul.{0} R
              (@instDistribOfSemiring.{0} R (@CommSemiring.toSemiring.{0} R inst_5))))
          a (@Matrix.detp.{0, 0} n R inst_3 inst_4 inst_5 v A)))
      (@Matrix.IsDetpBalanced.mul_add_mul_eq.{0, 0} n R inst_3 inst_4 inst_5 A a b
        (@Matrix.IsDetpBalanced.of_transpose.{0, 0} n R inst_3 inst_4 inst_5 A a b
          (@Matrix.IsDetpBalanced.transpose.{0, 0} n R inst_3 inst_4 inst_5 A a b h_9))
        u v))
    h_12)
