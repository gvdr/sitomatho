import Mathlib.Algebra.Algebra.Defs
import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Divisibility.Units
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Nat.Defs
import Mathlib.Algebra.Group.Units.Basic
import Mathlib.Algebra.GroupWithZero.Associated
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Ring.Hom.Defs
import Mathlib.Basic.FunLike.Basic
import Mathlib.Data.ENat.Defs
import Mathlib.Data.ENat.Monoid
import Mathlib.LinearAlgebra.Dimension.Finrank
import Mathlib.LinearAlgebra.Dimension.StrongRankCondition
import Mathlib.LinearAlgebra.InvariantBasisNumber
import Mathlib.Logic.Function.Defs
import Mathlib.Order.Setoid.Basic
import Mathlib.RingTheory.Multiplicity

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Module.finrank_of_bijective_algebraMap (Module)
-- Step 3: Associated.of_eq (Associated)
-- Step 5: emultiplicity_eq_of_associated_right (emultiplicity_eq_of_associated_right)
-- Step 6: dvd_of_eq (dvd_of_eq)
-- Step 7: IsRelPrime.isUnit_of_dvd (IsRelPrime)
-- Step 9: IsUnit.mul_left_injective (IsUnit)
-- Step 10: Setoid.comap_surjective (Setoid)
theorem akcm_2026_0091
    {R : Type}
    {S : Type}
    [inst_3 : CommSemiring.{0} R]
    [inst_4 : Semiring.{0} S]
    [inst_5 : @Algebra.{0, 0} R S inst_3 inst_4]
    [inst_6 : @StrongRankCondition.{0} R (@CommSemiring.toSemiring.{0} R inst_3)]
    (h : @Function.Bijective.{1, 1} R S
  (@DFunLike.coe.{1, 1, 1}
    (@RingHom.{0, 0} R S
      (@Semiring.toNonAssocSemiring.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
      (@Semiring.toNonAssocSemiring.{0} S inst_4))
    R (fun x ↦ S)
    (@RingHom.instFunLike.{0, 0} R S
      (@Semiring.toNonAssocSemiring.{0} R (@CommSemiring.toSemiring.{0} R inst_3))
      (@Semiring.toNonAssocSemiring.{0} S inst_4))
    (@algebraMap.{0, 0} R S inst_3 inst_4 inst_5)))
    {u : Nat}
    (h_9 : @IsRelPrime.{0} ENat
  (@CommMonoid.toMonoid.{0} ENat
    (@CommSemiring.toCommMonoid.{0} ENat instCommSemiringENat))
  (@emultiplicity.{0} Nat Nat.instMonoid u
    (@Module.finrank.{0, 0} R S (@CommSemiring.toSemiring.{0} R inst_3)
      (@Semiring.toAddCommMonoid.{0} S inst_4)
      (@Algebra.toModule.{0, 0} R S inst_3 inst_4 inst_5)))
  (@emultiplicity.{0} Nat Nat.instMonoid u
    (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))) :
    @Function.Surjective.{1, 1} (Setoid.{1} ENat) (Setoid.{1} ENat)
  (@Setoid.comap.{0, 0} ENat ENat fun x ↦
    @HMul.hMul.{0, 0, 0} ENat ENat ENat
      (@instHMul.{0} ENat
        (@MulOne.toMul.{0} ENat
          (@MulOneClass.toMulOne.{0} ENat
            (@Monoid.toMulOneClass.{0} ENat
              (@CommMonoid.toMonoid.{0} ENat
                (@CommSemiring.toCommMonoid.{0} ENat instCommSemiringENat))))))
      x
      (@emultiplicity.{0} Nat Nat.instMonoid u
        (@Module.finrank.{0, 0} R S (@CommSemiring.toSemiring.{0} R inst_3)
          (@Semiring.toAddCommMonoid.{0} S inst_4)
          (@Algebra.toModule.{0, 0} R S inst_3 inst_4 inst_5)))) :=   @Setoid.comap_surjective.{0, 0} ENat ENat
  (fun x ↦
    @HMul.hMul.{0, 0, 0} ENat ENat ENat
      (@instHMul.{0} ENat
        (@MulOne.toMul.{0} ENat
          (@MulOneClass.toMulOne.{0} ENat
            (@Monoid.toMulOneClass.{0} ENat
              (@CommMonoid.toMonoid.{0} ENat
                (@CommSemiring.toCommMonoid.{0} ENat instCommSemiringENat))))))
      x
      (@emultiplicity.{0} Nat Nat.instMonoid u
        (@Module.finrank.{0, 0} R S (@CommSemiring.toSemiring.{0} R inst_3)
          (@Semiring.toAddCommMonoid.{0} S inst_4)
          (@Algebra.toModule.{0, 0} R S inst_3 inst_4 inst_5))))
  (@IsUnit.mul_left_injective.{0} ENat
    (@CommMonoid.toMonoid.{0} ENat (@CommSemiring.toCommMonoid.{0} ENat instCommSemiringENat))
    (@emultiplicity.{0} Nat Nat.instMonoid u
      (@Module.finrank.{0, 0} R S (@CommSemiring.toSemiring.{0} R inst_3)
        (@Semiring.toAddCommMonoid.{0} S inst_4)
        (@Algebra.toModule.{0, 0} R S inst_3 inst_4 inst_5)))
    (@IsRelPrime.isUnit_of_dvd.{0} ENat
      (@CommSemiring.toCommMonoid.{0} ENat instCommSemiringENat)
      (@emultiplicity.{0} Nat Nat.instMonoid u
        (@Module.finrank.{0, 0} R S (@CommSemiring.toSemiring.{0} R inst_3)
          (@Semiring.toAddCommMonoid.{0} S inst_4)
          (@Algebra.toModule.{0, 0} R S inst_3 inst_4 inst_5)))
      (@emultiplicity.{0} Nat Nat.instMonoid u
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
      h_9
      (@dvd_of_eq.{0} ENat
        (@Semiring.toMonoid.{0} ENat (@CommSemiring.toSemiring.{0} ENat instCommSemiringENat))
        (@emultiplicity.{0} Nat Nat.instMonoid u
          (@Module.finrank.{0, 0} R S (@CommSemiring.toSemiring.{0} R inst_3)
            (@Semiring.toAddCommMonoid.{0} S inst_4)
            (@Algebra.toModule.{0, 0} R S inst_3 inst_4 inst_5)))
        (@emultiplicity.{0} Nat Nat.instMonoid u
          (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
        (@emultiplicity_eq_of_associated_right.{0} Nat Nat.instMonoid u
          (@Module.finrank.{0, 0} R S (@CommSemiring.toSemiring.{0} R inst_3)
            (@Semiring.toAddCommMonoid.{0} S inst_4)
            (@Algebra.toModule.{0, 0} R S inst_3 inst_4 inst_5))
          (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
          (@Associated.of_eq.{0} Nat Nat.instMonoid
            (@Module.finrank.{0, 0} R S (@CommSemiring.toSemiring.{0} R inst_3)
              (@Semiring.toAddCommMonoid.{0} S inst_4)
              (@Algebra.toModule.{0, 0} R S inst_3 inst_4 inst_5))
            (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
            (@Module.finrank_of_bijective_algebraMap.{0, 0} R S inst_3 inst_4 inst_5 inst_6
              h))))))
