import Mathlib.Analysis.Complex.Exponential
import Mathlib.Analysis.Normed.Group.Continuity
import Mathlib.Analysis.Normed.Group.Defs
import Mathlib.Analysis.Normed.Ring.Basic
import Mathlib.Basic.ENNReal.Basic
import Mathlib.Basic.NNReal.Defs
import Mathlib.Basic.Real.Basic
import Mathlib.MeasureTheory.Function.L1Space.Integrable
import Mathlib.MeasureTheory.Integral.IntegrableOn
import Mathlib.MeasureTheory.Integral.Lebesgue.Basic
import Mathlib.MeasureTheory.MeasurableSpace.Defs
import Mathlib.MeasureTheory.Measure.MeasureSpaceDef
import Mathlib.MeasureTheory.OuterMeasure.AE
import Mathlib.Order.BoundedOrder.Basic
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Filter.Defs
import Mathlib.Order.Notation
import Mathlib.Probability.Moments.Basic
import Mathlib.Probability.Moments.IntegrableExpMul
import Mathlib.Topology.ClusterPt
import Mathlib.Topology.Defs.Filter
import Mathlib.Topology.Instances.ENNReal.Lemmas
import Mathlib.Topology.MetricSpace.Pseudo.Defs
import Mathlib.Topology.Neighborhoods
import Mathlib.Topology.Order.Real
import Mathlib.Topology.UniformSpace.Defs
import Mathlib.Topology.UniformSpace.Real

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: ProbabilityTheory.mgf_anti_of_nonpos (ProbabilityTheory)
-- Step 1: ProbabilityTheory.integrable_exp_mul_of_le_of_le (ProbabilityTheory)
-- Step 8: MeasureTheory.Integrable.lintegral_lt_top (MeasureTheory)
-- Step 9: ne_top_of_lt (ne_top_of_lt)
-- Step 10: ENNReal.tendsto_coe_toNNReal (ENNReal)
-- Step 11: Filter.Tendsto.mapClusterPt (Filter)
-- Step 12: MapClusterPt.clusterPt (MapClusterPt)
-- Step 13: ClusterPt.neBot (ClusterPt)
theorem akcm_2026_0064
    {x_1 : Type}
    {m : MeasurableSpace.{0} x_1}
    {X : x_1 → Real}
    {μ : @MeasureTheory.Measure.{0} x_1 m}
    {t : Real}
    {Y : x_1 → Real}
    (hXY : @Filter.EventuallyLE.{0, 0} x_1 Real Real.instLE
  (@MeasureTheory.ae.{0, 0} x_1 (@MeasureTheory.Measure.{0} x_1 m)
    (@MeasureTheory.Measure.instFunLike.{0} x_1 m)
    (@MeasureTheory.Measure.instOuterMeasureClass.{0} x_1 m) μ)
  X Y)
    (ht : @LE.le.{0} Real Real.instLE t
  (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real Real.instZero)))
    (htX : @MeasureTheory.Integrable.{0, 0} Real
  (@UniformSpace.toTopologicalSpace.{0} Real
    (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
  (@ESeminormedAddMonoid.toContinuousENorm.{0} Real
    (@UniformSpace.toTopologicalSpace.{0} Real
      (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
    (@SeminormedAddGroup.toESeminormedAddMonoid.{0} Real
      (@SeminormedAddCommGroup.toSeminormedAddGroup.{0} Real
        (@NonUnitalSeminormedRing.toSeminormedAddCommGroup.{0} Real
          (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing.{0} Real
            (@SeminormedCommRing.toNonUnitalSeminormedCommRing.{0} Real
              (@NormedCommRing.toSeminormedCommRing.{0} Real
                Real.normedCommRing)))))))
  x_1 m
  (fun ω ↦
    Real.exp
      (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul) t
        (X ω)))
  μ)
    (h_10 : @MeasureTheory.Integrable.{0, 0} Real
  (@UniformSpace.toTopologicalSpace.{0} Real
    (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
  (@ESeminormedAddMonoid.toContinuousENorm.{0} Real
    (@UniformSpace.toTopologicalSpace.{0} Real
      (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
    (@SeminormedAddGroup.toESeminormedAddMonoid.{0} Real
      (@SeminormedAddCommGroup.toSeminormedAddGroup.{0} Real
        (@NonUnitalSeminormedRing.toSeminormedAddCommGroup.{0} Real
          (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing.{0} Real
            (@SeminormedCommRing.toNonUnitalSeminormedCommRing.{0} Real
              (@NormedCommRing.toSeminormedCommRing.{0} Real
                Real.normedCommRing)))))))
  x_1 m
  (fun ω ↦
    Real.exp
      (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul)
        (@ProbabilityTheory.mgf.{0} x_1 m Y μ t) (X ω)))
  μ)
    (h_11 : @LE.le.{0} Real Real.instLE (@ProbabilityTheory.mgf.{0} x_1 m X μ t) t) :
    @Filter.NeBot.{0} ENNReal
  (@min.{0} (Filter.{0} ENNReal) (@Filter.instInf.{0} ENNReal)
    (@nhds.{0} ENNReal ENNReal.instTopologicalSpace
      (@MeasureTheory.lintegral.{0} x_1 m μ fun x ↦
        ENNReal.ofReal
          (Real.exp
            (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul)
              (@ProbabilityTheory.mgf.{0} x_1 m X μ t) (X x)))))
    (@Filter.map.{0, 0} NNReal ENNReal ENNReal.ofNNReal
      (@nhds.{0} NNReal NNReal.instTopologicalSpace
        (@MeasureTheory.lintegral.{0} x_1 m μ fun x ↦
            ENNReal.ofReal
              (Real.exp
                (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul)
                  (@ProbabilityTheory.mgf.{0} x_1 m X μ t) (X x)))).toNNReal))) :=   @ClusterPt.neBot.{0} ENNReal ENNReal.instTopologicalSpace
  (@MeasureTheory.lintegral.{0} x_1 m μ fun x ↦
    ENNReal.ofReal
      (Real.exp
        (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul)
          (@ProbabilityTheory.mgf.{0} x_1 m X μ t) (X x))))
  (@Filter.map.{0, 0} NNReal ENNReal ENNReal.ofNNReal
    (@nhds.{0} NNReal NNReal.instTopologicalSpace
      (@MeasureTheory.lintegral.{0} x_1 m μ fun x ↦
          ENNReal.ofReal
            (Real.exp
              (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul)
                (@ProbabilityTheory.mgf.{0} x_1 m X μ t) (X x)))).toNNReal))
  (@MapClusterPt.clusterPt.{0, 0} ENNReal ENNReal.instTopologicalSpace NNReal
    (@nhds.{0} NNReal NNReal.instTopologicalSpace
      (@MeasureTheory.lintegral.{0} x_1 m μ fun x ↦
          ENNReal.ofReal
            (Real.exp
              (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul)
                (@ProbabilityTheory.mgf.{0} x_1 m X μ t) (X x)))).toNNReal)
    ENNReal.ofNNReal
    (@MeasureTheory.lintegral.{0} x_1 m μ fun x ↦
      ENNReal.ofReal
        (Real.exp
          (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul)
            (@ProbabilityTheory.mgf.{0} x_1 m X μ t) (X x))))
    (@Filter.Tendsto.mapClusterPt.{0, 0} ENNReal ENNReal.instTopologicalSpace NNReal
      (@nhds.{0} NNReal NNReal.instTopologicalSpace
        (@MeasureTheory.lintegral.{0} x_1 m μ fun x ↦
            ENNReal.ofReal
              (Real.exp
                (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul)
                  (@ProbabilityTheory.mgf.{0} x_1 m X μ t) (X x)))).toNNReal)
      ENNReal.ofNNReal
      (@MeasureTheory.lintegral.{0} x_1 m μ fun x ↦
        ENNReal.ofReal
          (Real.exp
            (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul)
              (@ProbabilityTheory.mgf.{0} x_1 m X μ t) (X x))))
      (@nhds_neBot.{0} NNReal NNReal.instTopologicalSpace
        (@MeasureTheory.lintegral.{0} x_1 m μ fun x ↦
            ENNReal.ofReal
              (Real.exp
                (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul)
                  (@ProbabilityTheory.mgf.{0} x_1 m X μ t) (X x)))).toNNReal)
      (@ENNReal.tendsto_coe_toNNReal
        (@MeasureTheory.lintegral.{0} x_1 m μ fun x ↦
          ENNReal.ofReal
            (Real.exp
              (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul)
                (@ProbabilityTheory.mgf.{0} x_1 m X μ t) (X x))))
        (@ne_top_of_lt.{0} ENNReal
          (@PartialOrder.toPreorder.{0} ENNReal ENNReal.instPartialOrder) ENNReal.instOrderTop
          (@MeasureTheory.lintegral.{0} x_1 m μ fun x ↦
            ENNReal.ofReal
              (Real.exp
                (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul)
                  (@ProbabilityTheory.mgf.{0} x_1 m X μ t) (X x))))
          (@Top.top.{0} ENNReal ENNReal.instTop)
          (@MeasureTheory.Integrable.lintegral_lt_top.{0} x_1 m μ
            (fun ω ↦
              Real.exp
                (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul)
                  (@ProbabilityTheory.mgf.{0} x_1 m X μ t) (X ω)))
            (@ProbabilityTheory.integrable_exp_mul_of_le_of_le.{0} x_1 m X μ
              (@ProbabilityTheory.mgf.{0} x_1 m X μ t) (@ProbabilityTheory.mgf.{0} x_1 m Y μ t)
              t h_10 htX (@ProbabilityTheory.mgf_anti_of_nonpos.{0} x_1 m X μ t Y hXY ht htX)
              h_11))))))
