import Mathlib.Basic.NNReal.Defs
import Mathlib.Basic.Rel
import Mathlib.Data.Set.BooleanAlgebra
import Mathlib.Data.Set.Defs
import Mathlib.Order.Basic
import Mathlib.Order.Bounds.Basic
import Mathlib.Order.Bounds.Defs
import Mathlib.Order.BourbakiWitt
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Filter.Defs
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Order.Interval.Set.Disjoint
import Mathlib.Order.RelClasses
import Mathlib.Order.SetNotation
import Mathlib.Topology.Bornology.Real
import Mathlib.Topology.MetricSpace.Pseudo.Constructions
import Mathlib.Topology.MetricSpace.Pseudo.Defs
import Mathlib.Topology.Order.T5
import Mathlib.Topology.Separation.Basic
import Mathlib.Topology.Separation.Regular
import Mathlib.Topology.UniformSpace.AbstractCompletion
import Mathlib.Topology.UniformSpace.Defs

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: UniformContinuous.nndist (UniformContinuous)
-- Step 1: AbstractCompletion.inseparable_extend_coe (AbstractCompletion)
-- Step 2: T0Space.t0 (T0Space)
-- Step 3: mem_uniformity_of_eq (mem_uniformity_of_eq)
-- Step 10: IsLUB.isGreatest (IsLUB)
-- Step 11: IsGreatest.biUnion_Iio_eq (IsGreatest)
-- Step 12: Eq.superset (Eq)
theorem akcm_2026_0057
    {α : Type}
    {β : Type}
    [inst_3 : PseudoMetricSpace.{0} α]
    [inst_4 : UniformSpace.{0} β]
    {f : β → α}
    {g : β → α}
    (hf : @UniformContinuous.{0, 0} β α inst_4
  (@PseudoMetricSpace.toUniformSpace.{0} α inst_3) f)
    (hg : @UniformContinuous.{0, 0} β α inst_4
  (@PseudoMetricSpace.toUniformSpace.{0} α inst_3) g)
    (u : @AbstractCompletion.{0, 0} β inst_4)
    (v : β)
    {w : SetRel.{0, 0} NNReal NNReal}
    (h_12 : @Membership.mem.{0, 0} (SetRel.{0, 0} NNReal NNReal)
  (Filter.{0} (Prod.{0, 0} NNReal NNReal))
  (@Filter.instMembership.{0} (Prod.{0, 0} NNReal NNReal))
  (@uniformity.{0} NNReal
    (@PseudoMetricSpace.toUniformSpace.{0} NNReal instPseudoMetricSpaceNNReal))
  w)
    (h_13 : @IsLUB.{0} (Prod.{0, 0} NNReal NNReal)
  (@Preorder.toLE.{0} (Prod.{0, 0} NNReal NNReal)
    (@Prod.instPreorder.{0, 0} NNReal NNReal
      (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder)
      (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder)))
  w
  (@Prod.mk.{0, 0} NNReal NNReal
    (@AbstractCompletion.extend.{0, 0, 0} β inst_4 u NNReal
      (@PseudoMetricSpace.toUniformSpace.{0} NNReal instPseudoMetricSpaceNNReal)
      (fun b ↦ @nndist.{0} α (@PseudoMetricSpace.toNNDist.{0} α inst_3) (f b) (g b))
      (@AbstractCompletion.coe.{0, 0} β inst_4 u v))
    (@nndist.{0} α (@PseudoMetricSpace.toNNDist.{0} α inst_3) (f v) (g v)))) :
    @LE.le.{0} (Set.{0} (Prod.{0, 0} NNReal NNReal))
  (@Preorder.toLE.{0} (Set.{0} (Prod.{0, 0} NNReal NNReal))
    (@PartialOrder.toPreorder.{0} (Set.{0} (Prod.{0, 0} NNReal NNReal))
      (@ChainCompletePartialOrder.toPartialOrder.{0}
        (Set.{0} (Prod.{0, 0} NNReal NNReal))
        (@ChainCompletePartialOrder.instOfCompleteLattice.{0}
          (Set.{0} (Prod.{0, 0} NNReal NNReal))
          (@CompleteBooleanAlgebra.toCompleteLattice.{0}
            (Set.{0} (Prod.{0, 0} NNReal NNReal))
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
              (Set.{0} (Prod.{0, 0} NNReal NNReal))
              (@Set.instCompleteAtomicBooleanAlgebra.{0}
                (Prod.{0, 0} NNReal NNReal))))))))
  (@Set.Iio.{0} (Prod.{0, 0} NNReal NNReal)
    (@Prod.instPreorder.{0, 0} NNReal NNReal
      (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder)
      (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder))
    (@Prod.mk.{0, 0} NNReal NNReal
      (@AbstractCompletion.extend.{0, 0, 0} β inst_4 u NNReal
        (@PseudoMetricSpace.toUniformSpace.{0} NNReal instPseudoMetricSpaceNNReal)
        (fun b ↦ @nndist.{0} α (@PseudoMetricSpace.toNNDist.{0} α inst_3) (f b) (g b))
        (@AbstractCompletion.coe.{0, 0} β inst_4 u v))
      (@nndist.{0} α (@PseudoMetricSpace.toNNDist.{0} α inst_3) (f v) (g v))))
  (⋃ x,
    ⋃ (_ :
      @Membership.mem.{0, 0} (Prod.{0, 0} NNReal NNReal)
        (Set.{0} (Prod.{0, 0} NNReal NNReal))
        (@Set.instMembership.{0} (Prod.{0, 0} NNReal NNReal)) w x),
      @Set.Iio.{0} (Prod.{0, 0} NNReal NNReal)
        (@Prod.instPreorder.{0, 0} NNReal NNReal
          (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder)
          (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder))
        x) :=   @Eq.superset.{0} (Set.{0} (Prod.{0, 0} NNReal NNReal))
  (Set.instUsesSetNotationForOrder.{0} (Prod.{0, 0} NNReal NNReal))
  (@PartialOrder.toPreorder.{0} (Set.{0} (Prod.{0, 0} NNReal NNReal))
    (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} (Prod.{0, 0} NNReal NNReal))
      (@ChainCompletePartialOrder.instOfCompleteLattice.{0}
        (Set.{0} (Prod.{0, 0} NNReal NNReal))
        (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} (Prod.{0, 0} NNReal NNReal))
          (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
            (Set.{0} (Prod.{0, 0} NNReal NNReal))
            (@Set.instCompleteAtomicBooleanAlgebra.{0} (Prod.{0, 0} NNReal NNReal)))))))
  (⋃ x,
    ⋃ (_ :
      @Membership.mem.{0, 0} (Prod.{0, 0} NNReal NNReal) (Set.{0} (Prod.{0, 0} NNReal NNReal))
        (@Set.instMembership.{0} (Prod.{0, 0} NNReal NNReal)) w x),
      @Set.Iio.{0} (Prod.{0, 0} NNReal NNReal)
        (@Prod.instPreorder.{0, 0} NNReal NNReal
          (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder)
          (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder))
        x)
  (@Set.Iio.{0} (Prod.{0, 0} NNReal NNReal)
    (@Prod.instPreorder.{0, 0} NNReal NNReal
      (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder)
      (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder))
    (@Prod.mk.{0, 0} NNReal NNReal
      (@AbstractCompletion.extend.{0, 0, 0} β inst_4 u NNReal
        (@PseudoMetricSpace.toUniformSpace.{0} NNReal instPseudoMetricSpaceNNReal)
        (fun b ↦ @nndist.{0} α (@PseudoMetricSpace.toNNDist.{0} α inst_3) (f b) (g b))
        (@AbstractCompletion.coe.{0, 0} β inst_4 u v))
      (@nndist.{0} α (@PseudoMetricSpace.toNNDist.{0} α inst_3) (f v) (g v))))
  (@IsGreatest.biUnion_Iio_eq.{0} (Prod.{0, 0} NNReal NNReal)
    (@Prod.instPreorder.{0, 0} NNReal NNReal
      (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder)
      (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder))
    w
    (@Prod.mk.{0, 0} NNReal NNReal
      (@AbstractCompletion.extend.{0, 0, 0} β inst_4 u NNReal
        (@PseudoMetricSpace.toUniformSpace.{0} NNReal instPseudoMetricSpaceNNReal)
        (fun b ↦ @nndist.{0} α (@PseudoMetricSpace.toNNDist.{0} α inst_3) (f b) (g b))
        (@AbstractCompletion.coe.{0, 0} β inst_4 u v))
      (@nndist.{0} α (@PseudoMetricSpace.toNNDist.{0} α inst_3) (f v) (g v)))
    (@IsLUB.isGreatest.{0} (Prod.{0, 0} NNReal NNReal)
      (@Prod.instPreorder.{0, 0} NNReal NNReal
        (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder)
        (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder))
      w
      (@Prod.mk.{0, 0} NNReal NNReal
        (@AbstractCompletion.extend.{0, 0, 0} β inst_4 u NNReal
          (@PseudoMetricSpace.toUniformSpace.{0} NNReal instPseudoMetricSpaceNNReal)
          (fun b ↦ @nndist.{0} α (@PseudoMetricSpace.toNNDist.{0} α inst_3) (f b) (g b))
          (@AbstractCompletion.coe.{0, 0} β inst_4 u v))
        (@nndist.{0} α (@PseudoMetricSpace.toNNDist.{0} α inst_3) (f v) (g v)))
      h_13
      (@mem_uniformity_of_eq.{0} NNReal
        (@PseudoMetricSpace.toUniformSpace.{0} NNReal instPseudoMetricSpaceNNReal)
        (@AbstractCompletion.extend.{0, 0, 0} β inst_4 u NNReal
          (@PseudoMetricSpace.toUniformSpace.{0} NNReal instPseudoMetricSpaceNNReal)
          (fun b ↦ @nndist.{0} α (@PseudoMetricSpace.toNNDist.{0} α inst_3) (f b) (g b))
          (@AbstractCompletion.coe.{0, 0} β inst_4 u v))
        (@nndist.{0} α (@PseudoMetricSpace.toNNDist.{0} α inst_3) (f v) (g v)) w h_12
        (@T0Space.t0.{0} NNReal
          (@UniformSpace.toTopologicalSpace.{0} NNReal
            (@PseudoMetricSpace.toUniformSpace.{0} NNReal instPseudoMetricSpaceNNReal))
          (@T3Space.toT0Space.{0} NNReal
            (@UniformSpace.toTopologicalSpace.{0} NNReal
              (@PseudoMetricSpace.toUniformSpace.{0} NNReal instPseudoMetricSpaceNNReal))
            (@T4Space.t3Space.{0} NNReal
              (@UniformSpace.toTopologicalSpace.{0} NNReal
                (@PseudoMetricSpace.toUniformSpace.{0} NNReal instPseudoMetricSpaceNNReal))
              (@T5Space.toT4Space.{0} NNReal
                (@UniformSpace.toTopologicalSpace.{0} NNReal
                  (@PseudoMetricSpace.toUniformSpace.{0} NNReal instPseudoMetricSpaceNNReal))
                (@OrderTopology.t5Space.{0} NNReal NNReal.instLinearOrder
                  (@UniformSpace.toTopologicalSpace.{0} NNReal
                    (@PseudoMetricSpace.toUniformSpace.{0} NNReal instPseudoMetricSpaceNNReal))
                  NNReal.instOrderTopology))))
          (@AbstractCompletion.extend.{0, 0, 0} β inst_4 u NNReal
            (@PseudoMetricSpace.toUniformSpace.{0} NNReal instPseudoMetricSpaceNNReal)
            (fun b ↦ @nndist.{0} α (@PseudoMetricSpace.toNNDist.{0} α inst_3) (f b) (g b))
            (@AbstractCompletion.coe.{0, 0} β inst_4 u v))
          (@nndist.{0} α (@PseudoMetricSpace.toNNDist.{0} α inst_3) (f v) (g v))
          (@AbstractCompletion.inseparable_extend_coe.{0, 0, 0} β inst_4 u NNReal
            (@PseudoMetricSpace.toUniformSpace.{0} NNReal instPseudoMetricSpaceNNReal)
            (fun b ↦ @nndist.{0} α (@PseudoMetricSpace.toNNDist.{0} α inst_3) (f b) (g b))
            (@UniformContinuous.nndist.{0, 0} α β inst_3 inst_4 f g hf hg) v)))))
