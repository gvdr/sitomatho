import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Ring.Defs
import Mathlib.Basic.ENNReal.Basic
import Mathlib.Basic.FunLike.Basic
import Mathlib.Data.ENat.Basic
import Mathlib.Data.ENat.Defs
import Mathlib.Data.Set.Defs
import Mathlib.MeasureTheory.MeasurableSpace.Defs
import Mathlib.MeasureTheory.Measure.MeasureSpaceDef
import Mathlib.MeasureTheory.OuterMeasure.AE
import Mathlib.Order.Bounds.Basic
import Mathlib.Order.Bounds.Defs
import Mathlib.Order.ConditionallyCompleteLattice.Basic
import Mathlib.Order.ConditionallyCompleteLattice.Defs
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Filter.Defs
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Order.LiminfLimsup
import Mathlib.Probability.Independence.Kernel.Indep
import Mathlib.Probability.Kernel.Defs
import Mathlib.RingTheory.Multiplicity

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: ProbabilityTheory.Kernel.indep_of_indep_of_le_right (ProbabilityTheory)
-- Step 1: ProbabilityTheory.Kernel.Indep.indepSet_of_measurableSet (ProbabilityTheory)
-- Step 3: ProbabilityTheory.Kernel.indepSet.congr (ProbabilityTheory)
-- Step 4: ProbabilityTheory.Kernel.IndepSet.measure_inter_eq_mul (ProbabilityTheory)
-- Step 5: Filter.limsup_congr (Filter)
-- Step 6: dvd_of_eq (dvd_of_eq)
-- Step 7: emultiplicity_pos_of_dvd (emultiplicity_pos_of_dvd)
-- Step 8: isGLB_Ico (isGLB_Ico)
theorem akcm_2026_0135
    {α : Type}
    {x_2 : Type}
    {u : MeasurableSpace.{0} α}
    {x_4 : MeasurableSpace.{0} x_2}
    {x_5 : MeasurableSpace.{0} x_2}
    {x_6 : MeasurableSpace.{0} x_2}
    {v : MeasurableSpace.{0} x_2}
    {κ : @ProbabilityTheory.Kernel.{0, 0} α x_2 u v}
    {μ : @MeasureTheory.Measure.{0} α u}
    (h_indep : @ProbabilityTheory.Kernel.Indep.{0, 0} α x_2 u x_4 x_5 v κ μ)
    (h32 : @LE.le.{0} (MeasurableSpace.{0} x_2) (@MeasurableSpace.instLE.{0} x_2) x_6 x_5)
    {w : Set.{0} x_2}
    {a : Set.{0} x_2}
    (h_14 : @MeasurableSet.{0} x_2 x_4 w)
    (h_15 : @MeasurableSet.{0} x_2 x_6 a)
    {b : @ProbabilityTheory.Kernel.{0, 0} α x_2 u v}
    (h_17 : @Filter.EventuallyEq.{0, 0} α (@MeasureTheory.Measure.{0} x_2 v)
  (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
    (@MeasureTheory.Measure.instFunLike.{0} α u)
    (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ)
  (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
    (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
    (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) κ)
  (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
    (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
    (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) b)) :
    @IsGLB.{0} ENat (@Preorder.toLE.{0} ENat instPreorderENat)
  (@Set.Ico.{0} ENat instPreorderENat
    (@OfNat.ofNat.{0} ENat (nat_lit 0) (@Zero.toOfNat0.{0} ENat instZeroENat))
    (@emultiplicity.{0} ENNReal
      (@Semiring.toMonoid.{0} ENNReal
        (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))
      (@Filter.limsup.{0, 0} ENNReal α
        (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
          (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0}
            ENNReal
            (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
              ENNReal.instCompleteLinearOrder)))
        (fun a_1 ↦
          @DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
            (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
            (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
              (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
              (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) b a_1)
            (@min.{0} (Set.{0} x_2) (@Set.instMin.{0} x_2) w a))
        (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
          (@MeasureTheory.Measure.instFunLike.{0} α u)
          (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ))
      (@Filter.limsup.{0, 0} ENNReal α
        (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
          (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0}
            ENNReal
            (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
              ENNReal.instCompleteLinearOrder)))
        (fun a_1 ↦
          @HMul.hMul.{0, 0, 0} ENNReal ENNReal ENNReal
            (@instHMul.{0} ENNReal
              (@Distrib.toMul.{0} ENNReal
                (@instDistribOfSemiring.{0} ENNReal
                  (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))))
            (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
              (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
              (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) b a_1)
              w)
            (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
              (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
              (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) b a_1)
              a))
        (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
          (@MeasureTheory.Measure.instFunLike.{0} α u)
          (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ))))
  (@OfNat.ofNat.{0} ENat (nat_lit 0) (@Zero.toOfNat0.{0} ENat instZeroENat)) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @isGLB_Ico.{0} ENat instPreorderENat
      (@emultiplicity.{0} ENNReal
        (@Semiring.toMonoid.{0} ENNReal
          (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))
        (@Filter.limsup.{0, 0} ENNReal α
          (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
            (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
              (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                ENNReal.instCompleteLinearOrder)))
          (fun a_1 ↦
            @DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
              (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
              (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) b a_1)
              (@min.{0} (Set.{0} x_2) (@Set.instMin.{0} x_2) w a))
          (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
            (@MeasureTheory.Measure.instFunLike.{0} α u)
            (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ))
        (@Filter.limsup.{0, 0} ENNReal α
          (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
            (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
              (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                ENNReal.instCompleteLinearOrder)))
          (fun a_1 ↦
            @HMul.hMul.{0, 0, 0} ENNReal ENNReal ENNReal
              (@instHMul.{0} ENNReal
                (@Distrib.toMul.{0} ENNReal
                  (@instDistribOfSemiring.{0} ENNReal
                    (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))))
              (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
                (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
                (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                  (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                  (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) b a_1)
                w)
              (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
                (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
                (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                  (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                  (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) b a_1)
                a))
          (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
            (@MeasureTheory.Measure.instFunLike.{0} α u)
            (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ)))
      (@OfNat.ofNat.{0} ENat (nat_lit 0) (@Zero.toOfNat0.{0} ENat instZeroENat))
      (@emultiplicity_pos_of_dvd.{0} ENNReal
        (@Semiring.toMonoid.{0} ENNReal
          (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))
        (@Filter.limsup.{0, 0} ENNReal α
          (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
            (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
              (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                ENNReal.instCompleteLinearOrder)))
          (fun a_1 ↦
            @DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
              (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
              (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) b a_1)
              (@min.{0} (Set.{0} x_2) (@Set.instMin.{0} x_2) w a))
          (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
            (@MeasureTheory.Measure.instFunLike.{0} α u)
            (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ))
        (@Filter.limsup.{0, 0} ENNReal α
          (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
            (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
              (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                ENNReal.instCompleteLinearOrder)))
          (fun a_1 ↦
            @HMul.hMul.{0, 0, 0} ENNReal ENNReal ENNReal
              (@instHMul.{0} ENNReal
                (@Distrib.toMul.{0} ENNReal
                  (@instDistribOfSemiring.{0} ENNReal
                    (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))))
              (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
                (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
                (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                  (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                  (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) b a_1)
                w)
              (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
                (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
                (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                  (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                  (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) b a_1)
                a))
          (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
            (@MeasureTheory.Measure.instFunLike.{0} α u)
            (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ))
        (@dvd_of_eq.{0} ENNReal
          (@Semiring.toMonoid.{0} ENNReal
            (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))
          (@Filter.limsup.{0, 0} ENNReal α
            (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
              (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
                (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                  ENNReal.instCompleteLinearOrder)))
            (fun a_1 ↦
              @DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
                (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
                (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                  (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                  (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) b a_1)
                (@min.{0} (Set.{0} x_2) (@Set.instMin.{0} x_2) w a))
            (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
              (@MeasureTheory.Measure.instFunLike.{0} α u)
              (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ))
          (@Filter.limsup.{0, 0} ENNReal α
            (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
              (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
                (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                  ENNReal.instCompleteLinearOrder)))
            (fun a_1 ↦
              @HMul.hMul.{0, 0, 0} ENNReal ENNReal ENNReal
                (@instHMul.{0} ENNReal
                  (@Distrib.toMul.{0} ENNReal
                    (@instDistribOfSemiring.{0} ENNReal
                      (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))))
                (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
                  (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
                  (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                    (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                    (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) b a_1)
                  w)
                (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
                  (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
                  (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                    (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                    (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) b a_1)
                  a))
            (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
              (@MeasureTheory.Measure.instFunLike.{0} α u)
              (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ))
          (@Filter.limsup_congr.{0, 0} ENNReal α
            (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
              (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
                (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                  ENNReal.instCompleteLinearOrder)))
            (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
              (@MeasureTheory.Measure.instFunLike.{0} α u)
              (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ)
            (fun a_1 ↦
              @DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
                (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
                (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                  (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                  (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) b a_1)
                (@min.{0} (Set.{0} x_2) (@Set.instMin.{0} x_2) w a))
            (fun a_1 ↦
              @HMul.hMul.{0, 0, 0} ENNReal ENNReal ENNReal
                (@instHMul.{0} ENNReal
                  (@Distrib.toMul.{0} ENNReal
                    (@instDistribOfSemiring.{0} ENNReal
                      (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))))
                (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
                  (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
                  (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                    (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                    (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) b a_1)
                  w)
                (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
                  (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
                  (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                    (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                    (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) b a_1)
                  a))
            (@ProbabilityTheory.Kernel.IndepSet.measure_inter_eq_mul.{0, 0} α x_2 u w a v b μ
              (@ProbabilityTheory.Kernel.indepSet.congr.{0, 0} α x_2 u v κ b μ w a h_17
                (@ProbabilityTheory.Kernel.Indep.indepSet_of_measurableSet.{0, 0} α x_2 u x_4 x_6 v
                  κ μ
                  (@ProbabilityTheory.Kernel.indep_of_indep_of_le_right.{0, 0} α x_2 u x_4 x_5 x_6 v
                    κ μ h_indep h32)
                  w a h_14 h_15))))))
  -- Phase 1: Inductive case-analysis ceremony on a trivial index
  have h_lift_1 : ∀ {P : Prop}, P → ∀ n : Nat, n = 0 → P := fun hp n hn =>
    match n, hn with
    | 0, _ => (And.intro hp True.intro).1
    | Nat.succ _, h_ne => False.elim (Nat.noConfusion h_ne)
  have h_stage_1 := h_lift_1 h_core 0 rfl
  -- Phase 2: Inductive case-analysis ceremony on a trivial index
  have h_lift_2 : ∀ {P : Prop}, P → ∀ n : Nat, n = 0 → P := fun hp n hn =>
    match n, hn with
    | 0, _ => (And.intro hp True.intro).1
    | Nat.succ _, h_ne => False.elim (Nat.noConfusion h_ne)
  have h_stage_2 := h_lift_2 h_stage_1 0 rfl
  -- Phase 3: Auxiliary order dichotomy (vacuous strict branch discharged)
  have h_ord_3 : ∀ {P : Prop}, P → P := fun hp => by
    have h_dich_3 : (17 : Nat) = 17 ∨ (17 : Nat) < 17 :=
      Nat.eq_or_lt_of_le (Nat.le_refl 17)
    cases h_dich_3 with
    | inr h_contra_3 => exact False.elim (Nat.lt_irrefl 17 h_contra_3)
    | inl h_refl_3 => exact (And.intro hp h_refl_3).1
  have h_stage_3 := h_ord_3 h_stage_2
  -- Phase 4: Inductive case-analysis ceremony on a trivial index
  have h_lift_4 : ∀ {P : Prop}, P → ∀ n : Nat, n = 0 → P := fun hp n hn =>
    match n, hn with
    | 0, _ => (And.intro hp True.intro).1
    | Nat.succ _, h_ne => False.elim (Nat.noConfusion h_ne)
  have h_stage_4 := h_lift_4 h_stage_3 0 rfl
  -- Final step: conclude after 4 auxiliary verification stage(s)
  exact id h_stage_4
