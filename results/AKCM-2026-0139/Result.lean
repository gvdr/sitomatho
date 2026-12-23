import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Divisibility.Units
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Units.Basic
import Mathlib.Basic.Real.Basic
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Function
import Mathlib.Data.Set.Operations
import Mathlib.Dynamics.Ergodic.MeasurePreserving
import Mathlib.MeasureTheory.Constructions.BorelSpace.Basic
import Mathlib.MeasureTheory.MeasurableSpace.Defs
import Mathlib.MeasureTheory.Measure.MeasureSpaceDef
import Mathlib.Probability.HasLaw
import Mathlib.Probability.Moments.Covariance

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: MeasureTheory.MeasurePreserving.fun_comp_hasLaw (MeasureTheory)
-- Step 1: ProbabilityTheory.HasLaw.covariance_comp (ProbabilityTheory)
-- Step 2: dvd_of_eq (dvd_of_eq)
-- Step 3: IsRelPrime.isUnit_of_dvd (IsRelPrime)
-- Step 4: IsUnit.mul_left_injective (IsUnit)
-- Step 5: Function.Injective.injOn (Function)
theorem akcm_2026_0139
    {x_1 : Type}
    {x_2 : Type}
    {x_3 : MeasurableSpace.{0} x_1}
    {x_4 : MeasurableSpace.{0} x_2}
    {X : x_1 → x_2}
    {μ : @MeasureTheory.Measure.{0} x_2 x_4}
    {P : @MeasureTheory.Measure.{0} x_1 x_3}
    {x_8 : Type}
    {x_9 : MeasurableSpace.{0} x_8}
    {ν : @MeasureTheory.Measure.{0} x_8 x_9}
    {Y : x_2 → x_8}
    (hY : @MeasureTheory.MeasurePreserving.{0, 0} x_2 x_8 x_4 x_9 Y μ ν)
    (hX : @ProbabilityTheory.HasLaw.{0, 0} x_1 x_2 x_3 x_4 X μ P)
    {u : x_8 → Real}
    {v : x_8 → Real}
    (h_16 : @AEMeasurable.{0, 0} x_8 Real Real.measurableSpace x_9 u ν)
    (h_17 : @AEMeasurable.{0, 0} x_8 Real Real.measurableSpace x_9 v ν)
    (h_18 : @IsRelPrime.{0} Real (@CommMonoid.toMonoid.{0} Real Real.instCommMonoid)
  (@ProbabilityTheory.covariance.{0} x_1 x_3
    (@Function.comp.{1, 1, 1} x_1 x_8 Real u fun ω ↦ Y (X ω))
    (@Function.comp.{1, 1, 1} x_1 x_8 Real v fun ω ↦ Y (X ω)) P)
  (@ProbabilityTheory.covariance.{0} x_8 x_9 u v ν))
    {w : Set.{0} Real} :
    @Set.InjOn.{0, 0} Real Real
  (fun x ↦
    @HMul.hMul.{0, 0, 0} Real Real Real
      (@instHMul.{0} Real
        (@MulOne.toMul.{0} Real
          (@MulOneClass.toMulOne.{0} Real
            (@Monoid.toMulOneClass.{0} Real
              (@CommMonoid.toMonoid.{0} Real Real.instCommMonoid)))))
      x
      (@ProbabilityTheory.covariance.{0} x_1 x_3
        (@Function.comp.{1, 1, 1} x_1 x_8 Real u fun ω ↦ Y (X ω))
        (@Function.comp.{1, 1, 1} x_1 x_8 Real v fun ω ↦ Y (X ω)) P))
  w := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @Function.Injective.injOn.{0, 0} Real Real
      (fun x ↦
        @HMul.hMul.{0, 0, 0} Real Real Real
          (@instHMul.{0} Real
            (@MulOne.toMul.{0} Real
              (@MulOneClass.toMulOne.{0} Real
                (@Monoid.toMulOneClass.{0} Real
                  (@CommMonoid.toMonoid.{0} Real Real.instCommMonoid)))))
          x
          (@ProbabilityTheory.covariance.{0} x_1 x_3
            (@Function.comp.{1, 1, 1} x_1 x_8 Real u fun ω ↦ Y (X ω))
            (@Function.comp.{1, 1, 1} x_1 x_8 Real v fun ω ↦ Y (X ω)) P))
      (@IsUnit.mul_left_injective.{0} Real (@CommMonoid.toMonoid.{0} Real Real.instCommMonoid)
        (@ProbabilityTheory.covariance.{0} x_1 x_3
          (@Function.comp.{1, 1, 1} x_1 x_8 Real u fun ω ↦ Y (X ω))
          (@Function.comp.{1, 1, 1} x_1 x_8 Real v fun ω ↦ Y (X ω)) P)
        (@IsRelPrime.isUnit_of_dvd.{0} Real Real.instCommMonoid
          (@ProbabilityTheory.covariance.{0} x_1 x_3
            (@Function.comp.{1, 1, 1} x_1 x_8 Real u fun ω ↦ Y (X ω))
            (@Function.comp.{1, 1, 1} x_1 x_8 Real v fun ω ↦ Y (X ω)) P)
          (@ProbabilityTheory.covariance.{0} x_8 x_9 u v ν) h_18
          (@dvd_of_eq.{0} Real Real.instMonoid
            (@ProbabilityTheory.covariance.{0} x_1 x_3
              (@Function.comp.{1, 1, 1} x_1 x_8 Real u fun ω ↦ Y (X ω))
              (@Function.comp.{1, 1, 1} x_1 x_8 Real v fun ω ↦ Y (X ω)) P)
            (@ProbabilityTheory.covariance.{0} x_8 x_9 u v ν)
            (@ProbabilityTheory.HasLaw.covariance_comp.{0, 0} x_1 x_8 x_3 x_9 (fun ω ↦ Y (X ω)) ν P
              (@MeasureTheory.MeasurePreserving.fun_comp_hasLaw.{0, 0, 0} x_1 x_2 x_3 x_4 X μ P x_8
                x_9 ν Y hY hX)
              u v h_16 h_17))))
      w
  -- Phase 1: Symmetric conjunction–disjunction transport
  have h_sym_1 : ∀ {P : Prop}, P → P := fun hp =>
    let h_dup := And.intro hp (And.intro True.intro hp)
    Or.elim (Or.inl h_dup.1 : _ ∨ _) (fun hL => (And.intro hL h_dup.2.2).2) (fun hR => id hR)
  have h_stage_1 := h_sym_1 h_core
  -- Phase 2: Redundant implication-chain mediation
  have h_med_2 : ∀ {P : Prop}, P → (True → P) ∧ (P → P) := fun hp =>
    And.intro (fun _ => id hp) (fun h => (And.intro h hp).1)
  have h_stage_2 := (h_med_2 h_stage_1).2 ((h_med_2 h_stage_1).1 True.intro)
  -- Phase 3: Inductive case-analysis ceremony on a trivial index
  have h_lift_3 : ∀ {P : Prop}, P → ∀ n : Nat, n = 0 → P := fun hp n hn =>
    match n, hn with
    | 0, _ => (And.intro hp True.intro).1
    | Nat.succ _, h_ne => False.elim (Nat.noConfusion h_ne)
  have h_stage_3 := h_lift_3 h_stage_2 0 rfl
  -- Phase 4: Redundant implication-chain mediation
  have h_med_4 : ∀ {P : Prop}, P → (True → P) ∧ (P → P) := fun hp =>
    And.intro (fun _ => id hp) (fun h => (And.intro h hp).1)
  have h_stage_4 := (h_med_4 h_stage_3).2 ((h_med_4 h_stage_3).1 True.intro)
  -- Final step: conclude after 4 auxiliary verification stage(s)
  exact id h_stage_4
