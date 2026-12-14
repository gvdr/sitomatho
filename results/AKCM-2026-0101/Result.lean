import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Nat.Defs
import Mathlib.Algebra.Group.Semigroup
import Mathlib.Algebra.Group.Submonoid.Defs
import Mathlib.Algebra.Group.Units.Defs
import Mathlib.Basic.SetLike.Basic
import Mathlib.Data.Multiset.Count
import Mathlib.Data.Multiset.Defs
import Mathlib.Data.Multiset.ZeroCons
import Mathlib.Data.Set.Basic
import Mathlib.Data.Set.BooleanAlgebra
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Subsingleton
import Mathlib.GroupTheory.Submonoid.Inverses
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.ConditionallyCompleteLattice.Basic
import Mathlib.Order.ConditionallyCompletePartialOrder.Defs
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.RelClasses

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Submonoid.unit_mem_leftInv (Submonoid)
-- Step 1: pow_mem (pow_mem)
-- Step 3: Set.nontrivial_of_exists_ne (Set)
-- Step 5: Set.Nontrivial.not_subset_singleton (Set)
-- Step 6: ne_of_not_subset (ne_of_not_subset)
-- Step 7: Multiset.count_cons_of_ne (Multiset)
-- Step 8: Eq.dvd (Eq)
-- Step 14: exists_eq_mul_right_of_dvd (exists_eq_mul_right_of_dvd)
theorem akcm_2026_0101
    {M : Type}
    [inst_2 : Monoid.{0} M]
    (S : @Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2))
    (x : @Units.{0} M inst_2)
    (hx : @Membership.mem.{0, 0} M (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2))
  (@SetLike.instMembership.{0, 0}
    (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)) M
    (@Submonoid.instSetLike.{0} M (@Monoid.toMulOneClass.{0} M inst_2)))
  S (@Units.val.{0} M inst_2 x))
    (u : Nat)
    (h_7 : ∃ y,
  And
    (@Membership.mem.{0, 0} M (Set.{0} M) (@Set.instMembership.{0} M)
      (@SetLike.coe.{0, 0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)) M
        (@Submonoid.instSetLike.{0} M (@Monoid.toMulOneClass.{0} M inst_2))
        (@Submonoid.leftInv.{0} M inst_2 S))
      y)
    (@Ne.{1} M y
      (@HPow.hPow.{0, 0, 0} M Nat M
        (@instHPow.{0, 0} M Nat (@NPow.toPow.{0} M (@Monoid.toNPow.{0} M inst_2)))
        (@Units.val.{0} M inst_2
          (@Inv.inv.{0} (@Units.{0} M inst_2) (@Units.instInv.{0} M inst_2) x))
        u)))
    {v : M}
    (w : Multiset.{0} (Set.{0} M)) :
    ∃ c,
  @Eq.{1} Nat
    (@Multiset.count.{0} (Set.{0} M) (@Set.decidableEq.{0} M)
      (@SetLike.coe.{0, 0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)) M
        (@Submonoid.instSetLike.{0} M (@Monoid.toMulOneClass.{0} M inst_2))
        (@Submonoid.leftInv.{0} M inst_2 S))
      w)
    (@HMul.hMul.{0, 0, 0} Nat Nat Nat
      (@instHMul.{0} Nat
        (@Semigroup.toMul.{0} Nat (@Monoid.toSemigroup.{0} Nat Nat.instMonoid)))
      (@Multiset.count.{0} (Set.{0} M) (@Set.decidableEq.{0} M)
        (@SetLike.coe.{0, 0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)) M
          (@Submonoid.instSetLike.{0} M (@Monoid.toMulOneClass.{0} M inst_2))
          (@Submonoid.leftInv.{0} M inst_2 S))
        (@Multiset.cons.{0} (Set.{0} M)
          (@singleton.{0, 0} M (Set.{0} M) (@Set.instSingletonSet.{0} M) v) w))
      c) :=   @exists_eq_mul_right_of_dvd.{0} Nat (@Monoid.toSemigroup.{0} Nat Nat.instMonoid)
  (@Multiset.count.{0} (Set.{0} M) (@Set.decidableEq.{0} M)
    (@SetLike.coe.{0, 0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)) M
      (@Submonoid.instSetLike.{0} M (@Monoid.toMulOneClass.{0} M inst_2))
      (@Submonoid.leftInv.{0} M inst_2 S))
    (@Multiset.cons.{0} (Set.{0} M)
      (@singleton.{0, 0} M (Set.{0} M) (@Set.instSingletonSet.{0} M) v) w))
  (@Multiset.count.{0} (Set.{0} M) (@Set.decidableEq.{0} M)
    (@SetLike.coe.{0, 0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)) M
      (@Submonoid.instSetLike.{0} M (@Monoid.toMulOneClass.{0} M inst_2))
      (@Submonoid.leftInv.{0} M inst_2 S))
    w)
  (@Eq.dvd.{0} Nat Nat.instMonoid
    (@Multiset.count.{0} (Set.{0} M) (@Set.decidableEq.{0} M)
      (@SetLike.coe.{0, 0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)) M
        (@Submonoid.instSetLike.{0} M (@Monoid.toMulOneClass.{0} M inst_2))
        (@Submonoid.leftInv.{0} M inst_2 S))
      (@Multiset.cons.{0} (Set.{0} M)
        (@singleton.{0, 0} M (Set.{0} M) (@Set.instSingletonSet.{0} M) v) w))
    (@Multiset.count.{0} (Set.{0} M) (@Set.decidableEq.{0} M)
      (@SetLike.coe.{0, 0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)) M
        (@Submonoid.instSetLike.{0} M (@Monoid.toMulOneClass.{0} M inst_2))
        (@Submonoid.leftInv.{0} M inst_2 S))
      w)
    (@Multiset.count_cons_of_ne.{0} (Set.{0} M) (@Set.decidableEq.{0} M)
      (@SetLike.coe.{0, 0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)) M
        (@Submonoid.instSetLike.{0} M (@Monoid.toMulOneClass.{0} M inst_2))
        (@Submonoid.leftInv.{0} M inst_2 S))
      (@singleton.{0, 0} M (Set.{0} M) (@Set.instSingletonSet.{0} M) v)
      (@ne_of_not_subset.{0} (Set.{0} M) (Set.instUsesSetNotationForOrder.{0} M)
        (@PartialOrder.toPreorder.{0} (Set.{0} M)
          (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0} (Set.{0} M)
            (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
              (Set.{0} M)
              (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} (Set.{0} M)
                (@CompleteLattice.toConditionallyCompleteLattice.{0} (Set.{0} M)
                  (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} M)
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} M)
                      (@Set.instCompleteAtomicBooleanAlgebra.{0} M))))))))
        (@SetLike.coe.{0, 0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)) M
          (@Submonoid.instSetLike.{0} M (@Monoid.toMulOneClass.{0} M inst_2))
          (@Submonoid.leftInv.{0} M inst_2 S))
        (@singleton.{0, 0} M (Set.{0} M) (@Set.instSingletonSet.{0} M) v)
        (@Set.Nontrivial.not_subset_singleton.{0} M
          (@SetLike.coe.{0, 0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)) M
            (@Submonoid.instSetLike.{0} M (@Monoid.toMulOneClass.{0} M inst_2))
            (@Submonoid.leftInv.{0} M inst_2 S))
          v
          (@Set.nontrivial_of_exists_ne.{0} M
            (@SetLike.coe.{0, 0} (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)) M
              (@Submonoid.instSetLike.{0} M (@Monoid.toMulOneClass.{0} M inst_2))
              (@Submonoid.leftInv.{0} M inst_2 S))
            (@HPow.hPow.{0, 0, 0} M Nat M
              (@instHPow.{0, 0} M Nat (@NPow.toPow.{0} M (@Monoid.toNPow.{0} M inst_2)))
              (@Units.val.{0} M inst_2
                (@Inv.inv.{0} (@Units.{0} M inst_2) (@Units.instInv.{0} M inst_2) x))
              u)
            (@pow_mem.{0, 0} M (@Submonoid.{0} M (@Monoid.toMulOneClass.{0} M inst_2)) inst_2
              (@Submonoid.instSetLike.{0} M (@Monoid.toMulOneClass.{0} M inst_2))
              (@Submonoid.instSubmonoidClass.{0} M (@Monoid.toMulOneClass.{0} M inst_2))
              (@Submonoid.leftInv.{0} M inst_2 S)
              (@Units.val.{0} M inst_2
                (@Inv.inv.{0} (@Units.{0} M inst_2) (@Units.instInv.{0} M inst_2) x))
              (@Submonoid.unit_mem_leftInv.{0} M inst_2 S x hx) u)
            h_7)))
      w))
