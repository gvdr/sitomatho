import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Group.Basic
import Mathlib.Algebra.Group.Defs
import Mathlib.Algebra.Group.DivInvMonoid
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Subgroup.ZPowers.Basic
import Mathlib.Algebra.Ring.Defs
import Mathlib.Analysis.Complex.UpperHalfPlane.Basic
import Mathlib.Basic.Real.Basic
import Mathlib.Data.Int.Cast.Defs
import Mathlib.Data.Nat.Cast.Defs
import Mathlib.Data.Set.Defs
import Mathlib.GroupTheory.Coset.Defs
import Mathlib.NumberTheory.ModularForms.EisensteinSeries.Summable
import Mathlib.NumberTheory.ModularForms.JacobiTheta.Bounds
import Mathlib.Order.Interval.Set.Defs
import Mathlib.RingTheory.Coprime.Basic

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: EisensteinSeries.r_pos (EisensteinSeries)
-- Step 1: HurwitzKernelBounds.F_int_eq_of_mem_Icc (HurwitzKernelBounds)
-- Step 6: neg_add_eq_of_eq_add (neg_add_eq_of_eq_add)
-- Step 7: dvd_of_eq (dvd_of_eq)
-- Step 8: IsCoprime.sub_one_right_of_dvd (IsCoprime)
theorem akcm_2026_0107
    (z : UpperHalfPlane)
    (u : Nat)
    {v : Real}
    (h_4 : @Membership.mem.{0, 0} Real (Set.{0} Real) (@Set.instMembership.{0} Real)
  (@Set.Icc.{0} Real Real.instPreorder
    (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real Real.instZero))
    (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne)))
  v) :
    @IsCoprime.{0} Real (@CommRing.toCommSemiring.{0} Real Real.commRing)
  (@HAdd.hAdd.{0, 0, 0} Real Real Real
    (@instHAdd.{0} Real
      (@AddZero.toAdd.{0} Real
        (@AddZeroClass.toAddZero.{0} Real
          (@AddMonoid.toAddZeroClass.{0} Real
            (@SubNegMonoid.toAddMonoid.{0} Real
              (@AddGroup.toSubNegMonoid.{0} Real Real.instAddGroup))))))
    (@Neg.neg.{0} Real
      (@NegZeroClass.toNeg.{0} Real
        (@SubNegZeroMonoid.toNegZeroClass.{0} Real
          (@SubtractionMonoid.toSubNegZeroMonoid.{0} Real
            (@AddGroup.toSubtractionMonoid.{0} Real Real.instAddGroup))))
      (HurwitzKernelBounds.F_nat u v (EisensteinSeries.r z)))
    (HurwitzKernelBounds.F_int u
      (@QuotientAddGroup.mk.{0} Real
        (@AddCommGroup.toAddGroup.{0} Real Real.instAddCommGroup)
        (@AddSubgroup.zmultiples.{0} Real
          (@AddCommGroup.toAddGroup.{0} Real Real.instAddCommGroup)
          (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne)))
        v)
      (EisensteinSeries.r z)))
  (@HSub.hSub.{0, 0, 0} Real Real Real
    (@instHSub.{0} Real
      (@SubNegMonoid.toSub.{0} Real
        (@AddGroup.toSubNegMonoid.{0} Real
          (@AddGroupWithOne.toAddGroup.{0} Real
            (@Ring.toAddGroupWithOne.{0} Real
              (@CommRing.toRing.{0} Real Real.commRing))))))
    (HurwitzKernelBounds.F_nat u
      (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub)
        (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne)) v)
      (EisensteinSeries.r z))
    (@OfNat.ofNat.{0} Real (nat_lit 1)
      (@One.toOfNat1.{0} Real
        (@AddMonoidWithOne.toOne.{0} Real
          (@AddGroupWithOne.toAddMonoidWithOne.{0} Real
            (@Ring.toAddGroupWithOne.{0} Real
              (@CommRing.toRing.{0} Real Real.commRing))))))) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @IsCoprime.sub_one_right_of_dvd.{0} Real Real.commRing
      (@HAdd.hAdd.{0, 0, 0} Real Real Real
        (@instHAdd.{0} Real
          (@AddZero.toAdd.{0} Real
            (@AddZeroClass.toAddZero.{0} Real
              (@AddMonoid.toAddZeroClass.{0} Real
                (@SubNegMonoid.toAddMonoid.{0} Real
                  (@AddGroup.toSubNegMonoid.{0} Real Real.instAddGroup))))))
        (@Neg.neg.{0} Real
          (@NegZeroClass.toNeg.{0} Real
            (@SubNegZeroMonoid.toNegZeroClass.{0} Real
              (@SubtractionMonoid.toSubNegZeroMonoid.{0} Real
                (@AddGroup.toSubtractionMonoid.{0} Real Real.instAddGroup))))
          (HurwitzKernelBounds.F_nat u v (EisensteinSeries.r z)))
        (HurwitzKernelBounds.F_int u
          (@QuotientAddGroup.mk.{0} Real (@AddCommGroup.toAddGroup.{0} Real Real.instAddCommGroup)
            (@AddSubgroup.zmultiples.{0} Real
              (@AddCommGroup.toAddGroup.{0} Real Real.instAddCommGroup)
              (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne)))
            v)
          (EisensteinSeries.r z)))
      (HurwitzKernelBounds.F_nat u
        (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub)
          (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne)) v)
        (EisensteinSeries.r z))
      (@dvd_of_eq.{0} Real Real.instMonoid
        (@HAdd.hAdd.{0, 0, 0} Real Real Real
          (@instHAdd.{0} Real
            (@AddZero.toAdd.{0} Real
              (@AddZeroClass.toAddZero.{0} Real
                (@AddMonoid.toAddZeroClass.{0} Real
                  (@SubNegMonoid.toAddMonoid.{0} Real
                    (@AddGroup.toSubNegMonoid.{0} Real Real.instAddGroup))))))
          (@Neg.neg.{0} Real
            (@NegZeroClass.toNeg.{0} Real
              (@SubNegZeroMonoid.toNegZeroClass.{0} Real
                (@SubtractionMonoid.toSubNegZeroMonoid.{0} Real
                  (@AddGroup.toSubtractionMonoid.{0} Real Real.instAddGroup))))
            (HurwitzKernelBounds.F_nat u v (EisensteinSeries.r z)))
          (HurwitzKernelBounds.F_int u
            (@QuotientAddGroup.mk.{0} Real (@AddCommGroup.toAddGroup.{0} Real Real.instAddCommGroup)
              (@AddSubgroup.zmultiples.{0} Real
                (@AddCommGroup.toAddGroup.{0} Real Real.instAddCommGroup)
                (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne)))
              v)
            (EisensteinSeries.r z)))
        (HurwitzKernelBounds.F_nat u
          (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub)
            (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne)) v)
          (EisensteinSeries.r z))
        (@neg_add_eq_of_eq_add.{0} Real Real.instAddGroup
          (HurwitzKernelBounds.F_nat u v (EisensteinSeries.r z))
          (HurwitzKernelBounds.F_int u
            (@QuotientAddGroup.mk.{0} Real (@AddCommGroup.toAddGroup.{0} Real Real.instAddCommGroup)
              (@AddSubgroup.zmultiples.{0} Real
                (@AddCommGroup.toAddGroup.{0} Real Real.instAddCommGroup)
                (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne)))
              v)
            (EisensteinSeries.r z))
          (HurwitzKernelBounds.F_nat u
            (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub)
              (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne)) v)
            (EisensteinSeries.r z))
          (@HurwitzKernelBounds.F_int_eq_of_mem_Icc u v h_4 (EisensteinSeries.r z)
            (EisensteinSeries.r_pos z))))
  -- Phase 1: Redundant implication-chain mediation
  have h_med_1 : ∀ {P : Prop}, P → (True → P) ∧ (P → P) := fun hp =>
    And.intro (fun _ => id hp) (fun h => (And.intro h hp).1)
  have h_stage_1 := (h_med_1 h_core).2 ((h_med_1 h_core).1 True.intro)
  -- Phase 2: Auxiliary order dichotomy (vacuous strict branch discharged)
  have h_ord_2 : ∀ {P : Prop}, P → P := fun hp => by
    have h_dich_2 : (11 : Nat) = 11 ∨ (11 : Nat) < 11 :=
      Nat.eq_or_lt_of_le (Nat.le_refl 11)
    cases h_dich_2 with
    | inr h_contra_2 => exact False.elim (Nat.lt_irrefl 11 h_contra_2)
    | inl h_refl_2 => exact (And.intro hp h_refl_2).1
  have h_stage_2 := h_ord_2 h_stage_1
  -- Final step: conclude after 2 auxiliary verification stage(s)
  exact id h_stage_2
