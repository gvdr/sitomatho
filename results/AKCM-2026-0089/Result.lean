import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Group.Action.Defs
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Order.AddGroupWithTop
import Mathlib.Algebra.Regular.SMul
import Mathlib.Analysis.Normed.Field.Basic
import Mathlib.Analysis.Normed.Group.AddTorsor
import Mathlib.Analysis.Normed.Group.Defs
import Mathlib.Analysis.Normed.Module.Basic
import Mathlib.Basic.Real.Basic
import Mathlib.Data.ENat.Basic
import Mathlib.Data.ENat.Defs
import Mathlib.Data.ENat.Lattice
import Mathlib.Data.ENat.Monoid
import Mathlib.Geometry.Euclidean.Sphere.Basic
import Mathlib.Order.BoundedOrder.Basic
import Mathlib.Order.BourbakiWitt
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.Defs.Lattice
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Heyting.Basic
import Mathlib.Order.Notation
import Mathlib.RingTheory.Multiplicity
import Mathlib.Topology.MetricSpace.Defs
import Mathlib.Topology.MetricSpace.Pseudo.Defs

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: EuclideanGeometry.Sphere.IsDiameter.left_mem (EuclideanGeometry)
-- Step 1: EuclideanGeometry.dist_center_eq_dist_center_of_mem_sphere (EuclideanGeometry)
-- Step 2: dvd_of_eq (dvd_of_eq)
-- Step 3: emultiplicity_le_emultiplicity_of_dvd_left (emultiplicity_le_emultiplicity_of_dvd_left)
-- Step 5: LE.le.disjoint_compl_left (LE)
-- Step 6: Disjoint.le_sdiff_of_le_left (Disjoint)
-- Step 8: ne_top_of_le_ne_top (ne_top_of_le_ne_top)
-- Step 9: LinearOrderedAddCommMonoidWithTop.isAddLeftRegular_of_ne_top (LinearOrderedAddCommMonoidWithTop)
-- Step 13: IsAddLeftRegular.isVAddRegular (IsAddLeftRegular)
theorem akcm_2026_0089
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
    (self : @EuclideanGeometry.Sphere.IsDiameter.{0, 0} V P inst_3 inst_4 inst_5 inst_6 s x_8
  x_9)
    {u : P}
    (h_12 : @Membership.mem.{0, 0} P (@EuclideanGeometry.Sphere.{0} P inst_5)
  (@EuclideanGeometry.instMembershipSphere.{0} P inst_5) s u)
    {v : Real}
    {w : ENat}
    (h_15 : @LE.le.{0} ENat
  (@Preorder.toLE.{0} ENat
    (@PartialOrder.toPreorder.{0} ENat
      (@SemilatticeSup.toPartialOrder.{0} ENat
        (@Lattice.toSemilatticeSup.{0} ENat
          (@GeneralizedCoheytingAlgebra.toLattice.{0} ENat
            (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0} ENat
              (@Order.Coframe.toCoheytingAlgebra.{0} ENat
                (@CompleteDistribLattice.toCoframe.{0} ENat
                  (@CompletelyDistribLattice.toCompleteDistribLattice.{0} ENat
                    (@CompleteLinearOrder.toCompletelyDistribLattice.{0} ENat
                      instCompleteLinearOrderENat))))))))))
  (@compl.{0} ENat
    (@HeytingAlgebra.toCompl.{0} ENat
      (@Order.Frame.toHeytingAlgebra.{0} ENat
        (@CompleteDistribLattice.toFrame.{0} ENat
          (@CompletelyDistribLattice.toCompleteDistribLattice.{0} ENat
            (@CompleteLinearOrder.toCompletelyDistribLattice.{0} ENat
              instCompleteLinearOrderENat)))))
    (@emultiplicity.{0} Real (@CommMonoid.toMonoid.{0} Real Real.instCommMonoid)
      (@dist.{0} P
        (@PseudoMetricSpace.toDist.{0} P
          (@MetricSpace.toPseudoMetricSpace.{0} P inst_5))
        x_8 (@EuclideanGeometry.Sphere.center.{0} P inst_5 s))
      v))
  w)
    (h_16 : @Ne.{1} ENat
  (@sdiff.{0} ENat
    (@GeneralizedCoheytingAlgebra.toSDiff.{0} ENat
      (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0} ENat
        (@Order.Coframe.toCoheytingAlgebra.{0} ENat
          (@CompleteDistribLattice.toCoframe.{0} ENat
            (@CompletelyDistribLattice.toCompleteDistribLattice.{0} ENat
              (@CompleteLinearOrder.toCompletelyDistribLattice.{0} ENat
                instCompleteLinearOrderENat))))))
    w
    (@emultiplicity.{0} Real (@CommMonoid.toMonoid.{0} Real Real.instCommMonoid)
      (@dist.{0} P
        (@PseudoMetricSpace.toDist.{0} P
          (@MetricSpace.toPseudoMetricSpace.{0} P inst_5))
        u (@EuclideanGeometry.Sphere.center.{0} P inst_5 s))
      v))
  (@Top.top.{0} ENat
    (@OrderTop.toTop.{0} ENat
      (@Preorder.toLE.{0} ENat
        (@PartialOrder.toPreorder.{0} ENat
          (@ChainCompletePartialOrder.toPartialOrder.{0} ENat
            (@ChainCompletePartialOrder.instOfCompleteLattice.{0} ENat
              (@CompletelyDistribLattice.toCompleteLattice.{0} ENat
                (@CompleteLinearOrder.toCompletelyDistribLattice.{0} ENat
                  instCompleteLinearOrderENat))))))
      instOrderTopENat))) :
    @IsVAddRegular.{0, 0} ENat ENat
  (@instVAddOfAdd.{0} ENat
    (@AddMonoid.toAdd.{0} ENat
      (@AddCommMonoid.toAddMonoid.{0} ENat
        (@LinearOrderedAddCommMonoidWithTop.toAddCommMonoid.{0} ENat
          instLinearOrderedAddCommMonoidWithTopENat))))
  (@compl.{0} ENat
    (@HeytingAlgebra.toCompl.{0} ENat
      (@Order.Frame.toHeytingAlgebra.{0} ENat
        (@CompleteDistribLattice.toFrame.{0} ENat
          (@CompletelyDistribLattice.toCompleteDistribLattice.{0} ENat
            (@CompleteLinearOrder.toCompletelyDistribLattice.{0} ENat
              instCompleteLinearOrderENat)))))
    (@emultiplicity.{0} Real (@CommMonoid.toMonoid.{0} Real Real.instCommMonoid)
      (@dist.{0} P
        (@PseudoMetricSpace.toDist.{0} P
          (@MetricSpace.toPseudoMetricSpace.{0} P inst_5))
        x_8 (@EuclideanGeometry.Sphere.center.{0} P inst_5 s))
      v)) :=   @IsAddLeftRegular.isVAddRegular.{0} ENat
  (@AddMonoid.toAdd.{0} ENat
    (@AddCommMonoid.toAddMonoid.{0} ENat
      (@LinearOrderedAddCommMonoidWithTop.toAddCommMonoid.{0} ENat
        instLinearOrderedAddCommMonoidWithTopENat)))
  (@compl.{0} ENat
    (@HeytingAlgebra.toCompl.{0} ENat
      (@Order.Frame.toHeytingAlgebra.{0} ENat
        (@CompleteDistribLattice.toFrame.{0} ENat
          (@CompletelyDistribLattice.toCompleteDistribLattice.{0} ENat
            (@CompleteLinearOrder.toCompletelyDistribLattice.{0} ENat
              instCompleteLinearOrderENat)))))
    (@emultiplicity.{0} Real (@CommMonoid.toMonoid.{0} Real Real.instCommMonoid)
      (@dist.{0} P
        (@PseudoMetricSpace.toDist.{0} P (@MetricSpace.toPseudoMetricSpace.{0} P inst_5)) x_8
        (@EuclideanGeometry.Sphere.center.{0} P inst_5 s))
      v))
  (@LinearOrderedAddCommMonoidWithTop.isAddLeftRegular_of_ne_top.{0} ENat
    instLinearOrderedAddCommMonoidWithTopENat
    (@compl.{0} ENat
      (@HeytingAlgebra.toCompl.{0} ENat
        (@Order.Frame.toHeytingAlgebra.{0} ENat
          (@CompleteDistribLattice.toFrame.{0} ENat
            (@CompletelyDistribLattice.toCompleteDistribLattice.{0} ENat
              (@CompleteLinearOrder.toCompletelyDistribLattice.{0} ENat
                instCompleteLinearOrderENat)))))
      (@emultiplicity.{0} Real (@CommMonoid.toMonoid.{0} Real Real.instCommMonoid)
        (@dist.{0} P
          (@PseudoMetricSpace.toDist.{0} P (@MetricSpace.toPseudoMetricSpace.{0} P inst_5)) x_8
          (@EuclideanGeometry.Sphere.center.{0} P inst_5 s))
        v))
    (@ne_top_of_le_ne_top.{0} ENat
      (@ChainCompletePartialOrder.toPartialOrder.{0} ENat
        (@ChainCompletePartialOrder.instOfCompleteLattice.{0} ENat
          (@CompletelyDistribLattice.toCompleteLattice.{0} ENat
            (@CompleteLinearOrder.toCompletelyDistribLattice.{0} ENat
              instCompleteLinearOrderENat))))
      instOrderTopENat
      (@compl.{0} ENat
        (@HeytingAlgebra.toCompl.{0} ENat
          (@Order.Frame.toHeytingAlgebra.{0} ENat
            (@CompleteDistribLattice.toFrame.{0} ENat
              (@CompletelyDistribLattice.toCompleteDistribLattice.{0} ENat
                (@CompleteLinearOrder.toCompletelyDistribLattice.{0} ENat
                  instCompleteLinearOrderENat)))))
        (@emultiplicity.{0} Real (@CommMonoid.toMonoid.{0} Real Real.instCommMonoid)
          (@dist.{0} P
            (@PseudoMetricSpace.toDist.{0} P (@MetricSpace.toPseudoMetricSpace.{0} P inst_5))
            x_8 (@EuclideanGeometry.Sphere.center.{0} P inst_5 s))
          v))
      (@sdiff.{0} ENat
        (@GeneralizedCoheytingAlgebra.toSDiff.{0} ENat
          (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0} ENat
            (@Order.Coframe.toCoheytingAlgebra.{0} ENat
              (@CompleteDistribLattice.toCoframe.{0} ENat
                (@CompletelyDistribLattice.toCompleteDistribLattice.{0} ENat
                  (@CompleteLinearOrder.toCompletelyDistribLattice.{0} ENat
                    instCompleteLinearOrderENat))))))
        w
        (@emultiplicity.{0} Real (@CommMonoid.toMonoid.{0} Real Real.instCommMonoid)
          (@dist.{0} P
            (@PseudoMetricSpace.toDist.{0} P (@MetricSpace.toPseudoMetricSpace.{0} P inst_5)) u
            (@EuclideanGeometry.Sphere.center.{0} P inst_5 s))
          v))
      h_16
      (@Disjoint.le_sdiff_of_le_left.{0} ENat
        (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0} ENat
          (@Order.Coframe.toCoheytingAlgebra.{0} ENat
            (@CompleteDistribLattice.toCoframe.{0} ENat
              (@CompletelyDistribLattice.toCompleteDistribLattice.{0} ENat
                (@CompleteLinearOrder.toCompletelyDistribLattice.{0} ENat
                  instCompleteLinearOrderENat)))))
        (@compl.{0} ENat
          (@HeytingAlgebra.toCompl.{0} ENat
            (@Order.Frame.toHeytingAlgebra.{0} ENat
              (@CompleteDistribLattice.toFrame.{0} ENat
                (@CompletelyDistribLattice.toCompleteDistribLattice.{0} ENat
                  (@CompleteLinearOrder.toCompletelyDistribLattice.{0} ENat
                    instCompleteLinearOrderENat)))))
          (@emultiplicity.{0} Real (@CommMonoid.toMonoid.{0} Real Real.instCommMonoid)
            (@dist.{0} P
              (@PseudoMetricSpace.toDist.{0} P (@MetricSpace.toPseudoMetricSpace.{0} P inst_5))
              x_8 (@EuclideanGeometry.Sphere.center.{0} P inst_5 s))
            v))
        w
        (@emultiplicity.{0} Real (@CommMonoid.toMonoid.{0} Real Real.instCommMonoid)
          (@dist.{0} P
            (@PseudoMetricSpace.toDist.{0} P (@MetricSpace.toPseudoMetricSpace.{0} P inst_5)) u
            (@EuclideanGeometry.Sphere.center.{0} P inst_5 s))
          v)
        (@LE.le.disjoint_compl_left.{0} ENat
          (@Order.Frame.toHeytingAlgebra.{0} ENat
            (@CompleteDistribLattice.toFrame.{0} ENat
              (@CompletelyDistribLattice.toCompleteDistribLattice.{0} ENat
                (@CompleteLinearOrder.toCompletelyDistribLattice.{0} ENat
                  instCompleteLinearOrderENat))))
          (@emultiplicity.{0} Real (@CommMonoid.toMonoid.{0} Real Real.instCommMonoid)
            (@dist.{0} P
              (@PseudoMetricSpace.toDist.{0} P (@MetricSpace.toPseudoMetricSpace.{0} P inst_5))
              x_8 (@EuclideanGeometry.Sphere.center.{0} P inst_5 s))
            v)
          (@emultiplicity.{0} Real (@CommMonoid.toMonoid.{0} Real Real.instCommMonoid)
            (@dist.{0} P
              (@PseudoMetricSpace.toDist.{0} P (@MetricSpace.toPseudoMetricSpace.{0} P inst_5))
              u (@EuclideanGeometry.Sphere.center.{0} P inst_5 s))
            v)
          (@emultiplicity_le_emultiplicity_of_dvd_left.{0} Real Real.instCommMonoid
            (@dist.{0} P
              (@PseudoMetricSpace.toDist.{0} P (@MetricSpace.toPseudoMetricSpace.{0} P inst_5))
              x_8 (@EuclideanGeometry.Sphere.center.{0} P inst_5 s))
            (@dist.{0} P
              (@PseudoMetricSpace.toDist.{0} P (@MetricSpace.toPseudoMetricSpace.{0} P inst_5))
              u (@EuclideanGeometry.Sphere.center.{0} P inst_5 s))
            v
            (@dvd_of_eq.{0} Real Real.instMonoid
              (@dist.{0} P
                (@PseudoMetricSpace.toDist.{0} P
                  (@MetricSpace.toPseudoMetricSpace.{0} P inst_5))
                x_8 (@EuclideanGeometry.Sphere.center.{0} P inst_5 s))
              (@dist.{0} P
                (@PseudoMetricSpace.toDist.{0} P
                  (@MetricSpace.toPseudoMetricSpace.{0} P inst_5))
                u (@EuclideanGeometry.Sphere.center.{0} P inst_5 s))
              (@EuclideanGeometry.dist_center_eq_dist_center_of_mem_sphere.{0} P inst_5 x_8 u s
                (@EuclideanGeometry.Sphere.IsDiameter.left_mem.{0, 0} V P inst_3 inst_4 inst_5
                  inst_6 s x_8 x_9 self)
                h_12))))
        h_15)))
