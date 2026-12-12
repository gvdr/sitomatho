import Mathlib.Algebra.Algebra.Defs
import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.GCDMonoid.Basic
import Mathlib.Algebra.GCDMonoid.Nat
import Mathlib.Algebra.Group.Nat.Defs
import Mathlib.Algebra.GroupWithZero.Defs
import Mathlib.Algebra.GroupWithZero.Nat
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Ring.Hom.Defs
import Mathlib.Basic.FunLike.Basic
import Mathlib.Data.ENat.Basic
import Mathlib.Data.ENat.Defs
import Mathlib.Data.Set.Defs
import Mathlib.LinearAlgebra.Dimension.Finrank
import Mathlib.LinearAlgebra.Dimension.StrongRankCondition
import Mathlib.LinearAlgebra.InvariantBasisNumber
import Mathlib.Logic.Function.Defs
import Mathlib.Order.Bounds.Basic
import Mathlib.Order.Bounds.Defs
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Interval.Set.Defs
import Mathlib.RingTheory.Multiplicity

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Module.finrank_of_bijective_algebraMap (Module)
-- Step 2: dvd_of_eq (dvd_of_eq)
-- Step 3: lcm_dvd (lcm_dvd)
-- Step 4: emultiplicity_pos_of_dvd (emultiplicity_pos_of_dvd)
-- Step 5: isLUB_Ioc (isLUB_Ioc)
-- Step 6: isGLB_le_isLUB_of_nonempty_inter (isGLB_le_isLUB_of_nonempty_inter)
-- Step 7: isGLB_Icc (isGLB_Icc)
theorem akcm_2026_0092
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
    (h_9 : @Dvd.dvd.{0} Nat
  (@semigroupDvd.{0} Nat
    (@SemigroupWithZero.toSemigroup.{0} Nat
      (@MonoidWithZero.toSemigroupWithZero.{0} Nat
        (@CommMonoidWithZero.toMonoidWithZero.{0} Nat Nat.instCommMonoidWithZero))))
  u (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
    {v : Set.{0} ENat}
    {w : ENat}
    (h_12 : @Set.Nonempty.{0} ENat
  (@min.{0} (Set.{0} ENat) (@Set.instMin.{0} ENat) v
    (@Set.Ioc.{0} ENat instPreorderENat
      (@OfNat.ofNat.{0} ENat (nat_lit 0) (@Zero.toOfNat0.{0} ENat instZeroENat))
      (@emultiplicity.{0} Nat Nat.instMonoid
        (@lcm.{0} Nat Nat.instCommMonoidWithZero instGCDMonoidNat
          (@Module.finrank.{0, 0} R S (@CommSemiring.toSemiring.{0} R inst_3)
            (@Semiring.toAddCommMonoid.{0} S inst_4)
            (@Algebra.toModule.{0, 0} R S inst_3 inst_4 inst_5))
          u)
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))))
    (h_13 : @IsGLB.{0} ENat (@Preorder.toLE.{0} ENat instPreorderENat) v w) :
    @IsGLB.{0} ENat (@Preorder.toLE.{0} ENat instPreorderENat)
  (@Set.Icc.{0} ENat instPreorderENat w
    (@emultiplicity.{0} Nat Nat.instMonoid
      (@lcm.{0} Nat Nat.instCommMonoidWithZero instGCDMonoidNat
        (@Module.finrank.{0, 0} R S (@CommSemiring.toSemiring.{0} R inst_3)
          (@Semiring.toAddCommMonoid.{0} S inst_4)
          (@Algebra.toModule.{0, 0} R S inst_3 inst_4 inst_5))
        u)
      (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
  w :=   @isGLB_Icc.{0} ENat instPreorderENat
  (@emultiplicity.{0} Nat Nat.instMonoid
    (@lcm.{0} Nat Nat.instCommMonoidWithZero instGCDMonoidNat
      (@Module.finrank.{0, 0} R S (@CommSemiring.toSemiring.{0} R inst_3)
        (@Semiring.toAddCommMonoid.{0} S inst_4)
        (@Algebra.toModule.{0, 0} R S inst_3 inst_4 inst_5))
      u)
    (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
  w
  (@isGLB_le_isLUB_of_nonempty_inter.{0} ENat instPreorderENat v
    (@Set.Ioc.{0} ENat instPreorderENat
      (@OfNat.ofNat.{0} ENat (nat_lit 0) (@Zero.toOfNat0.{0} ENat instZeroENat))
      (@emultiplicity.{0} Nat Nat.instMonoid
        (@lcm.{0} Nat Nat.instCommMonoidWithZero instGCDMonoidNat
          (@Module.finrank.{0, 0} R S (@CommSemiring.toSemiring.{0} R inst_3)
            (@Semiring.toAddCommMonoid.{0} S inst_4)
            (@Algebra.toModule.{0, 0} R S inst_3 inst_4 inst_5))
          u)
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
    w
    (@emultiplicity.{0} Nat Nat.instMonoid
      (@lcm.{0} Nat Nat.instCommMonoidWithZero instGCDMonoidNat
        (@Module.finrank.{0, 0} R S (@CommSemiring.toSemiring.{0} R inst_3)
          (@Semiring.toAddCommMonoid.{0} S inst_4)
          (@Algebra.toModule.{0, 0} R S inst_3 inst_4 inst_5))
        u)
      (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
    h_12 h_13
    (@isLUB_Ioc.{0} ENat instPreorderENat
      (@OfNat.ofNat.{0} ENat (nat_lit 0) (@Zero.toOfNat0.{0} ENat instZeroENat))
      (@emultiplicity.{0} Nat Nat.instMonoid
        (@lcm.{0} Nat Nat.instCommMonoidWithZero instGCDMonoidNat
          (@Module.finrank.{0, 0} R S (@CommSemiring.toSemiring.{0} R inst_3)
            (@Semiring.toAddCommMonoid.{0} S inst_4)
            (@Algebra.toModule.{0, 0} R S inst_3 inst_4 inst_5))
          u)
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
      (@emultiplicity_pos_of_dvd.{0} Nat Nat.instMonoid
        (@lcm.{0} Nat Nat.instCommMonoidWithZero instGCDMonoidNat
          (@Module.finrank.{0, 0} R S (@CommSemiring.toSemiring.{0} R inst_3)
            (@Semiring.toAddCommMonoid.{0} S inst_4)
            (@Algebra.toModule.{0, 0} R S inst_3 inst_4 inst_5))
          u)
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
        (@lcm_dvd.{0} Nat Nat.instCommMonoidWithZero instGCDMonoidNat
          (@Module.finrank.{0, 0} R S (@CommSemiring.toSemiring.{0} R inst_3)
            (@Semiring.toAddCommMonoid.{0} S inst_4)
            (@Algebra.toModule.{0, 0} R S inst_3 inst_4 inst_5))
          (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) u
          (@dvd_of_eq.{0} Nat Nat.instMonoid
            (@Module.finrank.{0, 0} R S (@CommSemiring.toSemiring.{0} R inst_3)
              (@Semiring.toAddCommMonoid.{0} S inst_4)
              (@Algebra.toModule.{0, 0} R S inst_3 inst_4 inst_5))
            (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
            (@Module.finrank_of_bijective_algebraMap.{0, 0} R S inst_3 inst_4 inst_5 inst_6 h))
          h_9))))
