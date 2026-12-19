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
import Mathlib.Order.ConditionallyCompleteLattice.Basic
import Mathlib.Order.ConditionallyCompleteLattice.Defs
import Mathlib.Order.LiminfLimsup
import Mathlib.Probability.Independence.Kernel.Indep
import Mathlib.Probability.Kernel.Defs
import Mathlib.RingTheory.Multiplicity

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: ProbabilityTheory.Kernel.indep_of_indep_of_le (ProbabilityTheory)
-- Step 4: ProbabilityTheory.Kernel.Indep.symm (ProbabilityTheory)
-- Step 5: ProbabilityTheory.Kernel.Indep.indepSet_of_measurableSet (ProbabilityTheory)
-- Step 7: ProbabilityTheory.Kernel.IndepSet.measure_inter_eq_mul (ProbabilityTheory)
-- Step 8: Filter.limsup_congr (Filter)
-- Step 9: Eq.dvd (Eq)
-- Step 10: emultiplicity_pos_of_dvd (emultiplicity_pos_of_dvd)
theorem akcm_2026_0117
    {α : Type}
    {x_2 : Type}
    {u : MeasurableSpace.{0} α}
    {x_4 : MeasurableSpace.{0} x_2}
    {x_5 : MeasurableSpace.{0} x_2}
    {x_6 : MeasurableSpace.{0} x_2}
    {x_7 : MeasurableSpace.{0} x_2}
    {v : MeasurableSpace.{0} x_2}
    {κ : @ProbabilityTheory.Kernel.{0, 0} α x_2 u v}
    {μ : @MeasureTheory.Measure.{0} α u}
    (h_indep : @ProbabilityTheory.Kernel.Indep.{0, 0} α x_2 u x_4 x_5 v κ μ)
    (h31 : @LE.le.{0} (MeasurableSpace.{0} x_2) (@MeasurableSpace.instLE.{0} x_2) x_6 x_4)
    (h42 : @LE.le.{0} (MeasurableSpace.{0} x_2) (@MeasurableSpace.instLE.{0} x_2) x_7 x_5)
    {w : Set.{0} x_2}
    {a : Set.{0} x_2}
    (h_16 : @MeasurableSet.{0} x_2 x_6 w)
    (h_17 : @MeasurableSet.{0} x_2 x_7 a) :
    @LT.lt.{0} ENat instLTENat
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
            (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) κ a_1)
          (@min.{0} (Set.{0} x_2) (@Set.instMin.{0} x_2) a w))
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
              (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) κ a_1)
            a)
          (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
            (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
            (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
              (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
              (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) κ a_1)
            w))
      (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
        (@MeasureTheory.Measure.instFunLike.{0} α u)
        (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ))) :=   @emultiplicity_pos_of_dvd.{0} ENNReal
  (@Semiring.toMonoid.{0} ENNReal
    (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))
  (@Filter.limsup.{0, 0} ENNReal α
    (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
      (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
        (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
          ENNReal.instCompleteLinearOrder)))
    (fun a_1 ↦
      @DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2) (fun x ↦ ENNReal)
        (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
        (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
          (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
          (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) κ a_1)
        (@min.{0} (Set.{0} x_2) (@Set.instMin.{0} x_2) a w))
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
            (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) κ a_1)
          a)
        (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
          (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
          (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
            (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
            (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) κ a_1)
          w))
    (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
      (@MeasureTheory.Measure.instFunLike.{0} α u)
      (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ))
  (@Eq.dvd.{0} ENNReal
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
            (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) κ a_1)
          (@min.{0} (Set.{0} x_2) (@Set.instMin.{0} x_2) a w))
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
              (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) κ a_1)
            a)
          (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
            (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
            (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
              (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
              (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) κ a_1)
            w))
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
            (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) κ a_1)
          (@min.{0} (Set.{0} x_2) (@Set.instMin.{0} x_2) a w))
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
              (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) κ a_1)
            a)
          (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
            (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
            (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
              (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
              (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) κ a_1)
            w))
      (@ProbabilityTheory.Kernel.IndepSet.measure_inter_eq_mul.{0, 0} α x_2 u a w v κ μ
        (@ProbabilityTheory.Kernel.Indep.indepSet_of_measurableSet.{0, 0} α x_2 u x_7 x_6 v κ μ
          (@ProbabilityTheory.Kernel.Indep.symm.{0, 0} α x_2 u x_6 x_7 v κ μ
            (@ProbabilityTheory.Kernel.indep_of_indep_of_le.{0, 0} α x_2 u x_4 x_5 x_6 x_7 v κ μ
              h_indep h31 h42))
          a w h_17 h_16))))
