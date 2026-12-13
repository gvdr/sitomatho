import Mathlib.Algebra.Group.Defs
import Mathlib.Algebra.Group.DivInvMonoid
import Mathlib.Algebra.Group.Even
import Mathlib.Algebra.Group.Hom.Defs
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Subgroup.Defs
import Mathlib.Algebra.Group.Subgroup.Map
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Ring.Nat
import Mathlib.Algebra.Ring.Parity
import Mathlib.Data.Nat.Cast.Defs
import Mathlib.Data.Nat.Choose.Basic
import Mathlib.Data.Nat.Factorial.Basic
import Mathlib.GroupTheory.Index
import Mathlib.Order.Defs.PartialOrder

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: AddSubgroup.relIndex_comap_ne_zero (AddSubgroup)
-- Step 1: AddSubgroup.relIndex_le_of_le_right (AddSubgroup)
-- Step 6: Nat.factorial_mul_factorial_dvd_factorial (Nat)
-- Step 7: Even.trans_dvd (Even)
-- Step 8: Even.add_one (Even)
-- Step 10: Odd.not_two_dvd_nat (Odd)
theorem akcm_2026_0095
    {G : Type}
    {G' : Type}
    [inst_3 : AddGroup.{0} G]
    [inst_4 : AddGroup.{0} G']
    (f : @AddMonoidHom.{0, 0} G G'
  (@AddZeroClass.toAddZero.{0} G
    (@AddMonoid.toAddZeroClass.{0} G
      (@SubNegMonoid.toAddMonoid.{0} G (@AddGroup.toSubNegMonoid.{0} G inst_3))))
  (@AddZeroClass.toAddZero.{0} G'
    (@AddMonoid.toAddZeroClass.{0} G'
      (@SubNegMonoid.toAddMonoid.{0} G' (@AddGroup.toSubNegMonoid.{0} G' inst_4)))))
    {J : @AddSubgroup.{0} G' inst_4}
    {K : @AddSubgroup.{0} G' inst_4}
    (hJK : @Ne.{1} Nat (@AddSubgroup.relIndex.{0} G' inst_4 J K)
  (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))
    {u : @AddSubgroup.{0} G inst_3}
    (h_10 : @LE.le.{0} (@AddSubgroup.{0} G inst_3)
  (@Preorder.toLE.{0} (@AddSubgroup.{0} G inst_3)
    (@PartialOrder.toPreorder.{0} (@AddSubgroup.{0} G inst_3)
      (@AddSubgroup.instPartialOrder.{0} G inst_3)))
  u (@AddSubgroup.comap.{0, 0} G inst_3 G' inst_4 f K))
    (h_11 : @Even.{0} Nat
  (@Distrib.toAdd.{0} Nat (@instDistribOfSemiring.{0} Nat Nat.instSemiring))
  (@HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat instMulNat)
    (@AddSubgroup.relIndex.{0} G inst_3
        (@AddSubgroup.comap.{0, 0} G inst_3 G' inst_4 f J) u).factorial
    (@HSub.hSub.{0, 0, 0} Nat Nat Nat (@instHSub.{0} Nat instSubNat)
        (@AddSubgroup.relIndex.{0} G inst_3
          (@AddSubgroup.comap.{0, 0} G inst_3 G' inst_4 f J)
          (@AddSubgroup.comap.{0, 0} G inst_3 G' inst_4 f K))
        (@AddSubgroup.relIndex.{0} G inst_3
          (@AddSubgroup.comap.{0, 0} G inst_3 G' inst_4 f J) u)).factorial)) :
    Not
  (@Dvd.dvd.{0} Nat Nat.instDvd
    (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))
    (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat
      (@instHAdd.{0} Nat
        (@Distrib.toAdd.{0} Nat (@instDistribOfSemiring.{0} Nat Nat.instSemiring)))
      (@AddSubgroup.relIndex.{0} G inst_3
          (@AddSubgroup.comap.{0, 0} G inst_3 G' inst_4 f J)
          (@AddSubgroup.comap.{0, 0} G inst_3 G' inst_4 f K)).factorial
      (@OfNat.ofNat.{0} Nat (nat_lit 1)
        (@One.toOfNat1.{0} Nat
          (@AddMonoidWithOne.toOne.{0} Nat
            (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} Nat
              (@NonAssocSemiring.toAddCommMonoidWithOne.{0} Nat
                (@Semiring.toNonAssocSemiring.{0} Nat Nat.instSemiring)))))))) :=   @Odd.not_two_dvd_nat
  (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat
    (@instHAdd.{0} Nat
      (@Distrib.toAdd.{0} Nat (@instDistribOfSemiring.{0} Nat Nat.instSemiring)))
    (@AddSubgroup.relIndex.{0} G inst_3 (@AddSubgroup.comap.{0, 0} G inst_3 G' inst_4 f J)
        (@AddSubgroup.comap.{0, 0} G inst_3 G' inst_4 f K)).factorial
    (@OfNat.ofNat.{0} Nat (nat_lit 1)
      (@One.toOfNat1.{0} Nat
        (@AddMonoidWithOne.toOne.{0} Nat
          (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} Nat
            (@NonAssocSemiring.toAddCommMonoidWithOne.{0} Nat
              (@Semiring.toNonAssocSemiring.{0} Nat Nat.instSemiring)))))))
  (@Even.add_one.{0} Nat Nat.instSemiring
    (@AddSubgroup.relIndex.{0} G inst_3 (@AddSubgroup.comap.{0, 0} G inst_3 G' inst_4 f J)
        (@AddSubgroup.comap.{0, 0} G inst_3 G' inst_4 f K)).factorial
    (@Even.trans_dvd.{0} Nat Nat.instSemiring
      (@HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat instMulNat)
        (@AddSubgroup.relIndex.{0} G inst_3 (@AddSubgroup.comap.{0, 0} G inst_3 G' inst_4 f J)
            u).factorial
        (@HSub.hSub.{0, 0, 0} Nat Nat Nat (@instHSub.{0} Nat instSubNat)
            (@AddSubgroup.relIndex.{0} G inst_3
              (@AddSubgroup.comap.{0, 0} G inst_3 G' inst_4 f J)
              (@AddSubgroup.comap.{0, 0} G inst_3 G' inst_4 f K))
            (@AddSubgroup.relIndex.{0} G inst_3
              (@AddSubgroup.comap.{0, 0} G inst_3 G' inst_4 f J) u)).factorial)
      (@AddSubgroup.relIndex.{0} G inst_3 (@AddSubgroup.comap.{0, 0} G inst_3 G' inst_4 f J)
          (@AddSubgroup.comap.{0, 0} G inst_3 G' inst_4 f K)).factorial
      h_11
      (@Nat.factorial_mul_factorial_dvd_factorial
        (@AddSubgroup.relIndex.{0} G inst_3 (@AddSubgroup.comap.{0, 0} G inst_3 G' inst_4 f J)
          (@AddSubgroup.comap.{0, 0} G inst_3 G' inst_4 f K))
        (@AddSubgroup.relIndex.{0} G inst_3 (@AddSubgroup.comap.{0, 0} G inst_3 G' inst_4 f J)
          u)
        (@AddSubgroup.relIndex_le_of_le_right.{0} G inst_3
          (@AddSubgroup.comap.{0, 0} G inst_3 G' inst_4 f J) u
          (@AddSubgroup.comap.{0, 0} G inst_3 G' inst_4 f K) h_10
          (@AddSubgroup.relIndex_comap_ne_zero.{0, 0} G G' inst_3 inst_4 f J K hJK)))))
