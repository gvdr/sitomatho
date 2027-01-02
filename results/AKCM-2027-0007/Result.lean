import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Group.Basic
import Mathlib.Algebra.Group.Defs
import Mathlib.Algebra.Group.DivInvMonoid
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Module.Defs
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Torsor.Defs
import Mathlib.Basic.Nontrivial.Defs
import Mathlib.Data.Int.Cast.Defs
import Mathlib.Data.Nat.Cast.Defs
import Mathlib.Data.Set.Basic
import Mathlib.Data.Set.BooleanAlgebra
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Image
import Mathlib.Data.Set.Operations
import Mathlib.Data.Set.Subsingleton
import Mathlib.LinearAlgebra.AffineSpace.Combination
import Mathlib.LinearAlgebra.AffineSpace.Independent
import Mathlib.Order.BourbakiWitt
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.RelClasses

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: AffineIndependent.injective (AffineIndependent)
-- Step 1: Set.nontrivial_of_preimage (Set)
-- Step 3: Set.Nontrivial.not_subset_singleton (Set)
-- Step 4: ne_of_not_subset (ne_of_not_subset)
-- Step 5: Finset.weightedVSubVSubWeights_apply_right (Finset)
-- Step 6: RightDvd.of_eq (RightDvd)
theorem akcm_2027_0007
    {k : Type}
    {V : Type}
    {P : Type}
    [inst_4 : Ring.{0} k]
    [inst_5 : AddCommGroup.{0} V]
    [inst_6 : @Module.{0, 0} k V (@Ring.toSemiring.{0} k inst_4)
  (@AddCommGroup.toAddCommMonoid.{0} V inst_5)]
    [inst_7 : @AddTorsor.{0, 0} V P (@AddCommGroup.toAddGroup.{0} V inst_5)]
    {ι : Type}
    [inst_9 : Nontrivial.{0} k]
    {p : ι → P}
    (ha : @AffineIndependent.{0, 0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7 ι p)
    (u : Set.{0} P)
    (h_13 : @Set.Nontrivial.{0} ι (@Set.preimage.{0, 0} ι P p u))
    {v : P} :
    @RightDvd.{0} k
  (@Monoid.toSemigroup.{0} k (@Semiring.toMonoid.{0} k (@Ring.toSemiring.{0} k inst_4)))
  (@Finset.weightedVSubVSubWeights.{0, 0} k inst_4 (Set.{0} P) (@Set.decidableEq.{0} P)
    u (@singleton.{0, 0} P (Set.{0} P) (@Set.instSingletonSet.{0} P) v)
    (@singleton.{0, 0} P (Set.{0} P) (@Set.instSingletonSet.{0} P) v))
  (@Neg.neg.{0} k
    (@NegZeroClass.toNeg.{0} k
      (@SubNegZeroMonoid.toNegZeroClass.{0} k
        (@SubtractionMonoid.toSubNegZeroMonoid.{0} k
          (@SubtractionCommMonoid.toSubtractionMonoid.{0} k
            (@AddCommGroup.toDivisionAddCommMonoid.{0} k
              (@Ring.toAddCommGroup.{0} k inst_4))))))
    (@OfNat.ofNat.{0} k (nat_lit 1)
      (@One.toOfNat1.{0} k
        (@AddMonoidWithOne.toOne.{0} k
          (@AddGroupWithOne.toAddMonoidWithOne.{0} k
            (@Ring.toAddGroupWithOne.{0} k inst_4)))))) :=   @RightDvd.of_eq.{0} k (@Semiring.toMonoid.{0} k (@Ring.toSemiring.{0} k inst_4))
  (@Finset.weightedVSubVSubWeights.{0, 0} k inst_4 (Set.{0} P) (@Set.decidableEq.{0} P) u
    (@singleton.{0, 0} P (Set.{0} P) (@Set.instSingletonSet.{0} P) v)
    (@singleton.{0, 0} P (Set.{0} P) (@Set.instSingletonSet.{0} P) v))
  (@Neg.neg.{0} k
    (@NegZeroClass.toNeg.{0} k
      (@SubNegZeroMonoid.toNegZeroClass.{0} k
        (@SubtractionMonoid.toSubNegZeroMonoid.{0} k
          (@SubtractionCommMonoid.toSubtractionMonoid.{0} k
            (@AddCommGroup.toDivisionAddCommMonoid.{0} k
              (@Ring.toAddCommGroup.{0} k inst_4))))))
    (@OfNat.ofNat.{0} k (nat_lit 1)
      (@One.toOfNat1.{0} k
        (@AddMonoidWithOne.toOne.{0} k
          (@AddGroupWithOne.toAddMonoidWithOne.{0} k (@Ring.toAddGroupWithOne.{0} k inst_4))))))
  (@Finset.weightedVSubVSubWeights_apply_right.{0, 0} k inst_4 (Set.{0} P)
    (@Set.decidableEq.{0} P) u (@singleton.{0, 0} P (Set.{0} P) (@Set.instSingletonSet.{0} P) v)
    (@ne_of_not_subset.{0} (Set.{0} P) (Set.instUsesSetNotationForOrder.{0} P)
      (@PartialOrder.toPreorder.{0} (Set.{0} P)
        (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} P)
          (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} P)
            (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} P)
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} P)
                (@Set.instCompleteAtomicBooleanAlgebra.{0} P))))))
      u (@singleton.{0, 0} P (Set.{0} P) (@Set.instSingletonSet.{0} P) v)
      (@Set.Nontrivial.not_subset_singleton.{0} P u v
        (@Set.nontrivial_of_preimage.{0, 0} ι P p
          (@AffineIndependent.injective.{0, 0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7 ι inst_9
            p ha)
          u h_13))))
