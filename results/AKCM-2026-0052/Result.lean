import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Divisibility.Units
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Units.Basic
import Mathlib.Algebra.Ring.Defs
import Mathlib.Basic.Real.Basic
import Mathlib.Data.Int.Cast.Defs
import Mathlib.Data.Nat.Cast.Defs
import Mathlib.MeasureTheory.Constructions.BorelSpace.Basic
import Mathlib.MeasureTheory.MeasurableSpace.Defs
import Mathlib.MeasureTheory.Measure.Map
import Mathlib.MeasureTheory.Measure.MeasureSpaceDef
import Mathlib.Order.Filter.Defs
import Mathlib.Probability.Moments.Variance
import Mathlib.RingTheory.Coprime.Basic
import Mathlib.Topology.Defs.Basic
import Mathlib.Topology.Defs.Filter
import Mathlib.Topology.Defs.Induced
import Mathlib.Topology.Maps.Basic
import Mathlib.Topology.MetricSpace.Pseudo.Defs
import Mathlib.Topology.UniformSpace.Defs

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: ProbabilityTheory.variance_id_map (ProbabilityTheory)
-- Step 1: dvd_of_eq (dvd_of_eq)
-- Step 3: IsRelPrime.add_one_right_of_dvd (IsRelPrime)
-- Step 4: IsRelPrime.isUnit_of_dvd (IsRelPrime)
-- Step 5: IsUnit.mul_left_injective (IsUnit)
-- Step 6: Topology.IsEmbedding.mk' (Topology)
-- Step 7: Topology.IsOpenEmbedding.of_isEmbedding_isOpenMap (Topology)
-- Step 14: Topology.IsOpenEmbedding.isInducing (Topology)
theorem akcm_2026_0052
    {x_1 : Type}
    {x_2 : MeasurableSpace.{0} x_1}
    {μ : @MeasureTheory.Measure.{0} x_1 x_2}
    {X : x_1 → Real}
    (hX : @AEMeasurable.{0, 0} x_1 Real Real.measurableSpace x_2 X μ)
    (h_6 : @Dvd.dvd.{0} Real
  (@semigroupDvd.{0} Real
    (@Monoid.toSemigroup.{0} Real
      (@CommMonoid.toMonoid.{0} Real Real.instCommMonoid)))
  (@ProbabilityTheory.variance.{0} Real Real.measurableSpace (@id.{1} Real)
    (@MeasureTheory.Measure.map.{0, 0} x_1 Real x_2 Real.measurableSpace X μ))
  (@HAdd.hAdd.{0, 0, 0} Real Real Real
    (@instHAdd.{0} Real
      (@Distrib.toAdd.{0} Real
        (@instDistribOfSemiring.{0} Real
          (@CommSemiring.toSemiring.{0} Real
            (@CommRing.toCommSemiring.{0} Real Real.commRing)))))
    (@ProbabilityTheory.variance.{0} x_1 x_2 X μ)
    (@OfNat.ofNat.{0} Real (nat_lit 1)
      (@One.toOfNat1.{0} Real
        (@AddMonoidWithOne.toOne.{0} Real
          (@AddGroupWithOne.toAddMonoidWithOne.{0} Real
            (@Ring.toAddGroupWithOne.{0} Real
              (@CommRing.toRing.{0} Real Real.commRing))))))))
    (h_7 : ∀ (x : Real),
  @Eq.{1} (Filter.{0} Real)
    (@Filter.comap.{0, 0} Real Real
      (fun x ↦
        @HMul.hMul.{0, 0, 0} Real Real Real
          (@instHMul.{0} Real
            (@MulOne.toMul.{0} Real
              (@MulOneClass.toMulOne.{0} Real
                (@Monoid.toMulOneClass.{0} Real
                  (@CommMonoid.toMonoid.{0} Real Real.instCommMonoid)))))
          x
          (@ProbabilityTheory.variance.{0} Real Real.measurableSpace (@id.{1} Real)
            (@MeasureTheory.Measure.map.{0, 0} x_1 Real x_2 Real.measurableSpace X
              μ)))
      (@nhds.{0} Real
        (@UniformSpace.toTopologicalSpace.{0} Real
          (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
        (@HMul.hMul.{0, 0, 0} Real Real Real
          (@instHMul.{0} Real
            (@MulOne.toMul.{0} Real
              (@MulOneClass.toMulOne.{0} Real
                (@Monoid.toMulOneClass.{0} Real
                  (@CommMonoid.toMonoid.{0} Real Real.instCommMonoid)))))
          x
          (@ProbabilityTheory.variance.{0} Real Real.measurableSpace (@id.{1} Real)
            (@MeasureTheory.Measure.map.{0, 0} x_1 Real x_2 Real.measurableSpace X
              μ)))))
    (@nhds.{0} Real
      (@UniformSpace.toTopologicalSpace.{0} Real
        (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
      x))
    (h_8 : @IsOpenMap.{0, 0} Real Real
  (@UniformSpace.toTopologicalSpace.{0} Real
    (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
  (@UniformSpace.toTopologicalSpace.{0} Real
    (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
  fun x ↦
  @HMul.hMul.{0, 0, 0} Real Real Real
    (@instHMul.{0} Real
      (@MulOne.toMul.{0} Real
        (@MulOneClass.toMulOne.{0} Real
          (@Monoid.toMulOneClass.{0} Real
            (@CommMonoid.toMonoid.{0} Real Real.instCommMonoid)))))
    x
    (@ProbabilityTheory.variance.{0} Real Real.measurableSpace (@id.{1} Real)
      (@MeasureTheory.Measure.map.{0, 0} x_1 Real x_2 Real.measurableSpace X μ))) :
    @Topology.IsInducing.{0, 0} Real Real
  (@UniformSpace.toTopologicalSpace.{0} Real
    (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
  (@UniformSpace.toTopologicalSpace.{0} Real
    (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
  fun x ↦
  @HMul.hMul.{0, 0, 0} Real Real Real
    (@instHMul.{0} Real
      (@MulOne.toMul.{0} Real
        (@MulOneClass.toMulOne.{0} Real
          (@Monoid.toMulOneClass.{0} Real
            (@CommMonoid.toMonoid.{0} Real Real.instCommMonoid)))))
    x
    (@ProbabilityTheory.variance.{0} Real Real.measurableSpace (@id.{1} Real)
      (@MeasureTheory.Measure.map.{0, 0} x_1 Real x_2 Real.measurableSpace X μ)) :=   @Topology.IsOpenEmbedding.isInducing.{0, 0} Real Real
  (fun x ↦
    @HMul.hMul.{0, 0, 0} Real Real Real
      (@instHMul.{0} Real
        (@MulOne.toMul.{0} Real
          (@MulOneClass.toMulOne.{0} Real
            (@Monoid.toMulOneClass.{0} Real
              (@CommMonoid.toMonoid.{0} Real Real.instCommMonoid)))))
      x
      (@ProbabilityTheory.variance.{0} Real Real.measurableSpace (@id.{1} Real)
        (@MeasureTheory.Measure.map.{0, 0} x_1 Real x_2 Real.measurableSpace X μ)))
  (@UniformSpace.toTopologicalSpace.{0} Real
    (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
  (@UniformSpace.toTopologicalSpace.{0} Real
    (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
  (@Topology.IsOpenEmbedding.of_isEmbedding_isOpenMap.{0, 0} Real Real
    (fun x ↦
      @HMul.hMul.{0, 0, 0} Real Real Real
        (@instHMul.{0} Real
          (@MulOne.toMul.{0} Real
            (@MulOneClass.toMulOne.{0} Real
              (@Monoid.toMulOneClass.{0} Real
                (@CommMonoid.toMonoid.{0} Real Real.instCommMonoid)))))
        x
        (@ProbabilityTheory.variance.{0} Real Real.measurableSpace (@id.{1} Real)
          (@MeasureTheory.Measure.map.{0, 0} x_1 Real x_2 Real.measurableSpace X μ)))
    (@UniformSpace.toTopologicalSpace.{0} Real
      (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
    (@UniformSpace.toTopologicalSpace.{0} Real
      (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
    (@Topology.IsEmbedding.mk'.{0, 0} Real Real
      (@UniformSpace.toTopologicalSpace.{0} Real
        (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
      (@UniformSpace.toTopologicalSpace.{0} Real
        (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
      (fun x ↦
        @HMul.hMul.{0, 0, 0} Real Real Real
          (@instHMul.{0} Real
            (@MulOne.toMul.{0} Real
              (@MulOneClass.toMulOne.{0} Real
                (@Monoid.toMulOneClass.{0} Real
                  (@CommMonoid.toMonoid.{0} Real Real.instCommMonoid)))))
          x
          (@ProbabilityTheory.variance.{0} Real Real.measurableSpace (@id.{1} Real)
            (@MeasureTheory.Measure.map.{0, 0} x_1 Real x_2 Real.measurableSpace X μ)))
      (@IsUnit.mul_left_injective.{0} Real (@CommMonoid.toMonoid.{0} Real Real.instCommMonoid)
        (@ProbabilityTheory.variance.{0} Real Real.measurableSpace (@id.{1} Real)
          (@MeasureTheory.Measure.map.{0, 0} x_1 Real x_2 Real.measurableSpace X μ))
        (@IsRelPrime.isUnit_of_dvd.{0} Real Real.instCommMonoid
          (@ProbabilityTheory.variance.{0} Real Real.measurableSpace (@id.{1} Real)
            (@MeasureTheory.Measure.map.{0, 0} x_1 Real x_2 Real.measurableSpace X μ))
          (@HAdd.hAdd.{0, 0, 0} Real Real Real
            (@instHAdd.{0} Real
              (@Distrib.toAdd.{0} Real
                (@instDistribOfSemiring.{0} Real
                  (@CommSemiring.toSemiring.{0} Real
                    (@CommRing.toCommSemiring.{0} Real Real.commRing)))))
            (@ProbabilityTheory.variance.{0} x_1 x_2 X μ)
            (@OfNat.ofNat.{0} Real (nat_lit 1)
              (@One.toOfNat1.{0} Real
                (@AddMonoidWithOne.toOne.{0} Real
                  (@AddGroupWithOne.toAddMonoidWithOne.{0} Real
                    (@Ring.toAddGroupWithOne.{0} Real
                      (@CommRing.toRing.{0} Real Real.commRing)))))))
          (@IsRelPrime.add_one_right_of_dvd.{0} Real Real.commRing
            (@ProbabilityTheory.variance.{0} Real Real.measurableSpace (@id.{1} Real)
              (@MeasureTheory.Measure.map.{0, 0} x_1 Real x_2 Real.measurableSpace X μ))
            (@ProbabilityTheory.variance.{0} x_1 x_2 X μ)
            (@dvd_of_eq.{0} Real Real.instMonoid
              (@ProbabilityTheory.variance.{0} Real Real.measurableSpace (@id.{1} Real)
                (@MeasureTheory.Measure.map.{0, 0} x_1 Real x_2 Real.measurableSpace X μ))
              (@ProbabilityTheory.variance.{0} x_1 x_2 X μ)
              (@ProbabilityTheory.variance_id_map.{0} x_1 x_2 μ X hX)))
          h_6))
      h_7)
    h_8)
