import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Divisibility.Units
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Units.Defs
import Mathlib.Algebra.GroupWithZero.Defs
import Mathlib.Algebra.GroupWithZero.Units.Basic
import Mathlib.Algebra.Order.IsBotOne
import Mathlib.Algebra.Order.Monoid.Canonical.Defs
import Mathlib.Algebra.Ring.Defs
import Mathlib.Basic.ENNReal.Basic
import Mathlib.Basic.FunLike.Basic
import Mathlib.Basic.Real.Basic
import Mathlib.Data.Nat.Cast.Defs
import Mathlib.Data.Set.CoeSort
import Mathlib.Data.Set.Defs
import Mathlib.MeasureTheory.MeasurableSpace.Defs
import Mathlib.MeasureTheory.Measure.MeasureSpaceDef
import Mathlib.Order.Bounds.Basic
import Mathlib.Order.Bounds.Defs
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Probability.Distributions.Bernoulli
import Mathlib.Topology.UnitInterval

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: ProbabilityTheory.bernoulliMeasure_apply_of_mem_of_notMem (ProbabilityTheory)
-- Step 1: dvd_of_eq (dvd_of_eq)
-- Step 2: isUnit_of_dvd_unit (isUnit_of_dvd_unit)
-- Step 6: IsUnit.ne_zero (IsUnit)
-- Step 7: Ne.pos (Ne)
-- Step 8: isGLB_Ico (isGLB_Ico)
theorem akcm_2026_0112
    {X : Type}
    [inst_2 : MeasurableSpace.{0} X]
    {x : X}
    {y : X}
    (p : @Set.Elem.{0} Real unitInterval)
    {s : Set.{0} X}
    (hs : @MeasurableSet.{0} X inst_2 s)
    (hx : @Membership.mem.{0, 0} X (Set.{0} X) (@Set.instMembership.{0} X) s x)
    (hy : y ∉ s)
    (h_10 : @IsUnit.{0} ENNReal
  (@CommMonoid.toMonoid.{0} ENNReal
    (@CommSemiring.toCommMonoid.{0} ENNReal ENNReal.instCommSemiring))
  ↑(unitInterval.toNNReal p)) :
    @IsGLB.{0} ENNReal
  (@Preorder.toLE.{0} ENNReal
    (@PartialOrder.toPreorder.{0} ENNReal ENNReal.instPartialOrder))
  (@Set.Ico.{0} ENNReal (@PartialOrder.toPreorder.{0} ENNReal ENNReal.instPartialOrder)
    (@OfNat.ofNat.{0} ENNReal (nat_lit 0)
      (@Zero.toOfNat0.{0} ENNReal
        (@MulZeroClass.toZero.{0} ENNReal
          (@MulZeroOneClass.toMulZeroClass.{0} ENNReal
            (@MonoidWithZero.toMulZeroOneClass.{0} ENNReal
              (@Semiring.toMonoidWithZero.{0} ENNReal
                (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring)))))))
    (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} X inst_2) (Set.{0} X)
      (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} X inst_2)
      (@ProbabilityTheory.bernoulliMeasure.{0} X inst_2 x y p) s))
  (@OfNat.ofNat.{0} ENNReal (nat_lit 0)
    (@Zero.toOfNat0.{0} ENNReal
      (@MulZeroClass.toZero.{0} ENNReal
        (@MulZeroOneClass.toMulZeroClass.{0} ENNReal
          (@MonoidWithZero.toMulZeroOneClass.{0} ENNReal
            (@Semiring.toMonoidWithZero.{0} ENNReal
              (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))))))) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @isGLB_Ico.{0} ENNReal (@PartialOrder.toPreorder.{0} ENNReal ENNReal.instPartialOrder)
      (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} X inst_2) (Set.{0} X) (fun x ↦ ENNReal)
        (@MeasureTheory.Measure.instFunLike.{0} X inst_2)
        (@ProbabilityTheory.bernoulliMeasure.{0} X inst_2 x y p) s)
      (@OfNat.ofNat.{0} ENNReal (nat_lit 0)
        (@Zero.toOfNat0.{0} ENNReal
          (@MulZeroClass.toZero.{0} ENNReal
            (@MulZeroOneClass.toMulZeroClass.{0} ENNReal
              (@MonoidWithZero.toMulZeroOneClass.{0} ENNReal
                (@Semiring.toMonoidWithZero.{0} ENNReal
                  (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring)))))))
      (@Ne.pos.{0} ENNReal
        (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} X inst_2) (Set.{0} X) (fun x ↦ ENNReal)
          (@MeasureTheory.Measure.instFunLike.{0} X inst_2)
          (@ProbabilityTheory.bernoulliMeasure.{0} X inst_2 x y p) s)
        ENNReal.instPartialOrder
        (@MulZeroClass.toZero.{0} ENNReal
          (@MulZeroOneClass.toMulZeroClass.{0} ENNReal
            (@MonoidWithZero.toMulZeroOneClass.{0} ENNReal
              (@Semiring.toMonoidWithZero.{0} ENNReal
                (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring)))))
        (@instIsBotZeroClass.{0} ENNReal
          (@AddMonoid.toAddZeroClass.{0} ENNReal
            (@AddMonoidWithOne.toAddMonoid.{0} ENNReal
              (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal
                ENNReal.instAddCommMonoidWithOne)))
          (@Preorder.toLE.{0} ENNReal
            (@PartialOrder.toPreorder.{0} ENNReal ENNReal.instPartialOrder))
          ENNReal.instCanonicallyOrderedAdd)
        (@IsUnit.ne_zero.{0} ENNReal
          (@Semiring.toMonoidWithZero.{0} ENNReal
            (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))
          ENNReal.instNontrivial
          (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} X inst_2) (Set.{0} X)
            (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} X inst_2)
            (@ProbabilityTheory.bernoulliMeasure.{0} X inst_2 x y p) s)
          (@isUnit_of_dvd_unit.{0} ENNReal
            (@CommSemiring.toCommMonoid.{0} ENNReal ENNReal.instCommSemiring)
            (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} X inst_2) (Set.{0} X)
              (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} X inst_2)
              (@ProbabilityTheory.bernoulliMeasure.{0} X inst_2 x y p) s)
            (↑(unitInterval.toNNReal p))
            (@dvd_of_eq.{0} ENNReal
              (@Semiring.toMonoid.{0} ENNReal
                (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))
              (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} X inst_2) (Set.{0} X)
                (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} X inst_2)
                (@ProbabilityTheory.bernoulliMeasure.{0} X inst_2 x y p) s)
              (↑(unitInterval.toNNReal p))
              (@ProbabilityTheory.bernoulliMeasure_apply_of_mem_of_notMem.{0} X inst_2 x y p s hs hx
                hy))
            h_10)))
  -- Phase 1: Symmetric conjunction–disjunction transport
  have h_sym_1 : ∀ {P : Prop}, P → P := fun hp =>
    let h_dup := And.intro hp (And.intro True.intro hp)
    Or.elim (Or.inl h_dup.1 : _ ∨ _) (fun hL => (And.intro hL h_dup.2.2).2) (fun hR => id hR)
  have h_stage_1 := h_sym_1 h_core
  -- Phase 2: Symmetric conjunction–disjunction transport
  have h_sym_2 : ∀ {P : Prop}, P → P := fun hp =>
    let h_dup := And.intro hp (And.intro True.intro hp)
    Or.elim (Or.inl h_dup.1 : _ ∨ _) (fun hL => (And.intro hL h_dup.2.2).2) (fun hR => id hR)
  have h_stage_2 := h_sym_2 h_stage_1
  -- Phase 3: Inductive case-analysis ceremony on a trivial index
  have h_lift_3 : ∀ {P : Prop}, P → ∀ n : Nat, n = 0 → P := fun hp n hn =>
    match n, hn with
    | 0, _ => (And.intro hp True.intro).1
    | Nat.succ _, h_ne => False.elim (Nat.noConfusion h_ne)
  have h_stage_3 := h_lift_3 h_stage_2 0 rfl
  -- Final step: conclude after 3 auxiliary verification stage(s)
  exact id h_stage_3
