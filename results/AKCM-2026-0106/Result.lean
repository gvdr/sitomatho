import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Field.Defs
import Mathlib.Algebra.GCDMonoid.Basic
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Subgroup.Defs
import Mathlib.Algebra.Group.Units.Defs
import Mathlib.Algebra.GroupWithZero.Associated
import Mathlib.Algebra.GroupWithZero.Defs
import Mathlib.Algebra.Module.Defs
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Squarefree.Basic
import Mathlib.Basic.Real.Basic
import Mathlib.Data.Fintype.Basic
import Mathlib.Data.Matrix.Mul
import Mathlib.Data.Nat.Cast.Defs
import Mathlib.Data.Nat.Init
import Mathlib.LinearAlgebra.Matrix.Defs
import Mathlib.LinearAlgebra.Matrix.GeneralLinearGroup.Defs
import Mathlib.NumberTheory.ModularForms.Cusps
import Mathlib.RingTheory.Nilpotent.Defs
import Mathlib.RingTheory.PrincipalIdealDomain
import Mathlib.RingTheory.SimpleModule.Basic
import Mathlib.RingTheory.UniqueFactorizationDomain.Defs

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Subgroup.strictWidthInfty_of_not_isRegularAtInfty (Subgroup)
-- Step 2: Associated.of_eq (Associated)
-- Step 3: Associated.of_mul_right (Associated)
-- Step 4: Associated.lcm (Associated)
-- Step 12: Associated.isUnit (Associated)
-- Step 13: IsUnit.squarefree (IsUnit)
-- Step 14: Squarefree.isRadical (Squarefree)
theorem akcm_2026_0106
    (x_1 : @Subgroup.{0}
  (@Matrix.GeneralLinearGroup.{0, 0}
    (Fin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) Real
    (instDecidableEqFin
      (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
    (Fin.fintype (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
    Real.semiring)
  (@Units.instGroup.{0}
    (Matrix.{0, 0, 0}
      (Fin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
      (Fin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) Real)
    (@Semiring.toMonoid.{0}
      (Matrix.{0, 0, 0}
        (Fin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
        (Fin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) Real)
      (@Matrix.semiring.{0, 0}
        (Fin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) Real
        Real.semiring
        (Fin.fintype (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
        (instDecidableEqFin
          (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))))))
    (h_2 : Not (@Subgroup.IsRegularAtInfty.{0} Real Real.instRing x_1))
    {u : Real}
    {v : Real}
    (h_5 : @Associated.{0} Real
  (@MonoidWithZero.toMonoid.{0} Real
    (@CommMonoidWithZero.toMonoidWithZero.{0} Real Real.instCommMonoidWithZero))
  (@HMul.hMul.{0, 0, 0} Real Real Real
    (@instHMul.{0} Real
      (@MulZeroClass.toMul.{0} Real
        (@MulZeroOneClass.toMulZeroClass.{0} Real
          (@MonoidWithZero.toMulZeroOneClass.{0} Real
            (@CommMonoidWithZero.toMonoidWithZero.{0} Real
              Real.instCommMonoidWithZero)))))
    u x_1.strictWidthInfty)
  (@HMul.hMul.{0, 0, 0} Real Real Real
    (@instHMul.{0} Real
      (@MulZeroClass.toMul.{0} Real
        (@MulZeroOneClass.toMulZeroClass.{0} Real
          (@MonoidWithZero.toMulZeroOneClass.{0} Real
            (@CommMonoidWithZero.toMonoidWithZero.{0} Real
              Real.instCommMonoidWithZero)))))
    v
    (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul)
      (@OfNat.ofNat.{0} Real (nat_lit 2)
        (@instOfNatAtLeastTwo.{0} Real (nat_lit 2) Real.instNatCast
          (@Nat.instAtLeastTwoHAddOfNat
            (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
            (@Nat.instNeZeroSucc
              (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))))
      x_1.widthInfty)))
    (h_6 : @Ne.{1} Real x_1.strictWidthInfty
  (@OfNat.ofNat.{0} Real (nat_lit 0)
    (@Zero.toOfNat0.{0} Real
      (@MulZeroClass.toZero.{0} Real
        (@MulZeroOneClass.toMulZeroClass.{0} Real
          (@MonoidWithZero.toMulZeroOneClass.{0} Real
            (@CommMonoidWithZero.toMonoidWithZero.{0} Real
              Real.instCommMonoidWithZero)))))))
    (h_7 : @IsUnit.{0} Real
  (@MonoidWithZero.toMonoid.{0} Real
    (@CommMonoidWithZero.toMonoidWithZero.{0} Real Real.instCommMonoidWithZero))
  (@lcm.{0} Real Real.instCommMonoidWithZero
    (@StrongNormalizedGCDMonoid.toGCDMonoid.{0} Real Real.instCommMonoidWithZero
      (@CommGroupWithZero.instStrongNormalizedGCDMonoid.{0} Real
        (@Semifield.toCommGroupWithZero.{0} Real
          (@Field.toSemifield.{0} Real Real.instField))
        Real.decidableEq))
    u x_1.strictWidthInfty)) :
    @IsRadical.{0} Real
  (@semigroupDvd.{0} Real
    (@SemigroupWithZero.toSemigroup.{0} Real
      (@MonoidWithZero.toSemigroupWithZero.{0} Real
        (@CommMonoidWithZero.toMonoidWithZero.{0} Real Real.instCommMonoidWithZero))))
  (@NPow.toPow.{0} Real
    (@Monoid.toNPow.{0} Real
      (@MonoidWithZero.toMonoid.{0} Real
        (@CommMonoidWithZero.toMonoidWithZero.{0} Real Real.instCommMonoidWithZero))))
  (@lcm.{0} Real Real.instCommMonoidWithZero
    (@StrongNormalizedGCDMonoid.toGCDMonoid.{0} Real Real.instCommMonoidWithZero
      (@CommGroupWithZero.instStrongNormalizedGCDMonoid.{0} Real
        (@Semifield.toCommGroupWithZero.{0} Real
          (@Field.toSemifield.{0} Real Real.instField))
        Real.decidableEq))
    v
    (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul)
      (@OfNat.ofNat.{0} Real (nat_lit 2)
        (@instOfNatAtLeastTwo.{0} Real (nat_lit 2) Real.instNatCast
          (@Nat.instAtLeastTwoHAddOfNat
            (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
            (@Nat.instNeZeroSucc
              (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))))
      x_1.widthInfty)) :=   @Squarefree.isRadical.{0} Real Real.instCommMonoidWithZero
  (@UniqueFactorizationMonoid.instDecompositionMonoid.{0} Real Real.instCommMonoidWithZero
    (@PrincipalIdealRing.to_uniqueFactorizationMonoid.{0} Real Real.commRing Real.instIsDomain
      (@instIsPrincipalIdealRingOfIsSemisimpleRing.{0} Real Real.instRing
        (@instIsSemisimpleModuleOfIsSimpleModule.{0, 0} Real Real.instRing Real
          (@Ring.toAddCommGroup.{0} Real Real.instRing)
          (@Semiring.toModule.{0} Real (@Ring.toSemiring.{0} Real Real.instRing))
          (@instIsSimpleModule.{0} Real Real.instDivisionRing)))))
  (@lcm.{0} Real Real.instCommMonoidWithZero
    (@StrongNormalizedGCDMonoid.toGCDMonoid.{0} Real Real.instCommMonoidWithZero
      (@CommGroupWithZero.instStrongNormalizedGCDMonoid.{0} Real
        (@Semifield.toCommGroupWithZero.{0} Real (@Field.toSemifield.{0} Real Real.instField))
        Real.decidableEq))
    v
    (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul)
      (@OfNat.ofNat.{0} Real (nat_lit 2)
        (@instOfNatAtLeastTwo.{0} Real (nat_lit 2) Real.instNatCast
          (@Nat.instAtLeastTwoHAddOfNat
            (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
            (@Nat.instNeZeroSucc
              (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))))
      x_1.widthInfty))
  (@IsUnit.squarefree.{0} Real Real.instCommMonoid
    (@lcm.{0} Real Real.instCommMonoidWithZero
      (@StrongNormalizedGCDMonoid.toGCDMonoid.{0} Real Real.instCommMonoidWithZero
        (@CommGroupWithZero.instStrongNormalizedGCDMonoid.{0} Real
          (@Semifield.toCommGroupWithZero.{0} Real (@Field.toSemifield.{0} Real Real.instField))
          Real.decidableEq))
      v
      (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul)
        (@OfNat.ofNat.{0} Real (nat_lit 2)
          (@instOfNatAtLeastTwo.{0} Real (nat_lit 2) Real.instNatCast
            (@Nat.instAtLeastTwoHAddOfNat
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@Nat.instNeZeroSucc
                (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))))
        x_1.widthInfty))
    (@Associated.isUnit.{0} Real
      (@MonoidWithZero.toMonoid.{0} Real
        (@CommMonoidWithZero.toMonoidWithZero.{0} Real Real.instCommMonoidWithZero))
      (@lcm.{0} Real Real.instCommMonoidWithZero
        (@StrongNormalizedGCDMonoid.toGCDMonoid.{0} Real Real.instCommMonoidWithZero
          (@CommGroupWithZero.instStrongNormalizedGCDMonoid.{0} Real
            (@Semifield.toCommGroupWithZero.{0} Real
              (@Field.toSemifield.{0} Real Real.instField))
            Real.decidableEq))
        u x_1.strictWidthInfty)
      (@lcm.{0} Real Real.instCommMonoidWithZero
        (@StrongNormalizedGCDMonoid.toGCDMonoid.{0} Real Real.instCommMonoidWithZero
          (@CommGroupWithZero.instStrongNormalizedGCDMonoid.{0} Real
            (@Semifield.toCommGroupWithZero.{0} Real
              (@Field.toSemifield.{0} Real Real.instField))
            Real.decidableEq))
        v
        (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul)
          (@OfNat.ofNat.{0} Real (nat_lit 2)
            (@instOfNatAtLeastTwo.{0} Real (nat_lit 2) Real.instNatCast
              (@Nat.instAtLeastTwoHAddOfNat
                (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
                (@Nat.instNeZeroSucc
                  (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))))
          x_1.widthInfty))
      (@Associated.lcm.{0} Real Real.instCommMonoidWithZero
        (@StrongNormalizedGCDMonoid.toGCDMonoid.{0} Real Real.instCommMonoidWithZero
          (@CommGroupWithZero.instStrongNormalizedGCDMonoid.{0} Real
            (@Semifield.toCommGroupWithZero.{0} Real
              (@Field.toSemifield.{0} Real Real.instField))
            Real.decidableEq))
        u v x_1.strictWidthInfty
        (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul)
          (@OfNat.ofNat.{0} Real (nat_lit 2)
            (@instOfNatAtLeastTwo.{0} Real (nat_lit 2) Real.instNatCast
              (@Nat.instAtLeastTwoHAddOfNat
                (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
                (@Nat.instNeZeroSucc
                  (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))))
          x_1.widthInfty)
        (@Associated.of_mul_right.{0} Real Real.instCommMonoidWithZero
          (@IsDomain.toIsCancelMulZero.{0} Real Real.semiring Real.instIsDomain) u
          x_1.strictWidthInfty v
          (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul)
            (@OfNat.ofNat.{0} Real (nat_lit 2)
              (@instOfNatAtLeastTwo.{0} Real (nat_lit 2) Real.instNatCast
                (@Nat.instAtLeastTwoHAddOfNat
                  (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
                  (@Nat.instNeZeroSucc
                    (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))))
            x_1.widthInfty)
          h_5
          (@Associated.of_eq.{0} Real Real.instMonoid x_1.strictWidthInfty
            (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul)
              (@OfNat.ofNat.{0} Real (nat_lit 2)
                (@instOfNatAtLeastTwo.{0} Real (nat_lit 2) Real.instNatCast
                  (@Nat.instAtLeastTwoHAddOfNat
                    (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
                    (@Nat.instNeZeroSucc
                      (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))))
              x_1.widthInfty)
            (Subgroup.strictWidthInfty_of_not_isRegularAtInfty x_1 h_2))
          h_6)
        (@Associated.of_eq.{0} Real Real.instMonoid x_1.strictWidthInfty
          (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul)
            (@OfNat.ofNat.{0} Real (nat_lit 2)
              (@instOfNatAtLeastTwo.{0} Real (nat_lit 2) Real.instNatCast
                (@Nat.instAtLeastTwoHAddOfNat
                  (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
                  (@Nat.instNeZeroSucc
                    (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))))
            x_1.widthInfty)
          (Subgroup.strictWidthInfty_of_not_isRegularAtInfty x_1 h_2)))
      h_7))
