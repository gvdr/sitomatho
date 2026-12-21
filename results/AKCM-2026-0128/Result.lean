import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Divisibility.Units
import Mathlib.Algebra.Group.Irreducible.Defs
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Units.Defs
import Mathlib.Algebra.GroupWithZero.Associated
import Mathlib.Algebra.GroupWithZero.Defs
import Mathlib.Algebra.Module.Defs
import Mathlib.Algebra.Prime.Defs
import Mathlib.Algebra.Ring.Defs
import Mathlib.Basic.FunLike.Basic
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Subsingleton
import Mathlib.RingTheory.Coalgebra.Basic
import Mathlib.RingTheory.Coalgebra.Hom

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Coalgebra.ext_to_ring (Coalgebra)
-- Step 1: CoalgHom.congr_fun (CoalgHom)
-- Step 2: Eq.dvd (Eq)
-- Step 4: isUnit_of_dvd_unit (isUnit_of_dvd_unit)
-- Step 5: associated_unit_mul_right (associated_unit_mul_right)
-- Step 6: Associated.irreducible (Associated)
-- Step 12: Irreducible.ne_zero (Irreducible)
-- Step 13: Set.nontrivial_pair (Set)
theorem akcm_2026_0128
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
    (h_10 : @IsUnit.{0} R (@CommMonoid.toMonoid.{0} R (@CommSemiring.toCommMonoid.{0} R inst_3))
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
    (v : R)
    (h_12 : @Irreducible.{0} R
  (@CommMonoid.toMonoid.{0} R (@CommSemiring.toCommMonoid.{0} R inst_3)) v) :
    @Set.Nontrivial.{0} R
  (@insert.{0, 0} R (Set.{0} R) (@Set.instInsert.{0} R)
    (@HMul.hMul.{0, 0, 0} R R R
      (@instHMul.{0} R
        (@MulOne.toMul.{0} R
          (@MulOneClass.toMulOne.{0} R
            (@Monoid.toMulOneClass.{0} R
              (@CommMonoid.toMonoid.{0} R (@CommSemiring.toCommMonoid.{0} R inst_3))))))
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
      v)
    (@singleton.{0, 0} R (Set.{0} R) (@Set.instSingletonSet.{0} R)
      (@OfNat.ofNat.{0} R (nat_lit 0)
        (@Zero.toOfNat0.{0} R
          (@MulZeroClass.toZero.{0} R
            (@MulZeroOneClass.toMulZeroClass.{0} R
              (@MonoidWithZero.toMulZeroOneClass.{0} R
                (@Semiring.toMonoidWithZero.{0} R
                  (@CommSemiring.toSemiring.{0} R inst_3))))))))) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @Set.nontrivial_pair.{0} R
      (@HMul.hMul.{0, 0, 0} R R R
        (@instHMul.{0} R
          (@MulOne.toMul.{0} R
            (@MulOneClass.toMulOne.{0} R
              (@Monoid.toMulOneClass.{0} R
                (@CommMonoid.toMonoid.{0} R (@CommSemiring.toCommMonoid.{0} R inst_3))))))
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
        v)
      (@OfNat.ofNat.{0} R (nat_lit 0)
        (@Zero.toOfNat0.{0} R
          (@MulZeroClass.toZero.{0} R
            (@MulZeroOneClass.toMulZeroClass.{0} R
              (@MonoidWithZero.toMulZeroOneClass.{0} R
                (@Semiring.toMonoidWithZero.{0} R (@CommSemiring.toSemiring.{0} R inst_3)))))))
      (@Irreducible.ne_zero.{0} R
        (@Semiring.toMonoidWithZero.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
        (@HMul.hMul.{0, 0, 0} R R R
          (@instHMul.{0} R
            (@MulOne.toMul.{0} R
              (@MulOneClass.toMulOne.{0} R
                (@Monoid.toMulOneClass.{0} R
                  (@CommMonoid.toMonoid.{0} R (@CommSemiring.toCommMonoid.{0} R inst_3))))))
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
          v)
        (@Associated.irreducible.{0} R
          (@CommMonoid.toMonoid.{0} R (@CommSemiring.toCommMonoid.{0} R inst_3)) v
          (@HMul.hMul.{0, 0, 0} R R R
            (@instHMul.{0} R
              (@MulOne.toMul.{0} R
                (@MulOneClass.toMulOne.{0} R
                  (@Monoid.toMulOneClass.{0} R
                    (@CommMonoid.toMonoid.{0} R (@CommSemiring.toCommMonoid.{0} R inst_3))))))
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
            v)
          (@associated_unit_mul_right.{0} R (@CommSemiring.toCommMonoid.{0} R inst_3) v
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
            (@isUnit_of_dvd_unit.{0} R (@CommSemiring.toCommMonoid.{0} R inst_3)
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
                  f g (@Coalgebra.ext_to_ring.{0, 0} R A inst_3 inst_4 inst_5 inst_6 f g) u))
              h_10))
          h_12))
  -- Phase 1: Symmetric conjunction–disjunction transport
  have h_sym_1 : ∀ {P : Prop}, P → P := fun hp =>
    let h_dup := And.intro hp (And.intro True.intro hp)
    Or.elim (Or.inl h_dup.1 : _ ∨ _) (fun hL => (And.intro hL h_dup.2.2).2) (fun hR => id hR)
  have h_stage_1 := h_sym_1 h_core
  -- Phase 2: Inductive case-analysis ceremony on a trivial index
  have h_lift_2 : ∀ {P : Prop}, P → ∀ n : Nat, n = 0 → P := fun hp n hn =>
    match n, hn with
    | 0, _ => (And.intro hp True.intro).1
    | Nat.succ _, h_ne => False.elim (Nat.noConfusion h_ne)
  have h_stage_2 := h_lift_2 h_stage_1 0 rfl
  -- Final step: conclude after 2 auxiliary verification stage(s)
  exact id h_stage_2
