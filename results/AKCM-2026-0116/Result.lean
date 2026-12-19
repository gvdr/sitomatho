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
import Mathlib.Order.Filter.Defs
import Mathlib.Order.Interval.Set.Basic
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Order.LiminfLimsup
import Mathlib.Order.SuccPred.Basic
import Mathlib.Order.SuccPred.ENat
import Mathlib.Probability.Independence.Kernel.Indep
import Mathlib.Probability.Kernel.Defs
import Mathlib.RingTheory.Multiplicity

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: ProbabilityTheory.Kernel.indepSet.congr (ProbabilityTheory)
-- Step 1: ProbabilityTheory.Kernel.IndepSet.measure_inter_eq_mul (ProbabilityTheory)
-- Step 2: Filter.limsup_congr (Filter)
-- Step 3: Eq.dvd (Eq)
-- Step 4: emultiplicity_pos_of_dvd (emultiplicity_pos_of_dvd)
-- Step 5: SuccOrder.succ_le_of_lt (SuccOrder)
-- Step 6: Set.notMem_Ioo_of_le (Set)
theorem akcm_2026_0116
    {α : Type}
    {x_2 : Type}
    {u : MeasurableSpace.{0} α}
    {v : MeasurableSpace.{0} x_2}
    {κ : @ProbabilityTheory.Kernel.{0, 0} α x_2 u v}
    {η : @ProbabilityTheory.Kernel.{0, 0} α x_2 u v}
    {μ : @MeasureTheory.Measure.{0} α u}
    {s : Set.{0} x_2}
    {t : Set.{0} x_2}
    (h : @Filter.EventuallyEq.{0, 0} α (@MeasureTheory.Measure.{0} x_2 v)
  (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
    (@MeasureTheory.Measure.instFunLike.{0} α u)
    (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ)
  (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
    (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
    (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) κ)
  (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
    (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
    (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) η))
    (h_11 : @ProbabilityTheory.Kernel.IndepSet.{0, 0} α x_2 u v s t κ μ)
    {w : ENat} :
    @SuccOrder.succ.{0} ENat instPreorderENat instSuccOrderENat
    (@OfNat.ofNat.{0} ENat (nat_lit 0) (@Zero.toOfNat0.{0} ENat instZeroENat)) ∉
  @Set.Ioo.{0} ENat instPreorderENat
    (@emultiplicity.{0} ENNReal
      (@Semiring.toMonoid.{0} ENNReal
        (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))
      (@Filter.limsup.{0, 0} ENNReal α
        (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
          (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0}
            ENNReal
            (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
              ENNReal.instCompleteLinearOrder)))
        (fun a ↦
          @DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
            (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
            (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
              (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
              (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) η a)
            (@min.{0} (Set.{0} x_2) (@Set.instMin.{0} x_2) s t))
        (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
          (@MeasureTheory.Measure.instFunLike.{0} α u)
          (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ))
      (@Filter.limsup.{0, 0} ENNReal α
        (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
          (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0}
            ENNReal
            (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
              ENNReal.instCompleteLinearOrder)))
        (fun a ↦
          @HMul.hMul.{0, 0, 0} ENNReal ENNReal ENNReal
            (@instHMul.{0} ENNReal
              (@Distrib.toMul.{0} ENNReal
                (@instDistribOfSemiring.{0} ENNReal
                  (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))))
            (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
              (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
              (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) η a)
              s)
            (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
              (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
              (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) η a)
              t))
        (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
          (@MeasureTheory.Measure.instFunLike.{0} α u)
          (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ)))
    w :=   @Set.notMem_Ioo_of_le.{0} ENat instPreorderENat
  (@emultiplicity.{0} ENNReal
    (@Semiring.toMonoid.{0} ENNReal
      (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))
    (@Filter.limsup.{0, 0} ENNReal α
      (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
        (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
          (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
            ENNReal.instCompleteLinearOrder)))
      (fun a ↦
        @DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
          (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
          (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
            (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
            (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) η a)
          (@min.{0} (Set.{0} x_2) (@Set.instMin.{0} x_2) s t))
      (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
        (@MeasureTheory.Measure.instFunLike.{0} α u)
        (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ))
    (@Filter.limsup.{0, 0} ENNReal α
      (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
        (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
          (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
            ENNReal.instCompleteLinearOrder)))
      (fun a ↦
        @HMul.hMul.{0, 0, 0} ENNReal ENNReal ENNReal
          (@instHMul.{0} ENNReal
            (@Distrib.toMul.{0} ENNReal
              (@instDistribOfSemiring.{0} ENNReal
                (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))))
          (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
            (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
            (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
              (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
              (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) η a)
            s)
          (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
            (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
            (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
              (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
              (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) η a)
            t))
      (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
        (@MeasureTheory.Measure.instFunLike.{0} α u)
        (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ)))
  w
  (@SuccOrder.succ.{0} ENat instPreorderENat instSuccOrderENat
    (@OfNat.ofNat.{0} ENat (nat_lit 0) (@Zero.toOfNat0.{0} ENat instZeroENat)))
  (@SuccOrder.succ_le_of_lt.{0} ENat instPreorderENat instSuccOrderENat
    (@OfNat.ofNat.{0} ENat (nat_lit 0) (@Zero.toOfNat0.{0} ENat instZeroENat))
    (@emultiplicity.{0} ENNReal
      (@Semiring.toMonoid.{0} ENNReal
        (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))
      (@Filter.limsup.{0, 0} ENNReal α
        (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
          (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
            (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
              ENNReal.instCompleteLinearOrder)))
        (fun a ↦
          @DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
            (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
            (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
              (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
              (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) η a)
            (@min.{0} (Set.{0} x_2) (@Set.instMin.{0} x_2) s t))
        (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
          (@MeasureTheory.Measure.instFunLike.{0} α u)
          (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ))
      (@Filter.limsup.{0, 0} ENNReal α
        (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
          (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
            (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
              ENNReal.instCompleteLinearOrder)))
        (fun a ↦
          @HMul.hMul.{0, 0, 0} ENNReal ENNReal ENNReal
            (@instHMul.{0} ENNReal
              (@Distrib.toMul.{0} ENNReal
                (@instDistribOfSemiring.{0} ENNReal
                  (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))))
            (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
              (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
              (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) η a)
              s)
            (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
              (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
              (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) η a)
              t))
        (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
          (@MeasureTheory.Measure.instFunLike.{0} α u)
          (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ)))
    (@emultiplicity_pos_of_dvd.{0} ENNReal
      (@Semiring.toMonoid.{0} ENNReal
        (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))
      (@Filter.limsup.{0, 0} ENNReal α
        (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
          (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
            (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
              ENNReal.instCompleteLinearOrder)))
        (fun a ↦
          @DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
            (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
            (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
              (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
              (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) η a)
            (@min.{0} (Set.{0} x_2) (@Set.instMin.{0} x_2) s t))
        (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
          (@MeasureTheory.Measure.instFunLike.{0} α u)
          (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ))
      (@Filter.limsup.{0, 0} ENNReal α
        (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
          (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
            (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
              ENNReal.instCompleteLinearOrder)))
        (fun a ↦
          @HMul.hMul.{0, 0, 0} ENNReal ENNReal ENNReal
            (@instHMul.{0} ENNReal
              (@Distrib.toMul.{0} ENNReal
                (@instDistribOfSemiring.{0} ENNReal
                  (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))))
            (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
              (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
              (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) η a)
              s)
            (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
              (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
              (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) η a)
              t))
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
          (fun a ↦
            @DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
              (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
              (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) η a)
              (@min.{0} (Set.{0} x_2) (@Set.instMin.{0} x_2) s t))
          (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
            (@MeasureTheory.Measure.instFunLike.{0} α u)
            (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ))
        (@Filter.limsup.{0, 0} ENNReal α
          (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
            (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
              (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                ENNReal.instCompleteLinearOrder)))
          (fun a ↦
            @HMul.hMul.{0, 0, 0} ENNReal ENNReal ENNReal
              (@instHMul.{0} ENNReal
                (@Distrib.toMul.{0} ENNReal
                  (@instDistribOfSemiring.{0} ENNReal
                    (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))))
              (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
                (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
                (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                  (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                  (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) η a)
                s)
              (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
                (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
                (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                  (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                  (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) η a)
                t))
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
          (fun a ↦
            @DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
              (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
              (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) η a)
              (@min.{0} (Set.{0} x_2) (@Set.instMin.{0} x_2) s t))
          (fun a ↦
            @HMul.hMul.{0, 0, 0} ENNReal ENNReal ENNReal
              (@instHMul.{0} ENNReal
                (@Distrib.toMul.{0} ENNReal
                  (@instDistribOfSemiring.{0} ENNReal
                    (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))))
              (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
                (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
                (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                  (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                  (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) η a)
                s)
              (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
                (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
                (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                  (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                  (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) η a)
                t))
          (@ProbabilityTheory.Kernel.IndepSet.measure_inter_eq_mul.{0, 0} α x_2 u s t v η μ
            (@ProbabilityTheory.Kernel.indepSet.congr.{0, 0} α x_2 u v κ η μ s t h h_11))))))
