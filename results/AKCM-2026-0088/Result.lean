import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Group.Defs
import Mathlib.Algebra.Group.DivInvMonoid
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Units.Basic
import Mathlib.Algebra.GroupWithZero.Defs
import Mathlib.Algebra.Ring.Defs
import Mathlib.Analysis.Normed.Affine.Convex
import Mathlib.Analysis.Normed.Field.Basic
import Mathlib.Analysis.Normed.Group.AddTorsor
import Mathlib.Analysis.Normed.Group.Defs
import Mathlib.Analysis.Normed.Module.Basic
import Mathlib.Basic.Real.Basic
import Mathlib.Data.Int.Cast.Defs
import Mathlib.Data.Nat.Cast.Defs
import Mathlib.Geometry.Euclidean.Sphere.Basic
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Filter.Defs
import Mathlib.Order.Filter.Tendsto
import Mathlib.RingTheory.Coprime.Basic
import Mathlib.Topology.Compactness.Compact
import Mathlib.Topology.Defs.Basic
import Mathlib.Topology.Defs.Filter
import Mathlib.Topology.Maps.Basic
import Mathlib.Topology.MetricSpace.Defs
import Mathlib.Topology.MetricSpace.Pseudo.Defs
import Mathlib.Topology.UniformSpace.Defs

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: EuclideanGeometry.Sphere.IsDiameter.wbtw (EuclideanGeometry)
-- Step 1: Wbtw.dist_add_dist (Wbtw)
-- Step 2: dvd_of_eq (dvd_of_eq)
-- Step 3: IsCoprime.sub_one_right_of_dvd (IsCoprime)
-- Step 4: IsCoprime.isUnit_of_dvd (IsCoprime)
-- Step 5: IsUnit.mul_left_injective (IsUnit)
-- Step 6: Topology.IsClosedEmbedding.of_continuous_injective_isClosedMap (Topology)
-- Step 12: Topology.IsClosedEmbedding.tendsto_cocompact (Topology)
-- Step 13: Filter.Tendsto.le_comap (Filter)
theorem akcm_2026_0088
    {V : Type}
    {P : Type}
    [inst_3 : NormedAddCommGroup.{0} V]
    [inst_4 : @NormedSpace.{0, 0} Real V Real.normedField
  (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} V inst_3)]
    [inst_5 : MetricSpace.{0} P]
    [inst_6 : @NormedAddTorsor.{0, 0} V P
  (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} V inst_3)
  (@MetricSpace.toPseudoMetricSpace.{0} P inst_5)]
    {s : @EuclideanGeometry.Sphere.{0} P inst_5}
    {x_8 : P}
    {x_9 : P}
    (h : @EuclideanGeometry.Sphere.IsDiameter.{0, 0} V P inst_3 inst_4 inst_5 inst_6 s x_8
  x_9)
    (h_11 : @Dvd.dvd.{0} Real
  (@semigroupDvd.{0} Real
    (@SemigroupWithZero.toSemigroup.{0} Real
      (@NonUnitalSemiring.toSemigroupWithZero.{0} Real
        (@NonUnitalCommSemiring.toNonUnitalSemiring.{0} Real
          (@CommSemiring.toNonUnitalCommSemiring.{0} Real
            (@CommRing.toCommSemiring.{0} Real Real.commRing))))))
  (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real Real.instAdd)
    (@dist.{0} P
      (@PseudoMetricSpace.toDist.{0} P
        (@MetricSpace.toPseudoMetricSpace.{0} P inst_5))
      x_8 (@EuclideanGeometry.Sphere.center.{0} P inst_5 s))
    (@dist.{0} P
      (@PseudoMetricSpace.toDist.{0} P
        (@MetricSpace.toPseudoMetricSpace.{0} P inst_5))
      (@EuclideanGeometry.Sphere.center.{0} P inst_5 s) x_9))
  (@HSub.hSub.{0, 0, 0} Real Real Real
    (@instHSub.{0} Real
      (@SubNegMonoid.toSub.{0} Real
        (@AddGroup.toSubNegMonoid.{0} Real
          (@AddGroupWithOne.toAddGroup.{0} Real
            (@Ring.toAddGroupWithOne.{0} Real
              (@CommRing.toRing.{0} Real Real.commRing))))))
    (@dist.{0} P
      (@PseudoMetricSpace.toDist.{0} P
        (@MetricSpace.toPseudoMetricSpace.{0} P inst_5))
      x_8 x_9)
    (@OfNat.ofNat.{0} Real (nat_lit 1)
      (@One.toOfNat1.{0} Real
        (@AddMonoidWithOne.toOne.{0} Real
          (@AddGroupWithOne.toAddMonoidWithOne.{0} Real
            (@Ring.toAddGroupWithOne.{0} Real
              (@CommRing.toRing.{0} Real Real.commRing))))))))
    (h_12 : @Continuous.{0, 0} Real Real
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
            (@Semiring.toMonoid.{0} Real
              (@CommSemiring.toSemiring.{0} Real
                (@CommRing.toCommSemiring.{0} Real Real.commRing)))))))
    x
    (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real Real.instAdd)
      (@dist.{0} P
        (@PseudoMetricSpace.toDist.{0} P
          (@MetricSpace.toPseudoMetricSpace.{0} P inst_5))
        x_8 (@EuclideanGeometry.Sphere.center.{0} P inst_5 s))
      (@dist.{0} P
        (@PseudoMetricSpace.toDist.{0} P
          (@MetricSpace.toPseudoMetricSpace.{0} P inst_5))
        (@EuclideanGeometry.Sphere.center.{0} P inst_5 s) x_9)))
    (h_13 : @IsClosedMap.{0, 0} Real Real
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
            (@Semiring.toMonoid.{0} Real
              (@CommSemiring.toSemiring.{0} Real
                (@CommRing.toCommSemiring.{0} Real Real.commRing)))))))
    x
    (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real Real.instAdd)
      (@dist.{0} P
        (@PseudoMetricSpace.toDist.{0} P
          (@MetricSpace.toPseudoMetricSpace.{0} P inst_5))
        x_8 (@EuclideanGeometry.Sphere.center.{0} P inst_5 s))
      (@dist.{0} P
        (@PseudoMetricSpace.toDist.{0} P
          (@MetricSpace.toPseudoMetricSpace.{0} P inst_5))
        (@EuclideanGeometry.Sphere.center.{0} P inst_5 s) x_9))) :
    @LE.le.{0} (Filter.{0} Real)
  (@Preorder.toLE.{0} (Filter.{0} Real)
    (@PartialOrder.toPreorder.{0} (Filter.{0} Real)
      (@Filter.instPartialOrder.{0} Real)))
  (@Filter.cocompact.{0} Real
    (@UniformSpace.toTopologicalSpace.{0} Real
      (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace)))
  (@Filter.comap.{0, 0} Real Real
    (fun x ↦
      @HMul.hMul.{0, 0, 0} Real Real Real
        (@instHMul.{0} Real
          (@MulOne.toMul.{0} Real
            (@MulOneClass.toMulOne.{0} Real
              (@Monoid.toMulOneClass.{0} Real
                (@Semiring.toMonoid.{0} Real
                  (@CommSemiring.toSemiring.{0} Real
                    (@CommRing.toCommSemiring.{0} Real Real.commRing)))))))
        x
        (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real Real.instAdd)
          (@dist.{0} P
            (@PseudoMetricSpace.toDist.{0} P
              (@MetricSpace.toPseudoMetricSpace.{0} P inst_5))
            x_8 (@EuclideanGeometry.Sphere.center.{0} P inst_5 s))
          (@dist.{0} P
            (@PseudoMetricSpace.toDist.{0} P
              (@MetricSpace.toPseudoMetricSpace.{0} P inst_5))
            (@EuclideanGeometry.Sphere.center.{0} P inst_5 s) x_9)))
    (@Filter.cocompact.{0} Real
      (@UniformSpace.toTopologicalSpace.{0} Real
        (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace)))) :=   @Filter.Tendsto.le_comap.{0, 0} Real Real
  (fun x ↦
    @HMul.hMul.{0, 0, 0} Real Real Real
      (@instHMul.{0} Real
        (@MulOne.toMul.{0} Real
          (@MulOneClass.toMulOne.{0} Real
            (@Monoid.toMulOneClass.{0} Real
              (@Semiring.toMonoid.{0} Real
                (@CommSemiring.toSemiring.{0} Real
                  (@CommRing.toCommSemiring.{0} Real Real.commRing)))))))
      x
      (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real Real.instAdd)
        (@dist.{0} P
          (@PseudoMetricSpace.toDist.{0} P (@MetricSpace.toPseudoMetricSpace.{0} P inst_5)) x_8
          (@EuclideanGeometry.Sphere.center.{0} P inst_5 s))
        (@dist.{0} P
          (@PseudoMetricSpace.toDist.{0} P (@MetricSpace.toPseudoMetricSpace.{0} P inst_5))
          (@EuclideanGeometry.Sphere.center.{0} P inst_5 s) x_9)))
  (@Filter.cocompact.{0} Real
    (@UniformSpace.toTopologicalSpace.{0} Real
      (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace)))
  (@Filter.cocompact.{0} Real
    (@UniformSpace.toTopologicalSpace.{0} Real
      (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace)))
  (@Topology.IsClosedEmbedding.tendsto_cocompact.{0, 0} Real Real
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
                (@Semiring.toMonoid.{0} Real
                  (@CommSemiring.toSemiring.{0} Real
                    (@CommRing.toCommSemiring.{0} Real Real.commRing)))))))
        x
        (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real Real.instAdd)
          (@dist.{0} P
            (@PseudoMetricSpace.toDist.{0} P (@MetricSpace.toPseudoMetricSpace.{0} P inst_5))
            x_8 (@EuclideanGeometry.Sphere.center.{0} P inst_5 s))
          (@dist.{0} P
            (@PseudoMetricSpace.toDist.{0} P (@MetricSpace.toPseudoMetricSpace.{0} P inst_5))
            (@EuclideanGeometry.Sphere.center.{0} P inst_5 s) x_9)))
    (@Topology.IsClosedEmbedding.of_continuous_injective_isClosedMap.{0, 0} Real Real
      (fun x ↦
        @HMul.hMul.{0, 0, 0} Real Real Real
          (@instHMul.{0} Real
            (@MulOne.toMul.{0} Real
              (@MulOneClass.toMulOne.{0} Real
                (@Monoid.toMulOneClass.{0} Real
                  (@Semiring.toMonoid.{0} Real
                    (@CommSemiring.toSemiring.{0} Real
                      (@CommRing.toCommSemiring.{0} Real Real.commRing)))))))
          x
          (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real Real.instAdd)
            (@dist.{0} P
              (@PseudoMetricSpace.toDist.{0} P (@MetricSpace.toPseudoMetricSpace.{0} P inst_5))
              x_8 (@EuclideanGeometry.Sphere.center.{0} P inst_5 s))
            (@dist.{0} P
              (@PseudoMetricSpace.toDist.{0} P (@MetricSpace.toPseudoMetricSpace.{0} P inst_5))
              (@EuclideanGeometry.Sphere.center.{0} P inst_5 s) x_9)))
      (@UniformSpace.toTopologicalSpace.{0} Real
        (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
      (@UniformSpace.toTopologicalSpace.{0} Real
        (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
      h_12
      (@IsUnit.mul_left_injective.{0} Real
        (@Semiring.toMonoid.{0} Real
          (@CommSemiring.toSemiring.{0} Real (@CommRing.toCommSemiring.{0} Real Real.commRing)))
        (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real Real.instAdd)
          (@dist.{0} P
            (@PseudoMetricSpace.toDist.{0} P (@MetricSpace.toPseudoMetricSpace.{0} P inst_5))
            x_8 (@EuclideanGeometry.Sphere.center.{0} P inst_5 s))
          (@dist.{0} P
            (@PseudoMetricSpace.toDist.{0} P (@MetricSpace.toPseudoMetricSpace.{0} P inst_5))
            (@EuclideanGeometry.Sphere.center.{0} P inst_5 s) x_9))
        (@IsCoprime.isUnit_of_dvd.{0} Real (@CommRing.toCommSemiring.{0} Real Real.commRing)
          (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real Real.instAdd)
            (@dist.{0} P
              (@PseudoMetricSpace.toDist.{0} P (@MetricSpace.toPseudoMetricSpace.{0} P inst_5))
              x_8 (@EuclideanGeometry.Sphere.center.{0} P inst_5 s))
            (@dist.{0} P
              (@PseudoMetricSpace.toDist.{0} P (@MetricSpace.toPseudoMetricSpace.{0} P inst_5))
              (@EuclideanGeometry.Sphere.center.{0} P inst_5 s) x_9))
          (@HSub.hSub.{0, 0, 0} Real Real Real
            (@instHSub.{0} Real
              (@SubNegMonoid.toSub.{0} Real
                (@AddGroup.toSubNegMonoid.{0} Real
                  (@AddGroupWithOne.toAddGroup.{0} Real
                    (@Ring.toAddGroupWithOne.{0} Real
                      (@CommRing.toRing.{0} Real Real.commRing))))))
            (@dist.{0} P
              (@PseudoMetricSpace.toDist.{0} P (@MetricSpace.toPseudoMetricSpace.{0} P inst_5))
              x_8 x_9)
            (@OfNat.ofNat.{0} Real (nat_lit 1)
              (@One.toOfNat1.{0} Real
                (@AddMonoidWithOne.toOne.{0} Real
                  (@AddGroupWithOne.toAddMonoidWithOne.{0} Real
                    (@Ring.toAddGroupWithOne.{0} Real
                      (@CommRing.toRing.{0} Real Real.commRing)))))))
          (@IsCoprime.sub_one_right_of_dvd.{0} Real Real.commRing
            (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real Real.instAdd)
              (@dist.{0} P
                (@PseudoMetricSpace.toDist.{0} P
                  (@MetricSpace.toPseudoMetricSpace.{0} P inst_5))
                x_8 (@EuclideanGeometry.Sphere.center.{0} P inst_5 s))
              (@dist.{0} P
                (@PseudoMetricSpace.toDist.{0} P
                  (@MetricSpace.toPseudoMetricSpace.{0} P inst_5))
                (@EuclideanGeometry.Sphere.center.{0} P inst_5 s) x_9))
            (@dist.{0} P
              (@PseudoMetricSpace.toDist.{0} P (@MetricSpace.toPseudoMetricSpace.{0} P inst_5))
              x_8 x_9)
            (@dvd_of_eq.{0} Real Real.instMonoid
              (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real Real.instAdd)
                (@dist.{0} P
                  (@PseudoMetricSpace.toDist.{0} P
                    (@MetricSpace.toPseudoMetricSpace.{0} P inst_5))
                  x_8 (@EuclideanGeometry.Sphere.center.{0} P inst_5 s))
                (@dist.{0} P
                  (@PseudoMetricSpace.toDist.{0} P
                    (@MetricSpace.toPseudoMetricSpace.{0} P inst_5))
                  (@EuclideanGeometry.Sphere.center.{0} P inst_5 s) x_9))
              (@dist.{0} P
                (@PseudoMetricSpace.toDist.{0} P
                  (@MetricSpace.toPseudoMetricSpace.{0} P inst_5))
                x_8 x_9)
              (@Wbtw.dist_add_dist.{0, 0} V P
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} V inst_3) inst_4
                (@MetricSpace.toPseudoMetricSpace.{0} P inst_5) inst_6 x_8
                (@EuclideanGeometry.Sphere.center.{0} P inst_5 s) x_9
                (@EuclideanGeometry.Sphere.IsDiameter.wbtw.{0, 0} V P inst_3 inst_4 inst_5
                  inst_6 s x_8 x_9 h))))
          h_11))
      h_13))
