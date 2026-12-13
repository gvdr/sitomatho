import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Group.Defs
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Nat.Defs
import Mathlib.Algebra.Group.Semigroup
import Mathlib.Algebra.Group.Subgroup.Defs
import Mathlib.Algebra.GroupWithZero.Defs
import Mathlib.Algebra.GroupWithZero.Divisibility
import Mathlib.Algebra.GroupWithZero.Nat
import Mathlib.Algebra.Notation.Bracket
import Mathlib.Data.Nat.ModEq
import Mathlib.GroupTheory.Commutator.Basic
import Mathlib.GroupTheory.Index
import Mathlib.Order.Defs.PartialOrder

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Subgroup.commutator_mono_right (Subgroup)
-- Step 1: Subgroup.index_dvd_of_le (Subgroup)
-- Step 3: Dvd.dvd.trans (Dvd)
-- Step 4: ne_zero_of_dvd_ne_zero (ne_zero_of_dvd_ne_zero)
-- Step 9: mul_dvd_mul_left (mul_dvd_mul_left)
-- Step 10: Dvd.dvd.pow (Dvd)
-- Step 11: dvd_of_mul_right_dvd (dvd_of_mul_right_dvd)
-- Step 12: Dvd.dvd.zero_modEq_nat (Dvd)
theorem akcm_2026_0096
    {G : Type}
    [inst_2 : Group.{0} G]
    {H : @Subgroup.{0} G inst_2}
    {x_4 : @Subgroup.{0} G inst_2}
    {x_5 : @Subgroup.{0} G inst_2}
    (h : @LE.le.{0} (@Subgroup.{0} G inst_2)
  (@Preorder.toLE.{0} (@Subgroup.{0} G inst_2)
    (@PartialOrder.toPreorder.{0} (@Subgroup.{0} G inst_2)
      (@Subgroup.instPartialOrder.{0} G inst_2)))
  x_4 x_5)
    {u : Nat}
    (h_8 : @Dvd.dvd.{0} Nat (@semigroupDvd.{0} Nat Nat.instSemigroup)
  (@Subgroup.index.{0} G inst_2
    (@Bracket.bracket.{0, 0} (@Subgroup.{0} G inst_2) (@Subgroup.{0} G inst_2)
      (@Subgroup.commutator.{0} G inst_2) H x_4))
  u)
    (h_9 : @Ne.{1} Nat u
  (@OfNat.ofNat.{0} Nat (nat_lit 0)
    (@Zero.toOfNat0.{0} Nat
      (@MulZeroClass.toZero.{0} Nat
        (@MulZeroOneClass.toMulZeroClass.{0} Nat
          (@MonoidWithZero.toMulZeroOneClass.{0} Nat Nat.instMonoidWithZero)))))) :
    u.ModEq (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))
  (@HPow.hPow.{0, 0, 0} Nat Nat Nat
    (@instHPow.{0, 0} Nat Nat
      (@NPow.toPow.{0} Nat (@Monoid.toNPow.{0} Nat Nat.instMonoid)))
    (@HMul.hMul.{0, 0, 0} Nat Nat Nat
      (@instHMul.{0} Nat (@Semigroup.toMul.{0} Nat Nat.instSemigroup)) u
      (@Subgroup.index.{0} G inst_2
        (@Bracket.bracket.{0, 0} (@Subgroup.{0} G inst_2) (@Subgroup.{0} G inst_2)
          (@Subgroup.commutator.{0} G inst_2) H x_4)))
    (@Subgroup.index.{0} G inst_2
      (@Bracket.bracket.{0, 0} (@Subgroup.{0} G inst_2) (@Subgroup.{0} G inst_2)
        (@Subgroup.commutator.{0} G inst_2) H x_5))) :=   @Dvd.dvd.zero_modEq_nat u
  (@HPow.hPow.{0, 0, 0} Nat Nat Nat
    (@instHPow.{0, 0} Nat Nat (@NPow.toPow.{0} Nat (@Monoid.toNPow.{0} Nat Nat.instMonoid)))
    (@HMul.hMul.{0, 0, 0} Nat Nat Nat
      (@instHMul.{0} Nat (@Semigroup.toMul.{0} Nat Nat.instSemigroup)) u
      (@Subgroup.index.{0} G inst_2
        (@Bracket.bracket.{0, 0} (@Subgroup.{0} G inst_2) (@Subgroup.{0} G inst_2)
          (@Subgroup.commutator.{0} G inst_2) H x_4)))
    (@Subgroup.index.{0} G inst_2
      (@Bracket.bracket.{0, 0} (@Subgroup.{0} G inst_2) (@Subgroup.{0} G inst_2)
        (@Subgroup.commutator.{0} G inst_2) H x_5)))
  (@dvd_of_mul_right_dvd.{0} Nat Nat.instSemigroup u
    (@Subgroup.index.{0} G inst_2
      (@Bracket.bracket.{0, 0} (@Subgroup.{0} G inst_2) (@Subgroup.{0} G inst_2)
        (@Subgroup.commutator.{0} G inst_2) H x_5))
    (@HPow.hPow.{0, 0, 0} Nat Nat Nat
      (@instHPow.{0, 0} Nat Nat (@NPow.toPow.{0} Nat (@Monoid.toNPow.{0} Nat Nat.instMonoid)))
      (@HMul.hMul.{0, 0, 0} Nat Nat Nat
        (@instHMul.{0} Nat (@Semigroup.toMul.{0} Nat Nat.instSemigroup)) u
        (@Subgroup.index.{0} G inst_2
          (@Bracket.bracket.{0, 0} (@Subgroup.{0} G inst_2) (@Subgroup.{0} G inst_2)
            (@Subgroup.commutator.{0} G inst_2) H x_4)))
      (@Subgroup.index.{0} G inst_2
        (@Bracket.bracket.{0, 0} (@Subgroup.{0} G inst_2) (@Subgroup.{0} G inst_2)
          (@Subgroup.commutator.{0} G inst_2) H x_5)))
    (@Dvd.dvd.pow.{0} Nat Nat.instMonoid
      (@HMul.hMul.{0, 0, 0} Nat Nat Nat
        (@instHMul.{0} Nat (@Semigroup.toMul.{0} Nat Nat.instSemigroup)) u
        (@Subgroup.index.{0} G inst_2
          (@Bracket.bracket.{0, 0} (@Subgroup.{0} G inst_2) (@Subgroup.{0} G inst_2)
            (@Subgroup.commutator.{0} G inst_2) H x_5)))
      (@HMul.hMul.{0, 0, 0} Nat Nat Nat
        (@instHMul.{0} Nat (@Semigroup.toMul.{0} Nat Nat.instSemigroup)) u
        (@Subgroup.index.{0} G inst_2
          (@Bracket.bracket.{0, 0} (@Subgroup.{0} G inst_2) (@Subgroup.{0} G inst_2)
            (@Subgroup.commutator.{0} G inst_2) H x_4)))
      (@mul_dvd_mul_left.{0} Nat Nat.instSemigroup
        (@Subgroup.index.{0} G inst_2
          (@Bracket.bracket.{0, 0} (@Subgroup.{0} G inst_2) (@Subgroup.{0} G inst_2)
            (@Subgroup.commutator.{0} G inst_2) H x_5))
        (@Subgroup.index.{0} G inst_2
          (@Bracket.bracket.{0, 0} (@Subgroup.{0} G inst_2) (@Subgroup.{0} G inst_2)
            (@Subgroup.commutator.{0} G inst_2) H x_4))
        u
        (@Subgroup.index_dvd_of_le.{0} G inst_2
          (@Bracket.bracket.{0, 0} (@Subgroup.{0} G inst_2) (@Subgroup.{0} G inst_2)
            (@Subgroup.commutator.{0} G inst_2) H x_4)
          (@Bracket.bracket.{0, 0} (@Subgroup.{0} G inst_2) (@Subgroup.{0} G inst_2)
            (@Subgroup.commutator.{0} G inst_2) H x_5)
          (@Subgroup.commutator_mono_right.{0} G inst_2 H x_4 x_5 h)))
      (@Subgroup.index.{0} G inst_2
        (@Bracket.bracket.{0, 0} (@Subgroup.{0} G inst_2) (@Subgroup.{0} G inst_2)
          (@Subgroup.commutator.{0} G inst_2) H x_5))
      (@ne_zero_of_dvd_ne_zero.{0} Nat Nat.instMonoidWithZero
        (@Subgroup.index.{0} G inst_2
          (@Bracket.bracket.{0, 0} (@Subgroup.{0} G inst_2) (@Subgroup.{0} G inst_2)
            (@Subgroup.commutator.{0} G inst_2) H x_5))
        u h_9
        (@Dvd.dvd.trans.{0} Nat Nat.instSemigroup
          (@Subgroup.index.{0} G inst_2
            (@Bracket.bracket.{0, 0} (@Subgroup.{0} G inst_2) (@Subgroup.{0} G inst_2)
              (@Subgroup.commutator.{0} G inst_2) H x_5))
          (@Subgroup.index.{0} G inst_2
            (@Bracket.bracket.{0, 0} (@Subgroup.{0} G inst_2) (@Subgroup.{0} G inst_2)
              (@Subgroup.commutator.{0} G inst_2) H x_4))
          u
          (@Subgroup.index_dvd_of_le.{0} G inst_2
            (@Bracket.bracket.{0, 0} (@Subgroup.{0} G inst_2) (@Subgroup.{0} G inst_2)
              (@Subgroup.commutator.{0} G inst_2) H x_4)
            (@Bracket.bracket.{0, 0} (@Subgroup.{0} G inst_2) (@Subgroup.{0} G inst_2)
              (@Subgroup.commutator.{0} G inst_2) H x_5)
            (@Subgroup.commutator_mono_right.{0} G inst_2 H x_4 x_5 h))
          h_8))))
