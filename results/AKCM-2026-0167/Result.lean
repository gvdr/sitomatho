import Mathlib.Algebra.Field.Defs
import Mathlib.Algebra.Group.Defs
import Mathlib.Algebra.Ring.CompTypeclasses
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Ring.Hom.Defs
import Mathlib.Analysis.Normed.Field.Basic
import Mathlib.Analysis.Normed.Group.Defs
import Mathlib.Analysis.Normed.Module.Basic
import Mathlib.Basic.FunLike.Basic
import Mathlib.Basic.FunLike.Equiv
import Mathlib.Data.Set.BooleanAlgebra
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Operations
import Mathlib.Geometry.Manifold.ChartedSpace
import Mathlib.Geometry.Manifold.Diffeomorph
import Mathlib.Geometry.Manifold.IsManifold.Basic
import Mathlib.Geometry.Manifold.IsManifold.ExtChartAt
import Mathlib.Logic.Equiv.PartialEquiv
import Mathlib.Order.Bounds.Basic
import Mathlib.Order.Bounds.Defs
import Mathlib.Order.BourbakiWitt
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.CompleteLattice.Defs
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Disjoint
import Mathlib.Order.Heyting.Basic
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Order.Interval.Set.Disjoint
import Mathlib.Order.RelClasses
import Mathlib.Topology.Algebra.Module.Equiv.Basic
import Mathlib.Topology.Defs.Basic
import Mathlib.Topology.MetricSpace.Pseudo.Defs
import Mathlib.Topology.UniformSpace.Defs

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: ModelWithCorners.extChartAt_transContinuousLinearEquiv_target (ModelWithCorners)
-- Step 1: ssubset_of_eq_of_ssubset (ssubset_of_eq_of_ssubset)
-- Step 2: isGLB_Ico (isGLB_Ico)
-- Step 3: isGLB_le_isLUB_of_nonempty_inter (isGLB_le_isLUB_of_nonempty_inter)
-- Step 4: LE.le.not_ssubset (LE)
-- Step 5: Set.Iio_disjoint_Ioi_of_not_lt (Set)
-- Step 6: Disjoint.symm (Disjoint)
theorem akcm_2026_0167
    {x_1 : Type}
    [inst_2 : NontriviallyNormedField.{0} x_1]
    {E : Type}
    [inst_4 : NormedAddCommGroup.{0} E]
    [inst_5 : @NormedSpace.{0, 0} x_1 E (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)
  (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E inst_4)]
    {E' : Type}
    [inst_7 : NormedAddCommGroup.{0} E']
    [inst_8 : @NormedSpace.{0, 0} x_1 E' (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)
  (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E' inst_7)]
    {H : Type}
    [inst_10 : TopologicalSpace.{0} H]
    (I : @ModelWithCorners.{0, 0, 0} x_1 inst_2 E inst_4 inst_5 H inst_10)
    {M : Type}
    [inst_13 : TopologicalSpace.{0} M]
    [inst_14 : @ChartedSpace.{0, 0} H inst_10 M inst_13]
    (e : @ContinuousLinearEquiv.{0, 0, 0, 0} x_1 x_1
  (@CommSemiring.toSemiring.{0} x_1
    (@Semifield.toCommSemiring.{0} x_1
      (@Field.toSemifield.{0} x_1
        (@NormedField.toField.{0} x_1
          (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))
  (@CommSemiring.toSemiring.{0} x_1
    (@Semifield.toCommSemiring.{0} x_1
      (@Field.toSemifield.{0} x_1
        (@NormedField.toField.{0} x_1
          (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))
  (@RingHom.id.{0} x_1
    (@Semiring.toNonAssocSemiring.{0} x_1
      (@CommSemiring.toSemiring.{0} x_1
        (@Semifield.toCommSemiring.{0} x_1
          (@Field.toSemifield.{0} x_1
            (@NormedField.toField.{0} x_1
              (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))))
  (@RingHom.id.{0} x_1
    (@Semiring.toNonAssocSemiring.{0} x_1
      (@CommSemiring.toSemiring.{0} x_1
        (@Semifield.toCommSemiring.{0} x_1
          (@Field.toSemifield.{0} x_1
            (@NormedField.toField.{0} x_1
              (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))))
  (@RingHomInvPair.ids.{0} x_1
    (@CommSemiring.toSemiring.{0} x_1
      (@Semifield.toCommSemiring.{0} x_1
        (@Field.toSemifield.{0} x_1
          (@NormedField.toField.{0} x_1
            (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2))))))
  (@RingHomInvPair.ids.{0} x_1
    (@CommSemiring.toSemiring.{0} x_1
      (@Semifield.toCommSemiring.{0} x_1
        (@Field.toSemifield.{0} x_1
          (@NormedField.toField.{0} x_1
            (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2))))))
  E
  (@UniformSpace.toTopologicalSpace.{0} E
    (@PseudoMetricSpace.toUniformSpace.{0} E
      (@SeminormedAddCommGroup.toPseudoMetricSpace.{0} E
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E inst_4))))
  (@AddCommGroup.toAddCommMonoid.{0} E
    (@NormedAddCommGroup.toAddCommGroup.{0} E inst_4))
  E'
  (@UniformSpace.toTopologicalSpace.{0} E'
    (@PseudoMetricSpace.toUniformSpace.{0} E'
      (@SeminormedAddCommGroup.toPseudoMetricSpace.{0} E'
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E' inst_7))))
  (@AddCommGroup.toAddCommMonoid.{0} E'
    (@NormedAddCommGroup.toAddCommGroup.{0} E' inst_7))
  (@NormedSpace.toModule.{0, 0} x_1 E
    (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)
    (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E inst_4) inst_5)
  (@NormedSpace.toModule.{0, 0} x_1 E'
    (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)
    (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E' inst_7) inst_8))
    (x : M)
    {u : Set.{0} E'}
    (h_18 : @LT.lt.{0} (Set.{0} E')
  (@Preorder.toLT.{0} (Set.{0} E')
    (@PartialOrder.toPreorder.{0} (Set.{0} E')
      (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} E')
        (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} E')
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} E')
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} E')
              (@Set.instCompleteAtomicBooleanAlgebra.{0} E')))))))
  (@Set.preimage.{0, 0} E' E
    (@DFunLike.coe.{1, 1, 1}
      (@ContinuousLinearEquiv.{0, 0, 0, 0} x_1 x_1
        (@CommSemiring.toSemiring.{0} x_1
          (@Semifield.toCommSemiring.{0} x_1
            (@Field.toSemifield.{0} x_1
              (@NormedField.toField.{0} x_1
                (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))
        (@CommSemiring.toSemiring.{0} x_1
          (@Semifield.toCommSemiring.{0} x_1
            (@Field.toSemifield.{0} x_1
              (@NormedField.toField.{0} x_1
                (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))
        (@RingHom.id.{0} x_1
          (@Semiring.toNonAssocSemiring.{0} x_1
            (@CommSemiring.toSemiring.{0} x_1
              (@Semifield.toCommSemiring.{0} x_1
                (@Field.toSemifield.{0} x_1
                  (@NormedField.toField.{0} x_1
                    (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))))
        (@RingHom.id.{0} x_1
          (@Semiring.toNonAssocSemiring.{0} x_1
            (@CommSemiring.toSemiring.{0} x_1
              (@Semifield.toCommSemiring.{0} x_1
                (@Field.toSemifield.{0} x_1
                  (@NormedField.toField.{0} x_1
                    (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))))
        (@RingHomInvPair.ids.{0} x_1
          (@CommSemiring.toSemiring.{0} x_1
            (@Semifield.toCommSemiring.{0} x_1
              (@Field.toSemifield.{0} x_1
                (@NormedField.toField.{0} x_1
                  (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2))))))
        (@RingHomInvPair.ids.{0} x_1
          (@CommSemiring.toSemiring.{0} x_1
            (@Semifield.toCommSemiring.{0} x_1
              (@Field.toSemifield.{0} x_1
                (@NormedField.toField.{0} x_1
                  (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2))))))
        E'
        (@UniformSpace.toTopologicalSpace.{0} E'
          (@PseudoMetricSpace.toUniformSpace.{0} E'
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{0} E'
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E' inst_7))))
        (@AddCommGroup.toAddCommMonoid.{0} E'
          (@NormedAddCommGroup.toAddCommGroup.{0} E' inst_7))
        E
        (@UniformSpace.toTopologicalSpace.{0} E
          (@PseudoMetricSpace.toUniformSpace.{0} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{0} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E inst_4))))
        (@AddCommGroup.toAddCommMonoid.{0} E
          (@NormedAddCommGroup.toAddCommGroup.{0} E inst_4))
        (@NormedSpace.toModule.{0, 0} x_1 E'
          (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E' inst_7) inst_8)
        (@NormedSpace.toModule.{0, 0} x_1 E
          (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E inst_4) inst_5))
      E' (fun x ↦ E)
      (@EquivLike.toFunLike.{1, 1, 1}
        (@ContinuousLinearEquiv.{0, 0, 0, 0} x_1 x_1
          (@CommSemiring.toSemiring.{0} x_1
            (@Semifield.toCommSemiring.{0} x_1
              (@Field.toSemifield.{0} x_1
                (@NormedField.toField.{0} x_1
                  (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))
          (@CommSemiring.toSemiring.{0} x_1
            (@Semifield.toCommSemiring.{0} x_1
              (@Field.toSemifield.{0} x_1
                (@NormedField.toField.{0} x_1
                  (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))
          (@RingHom.id.{0} x_1
            (@Semiring.toNonAssocSemiring.{0} x_1
              (@CommSemiring.toSemiring.{0} x_1
                (@Semifield.toCommSemiring.{0} x_1
                  (@Field.toSemifield.{0} x_1
                    (@NormedField.toField.{0} x_1
                      (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))))
          (@RingHom.id.{0} x_1
            (@Semiring.toNonAssocSemiring.{0} x_1
              (@CommSemiring.toSemiring.{0} x_1
                (@Semifield.toCommSemiring.{0} x_1
                  (@Field.toSemifield.{0} x_1
                    (@NormedField.toField.{0} x_1
                      (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))))
          (@RingHomInvPair.ids.{0} x_1
            (@CommSemiring.toSemiring.{0} x_1
              (@Semifield.toCommSemiring.{0} x_1
                (@Field.toSemifield.{0} x_1
                  (@NormedField.toField.{0} x_1
                    (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2))))))
          (@RingHomInvPair.ids.{0} x_1
            (@CommSemiring.toSemiring.{0} x_1
              (@Semifield.toCommSemiring.{0} x_1
                (@Field.toSemifield.{0} x_1
                  (@NormedField.toField.{0} x_1
                    (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2))))))
          E'
          (@UniformSpace.toTopologicalSpace.{0} E'
            (@PseudoMetricSpace.toUniformSpace.{0} E'
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{0} E'
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E' inst_7))))
          (@AddCommGroup.toAddCommMonoid.{0} E'
            (@NormedAddCommGroup.toAddCommGroup.{0} E' inst_7))
          E
          (@UniformSpace.toTopologicalSpace.{0} E
            (@PseudoMetricSpace.toUniformSpace.{0} E
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{0} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E inst_4))))
          (@AddCommGroup.toAddCommMonoid.{0} E
            (@NormedAddCommGroup.toAddCommGroup.{0} E inst_4))
          (@NormedSpace.toModule.{0, 0} x_1 E'
            (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E' inst_7) inst_8)
          (@NormedSpace.toModule.{0, 0} x_1 E
            (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E inst_4) inst_5))
        E' E
        (@ContinuousLinearEquiv.equivLike.{0, 0, 0, 0} x_1 x_1
          (@CommSemiring.toSemiring.{0} x_1
            (@Semifield.toCommSemiring.{0} x_1
              (@Field.toSemifield.{0} x_1
                (@NormedField.toField.{0} x_1
                  (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))
          (@CommSemiring.toSemiring.{0} x_1
            (@Semifield.toCommSemiring.{0} x_1
              (@Field.toSemifield.{0} x_1
                (@NormedField.toField.{0} x_1
                  (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))
          (@RingHom.id.{0} x_1
            (@Semiring.toNonAssocSemiring.{0} x_1
              (@CommSemiring.toSemiring.{0} x_1
                (@Semifield.toCommSemiring.{0} x_1
                  (@Field.toSemifield.{0} x_1
                    (@NormedField.toField.{0} x_1
                      (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))))
          (@RingHom.id.{0} x_1
            (@Semiring.toNonAssocSemiring.{0} x_1
              (@CommSemiring.toSemiring.{0} x_1
                (@Semifield.toCommSemiring.{0} x_1
                  (@Field.toSemifield.{0} x_1
                    (@NormedField.toField.{0} x_1
                      (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))))
          (@RingHomInvPair.ids.{0} x_1
            (@CommSemiring.toSemiring.{0} x_1
              (@Semifield.toCommSemiring.{0} x_1
                (@Field.toSemifield.{0} x_1
                  (@NormedField.toField.{0} x_1
                    (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2))))))
          (@RingHomInvPair.ids.{0} x_1
            (@CommSemiring.toSemiring.{0} x_1
              (@Semifield.toCommSemiring.{0} x_1
                (@Field.toSemifield.{0} x_1
                  (@NormedField.toField.{0} x_1
                    (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2))))))
          E'
          (@UniformSpace.toTopologicalSpace.{0} E'
            (@PseudoMetricSpace.toUniformSpace.{0} E'
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{0} E'
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E' inst_7))))
          (@AddCommGroup.toAddCommMonoid.{0} E'
            (@NormedAddCommGroup.toAddCommGroup.{0} E' inst_7))
          E
          (@UniformSpace.toTopologicalSpace.{0} E
            (@PseudoMetricSpace.toUniformSpace.{0} E
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{0} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E inst_4))))
          (@AddCommGroup.toAddCommMonoid.{0} E
            (@NormedAddCommGroup.toAddCommGroup.{0} E inst_4))
          (@NormedSpace.toModule.{0, 0} x_1 E'
            (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E' inst_7) inst_8)
          (@NormedSpace.toModule.{0, 0} x_1 E
            (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E inst_4) inst_5)))
      (@ContinuousLinearEquiv.symm.{0, 0, 0, 0} x_1 x_1
        (@CommSemiring.toSemiring.{0} x_1
          (@Semifield.toCommSemiring.{0} x_1
            (@Field.toSemifield.{0} x_1
              (@NormedField.toField.{0} x_1
                (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))
        (@CommSemiring.toSemiring.{0} x_1
          (@Semifield.toCommSemiring.{0} x_1
            (@Field.toSemifield.{0} x_1
              (@NormedField.toField.{0} x_1
                (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))
        (@RingHom.id.{0} x_1
          (@Semiring.toNonAssocSemiring.{0} x_1
            (@CommSemiring.toSemiring.{0} x_1
              (@Semifield.toCommSemiring.{0} x_1
                (@Field.toSemifield.{0} x_1
                  (@NormedField.toField.{0} x_1
                    (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))))
        (@RingHom.id.{0} x_1
          (@Semiring.toNonAssocSemiring.{0} x_1
            (@CommSemiring.toSemiring.{0} x_1
              (@Semifield.toCommSemiring.{0} x_1
                (@Field.toSemifield.{0} x_1
                  (@NormedField.toField.{0} x_1
                    (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))))
        (@RingHomInvPair.ids.{0} x_1
          (@CommSemiring.toSemiring.{0} x_1
            (@Semifield.toCommSemiring.{0} x_1
              (@Field.toSemifield.{0} x_1
                (@NormedField.toField.{0} x_1
                  (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2))))))
        (@RingHomInvPair.ids.{0} x_1
          (@CommSemiring.toSemiring.{0} x_1
            (@Semifield.toCommSemiring.{0} x_1
              (@Field.toSemifield.{0} x_1
                (@NormedField.toField.{0} x_1
                  (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2))))))
        E
        (@UniformSpace.toTopologicalSpace.{0} E
          (@PseudoMetricSpace.toUniformSpace.{0} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{0} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E inst_4))))
        (@AddCommGroup.toAddCommMonoid.{0} E
          (@NormedAddCommGroup.toAddCommGroup.{0} E inst_4))
        E'
        (@UniformSpace.toTopologicalSpace.{0} E'
          (@PseudoMetricSpace.toUniformSpace.{0} E'
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{0} E'
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E' inst_7))))
        (@AddCommGroup.toAddCommMonoid.{0} E'
          (@NormedAddCommGroup.toAddCommGroup.{0} E' inst_7))
        (@NormedSpace.toModule.{0, 0} x_1 E
          (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E inst_4) inst_5)
        (@NormedSpace.toModule.{0, 0} x_1 E'
          (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E' inst_7) inst_8)
        e))
    (@PartialEquiv.target.{0, 0} M E
      (@extChartAt.{0, 0, 0, 0} x_1 E M H inst_2 inst_4 inst_5 inst_10 inst_13 I
        inst_14 x)))
  u)
    {v : Set.{0} (Set.{0} E')}
    {w : Set.{0} E'}
    (h_21 : @Set.Nonempty.{0} (Set.{0} E')
  (@min.{0} (Set.{0} (Set.{0} E')) (@Set.instMin.{0} (Set.{0} E'))
    (@Set.Ico.{0} (Set.{0} E')
      (@PartialOrder.toPreorder.{0} (Set.{0} E')
        (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} E')
          (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} E')
            (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} E')
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                (Set.{0} E') (@Set.instCompleteAtomicBooleanAlgebra.{0} E'))))))
      (@PartialEquiv.target.{0, 0} M E'
        (@extChartAt.{0, 0, 0, 0} x_1 E' M H inst_2 inst_7 inst_8 inst_10 inst_13
          (@ModelWithCorners.transContinuousLinearEquiv.{0, 0, 0, 0} x_1 inst_2 E
            inst_4 inst_5 E' inst_7 inst_8 H inst_10 I e)
          inst_14 x))
      u)
    v))
    (h_22 : @IsLUB.{0} (Set.{0} E')
  (@Preorder.toLE.{0} (Set.{0} E')
    (@PartialOrder.toPreorder.{0} (Set.{0} E')
      (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} E')
        (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} E')
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} E')
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} E')
              (@Set.instCompleteAtomicBooleanAlgebra.{0} E')))))))
  v w) :
    @Disjoint.{0} (Set.{0} (Set.{0} E'))
  (@CompleteSemilatticeInf.toPartialOrder.{0} (Set.{0} (Set.{0} E'))
    (@CompleteLattice.toCompleteSemilatticeInf.{0} (Set.{0} (Set.{0} E'))
      (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} (Set.{0} E'))
        (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
          (Set.{0} (Set.{0} E'))
          (@Set.instCompleteAtomicBooleanAlgebra.{0} (Set.{0} E'))))))
  (@HeytingAlgebra.toOrderBot.{0} (Set.{0} (Set.{0} E'))
    (@Order.Frame.toHeytingAlgebra.{0} (Set.{0} (Set.{0} E'))
      (@CompleteDistribLattice.toFrame.{0} (Set.{0} (Set.{0} E'))
        (@CompleteBooleanAlgebra.toCompleteDistribLattice.{0} (Set.{0} (Set.{0} E'))
          (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
            (Set.{0} (Set.{0} E'))
            (@Set.instCompleteAtomicBooleanAlgebra.{0} (Set.{0} E')))))))
  (@Set.Ioi.{0} (Set.{0} E')
    (@PartialOrder.toPreorder.{0} (Set.{0} E')
      (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} E')
        (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} E')
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} E')
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} E')
              (@Set.instCompleteAtomicBooleanAlgebra.{0} E'))))))
    w)
  (@Set.Iio.{0} (Set.{0} E')
    (@PartialOrder.toPreorder.{0} (Set.{0} E')
      (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} E')
        (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} E')
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} E')
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} E')
              (@Set.instCompleteAtomicBooleanAlgebra.{0} E'))))))
    (@PartialEquiv.target.{0, 0} M E'
      (@extChartAt.{0, 0, 0, 0} x_1 E' M H inst_2 inst_7 inst_8 inst_10 inst_13
        (@ModelWithCorners.transContinuousLinearEquiv.{0, 0, 0, 0} x_1 inst_2 E inst_4
          inst_5 E' inst_7 inst_8 H inst_10 I e)
        inst_14 x))) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @Disjoint.symm.{0} (Set.{0} (Set.{0} E'))
      (@CompleteSemilatticeInf.toPartialOrder.{0} (Set.{0} (Set.{0} E'))
        (@CompleteLattice.toCompleteSemilatticeInf.{0} (Set.{0} (Set.{0} E'))
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} (Set.{0} E'))
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} (Set.{0} E'))
              (@Set.instCompleteAtomicBooleanAlgebra.{0} (Set.{0} E'))))))
      (@HeytingAlgebra.toOrderBot.{0} (Set.{0} (Set.{0} E'))
        (@Order.Frame.toHeytingAlgebra.{0} (Set.{0} (Set.{0} E'))
          (@CompleteDistribLattice.toFrame.{0} (Set.{0} (Set.{0} E'))
            (@CompleteBooleanAlgebra.toCompleteDistribLattice.{0} (Set.{0} (Set.{0} E'))
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} (Set.{0} E'))
                (@Set.instCompleteAtomicBooleanAlgebra.{0} (Set.{0} E')))))))
      (@Set.Iio.{0} (Set.{0} E')
        (@PartialOrder.toPreorder.{0} (Set.{0} E')
          (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} E')
            (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} E')
              (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} E')
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} E')
                  (@Set.instCompleteAtomicBooleanAlgebra.{0} E'))))))
        (@PartialEquiv.target.{0, 0} M E'
          (@extChartAt.{0, 0, 0, 0} x_1 E' M H inst_2 inst_7 inst_8 inst_10 inst_13
            (@ModelWithCorners.transContinuousLinearEquiv.{0, 0, 0, 0} x_1 inst_2 E inst_4 inst_5 E'
              inst_7 inst_8 H inst_10 I e)
            inst_14 x)))
      (@Set.Ioi.{0} (Set.{0} E')
        (@PartialOrder.toPreorder.{0} (Set.{0} E')
          (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} E')
            (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} E')
              (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} E')
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} E')
                  (@Set.instCompleteAtomicBooleanAlgebra.{0} E'))))))
        w)
      (@Set.Iio_disjoint_Ioi_of_not_lt.{0} (Set.{0} E')
        (@PartialOrder.toPreorder.{0} (Set.{0} E')
          (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} E')
            (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} E')
              (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} E')
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} E')
                  (@Set.instCompleteAtomicBooleanAlgebra.{0} E'))))))
        (@PartialEquiv.target.{0, 0} M E'
          (@extChartAt.{0, 0, 0, 0} x_1 E' M H inst_2 inst_7 inst_8 inst_10 inst_13
            (@ModelWithCorners.transContinuousLinearEquiv.{0, 0, 0, 0} x_1 inst_2 E inst_4 inst_5 E'
              inst_7 inst_8 H inst_10 I e)
            inst_14 x))
        w
        (@LE.le.not_ssubset.{0} (Set.{0} E') (Set.instUsesSetNotationForOrder.{0} E')
          (@PartialOrder.toPreorder.{0} (Set.{0} E')
            (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} E')
              (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} E')
                (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} E')
                  (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} E')
                    (@Set.instCompleteAtomicBooleanAlgebra.{0} E'))))))
          (@PartialEquiv.target.{0, 0} M E'
            (@extChartAt.{0, 0, 0, 0} x_1 E' M H inst_2 inst_7 inst_8 inst_10 inst_13
              (@ModelWithCorners.transContinuousLinearEquiv.{0, 0, 0, 0} x_1 inst_2 E inst_4 inst_5
                E' inst_7 inst_8 H inst_10 I e)
              inst_14 x))
          w
          (@isGLB_le_isLUB_of_nonempty_inter.{0} (Set.{0} E')
            (@PartialOrder.toPreorder.{0} (Set.{0} E')
              (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} E')
                (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} E')
                  (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} E')
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} E')
                      (@Set.instCompleteAtomicBooleanAlgebra.{0} E'))))))
            (@Set.Ico.{0} (Set.{0} E')
              (@PartialOrder.toPreorder.{0} (Set.{0} E')
                (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} E')
                  (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} E')
                    (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} E')
                      (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} E')
                        (@Set.instCompleteAtomicBooleanAlgebra.{0} E'))))))
              (@PartialEquiv.target.{0, 0} M E'
                (@extChartAt.{0, 0, 0, 0} x_1 E' M H inst_2 inst_7 inst_8 inst_10 inst_13
                  (@ModelWithCorners.transContinuousLinearEquiv.{0, 0, 0, 0} x_1 inst_2 E inst_4
                    inst_5 E' inst_7 inst_8 H inst_10 I e)
                  inst_14 x))
              u)
            v
            (@PartialEquiv.target.{0, 0} M E'
              (@extChartAt.{0, 0, 0, 0} x_1 E' M H inst_2 inst_7 inst_8 inst_10 inst_13
                (@ModelWithCorners.transContinuousLinearEquiv.{0, 0, 0, 0} x_1 inst_2 E inst_4
                  inst_5 E' inst_7 inst_8 H inst_10 I e)
                inst_14 x))
            w h_21
            (@isGLB_Ico.{0} (Set.{0} E')
              (@PartialOrder.toPreorder.{0} (Set.{0} E')
                (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} E')
                  (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} E')
                    (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} E')
                      (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} E')
                        (@Set.instCompleteAtomicBooleanAlgebra.{0} E'))))))
              u
              (@PartialEquiv.target.{0, 0} M E'
                (@extChartAt.{0, 0, 0, 0} x_1 E' M H inst_2 inst_7 inst_8 inst_10 inst_13
                  (@ModelWithCorners.transContinuousLinearEquiv.{0, 0, 0, 0} x_1 inst_2 E inst_4
                    inst_5 E' inst_7 inst_8 H inst_10 I e)
                  inst_14 x))
              (@ssubset_of_eq_of_ssubset.{0} (Set.{0} E') (Set.instUsesSetNotationForOrder.{0} E')
                (@PartialEquiv.target.{0, 0} M E'
                  (@extChartAt.{0, 0, 0, 0} x_1 E' M H inst_2 inst_7 inst_8 inst_10 inst_13
                    (@ModelWithCorners.transContinuousLinearEquiv.{0, 0, 0, 0} x_1 inst_2 E inst_4
                      inst_5 E' inst_7 inst_8 H inst_10 I e)
                    inst_14 x))
                (@Set.preimage.{0, 0} E' E
                  (@DFunLike.coe.{1, 1, 1}
                    (@ContinuousLinearEquiv.{0, 0, 0, 0} x_1 x_1
                      (@CommSemiring.toSemiring.{0} x_1
                        (@Semifield.toCommSemiring.{0} x_1
                          (@Field.toSemifield.{0} x_1
                            (@NormedField.toField.{0} x_1
                              (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))
                      (@CommSemiring.toSemiring.{0} x_1
                        (@Semifield.toCommSemiring.{0} x_1
                          (@Field.toSemifield.{0} x_1
                            (@NormedField.toField.{0} x_1
                              (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))
                      (@RingHom.id.{0} x_1
                        (@Semiring.toNonAssocSemiring.{0} x_1
                          (@CommSemiring.toSemiring.{0} x_1
                            (@Semifield.toCommSemiring.{0} x_1
                              (@Field.toSemifield.{0} x_1
                                (@NormedField.toField.{0} x_1
                                  (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))))
                      (@RingHom.id.{0} x_1
                        (@Semiring.toNonAssocSemiring.{0} x_1
                          (@CommSemiring.toSemiring.{0} x_1
                            (@Semifield.toCommSemiring.{0} x_1
                              (@Field.toSemifield.{0} x_1
                                (@NormedField.toField.{0} x_1
                                  (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))))
                      (@RingHomInvPair.ids.{0} x_1
                        (@CommSemiring.toSemiring.{0} x_1
                          (@Semifield.toCommSemiring.{0} x_1
                            (@Field.toSemifield.{0} x_1
                              (@NormedField.toField.{0} x_1
                                (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2))))))
                      (@RingHomInvPair.ids.{0} x_1
                        (@CommSemiring.toSemiring.{0} x_1
                          (@Semifield.toCommSemiring.{0} x_1
                            (@Field.toSemifield.{0} x_1
                              (@NormedField.toField.{0} x_1
                                (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2))))))
                      E'
                      (@UniformSpace.toTopologicalSpace.{0} E'
                        (@PseudoMetricSpace.toUniformSpace.{0} E'
                          (@SeminormedAddCommGroup.toPseudoMetricSpace.{0} E'
                            (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E' inst_7))))
                      (@AddCommGroup.toAddCommMonoid.{0} E'
                        (@NormedAddCommGroup.toAddCommGroup.{0} E' inst_7))
                      E
                      (@UniformSpace.toTopologicalSpace.{0} E
                        (@PseudoMetricSpace.toUniformSpace.{0} E
                          (@SeminormedAddCommGroup.toPseudoMetricSpace.{0} E
                            (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E inst_4))))
                      (@AddCommGroup.toAddCommMonoid.{0} E
                        (@NormedAddCommGroup.toAddCommGroup.{0} E inst_4))
                      (@NormedSpace.toModule.{0, 0} x_1 E'
                        (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E' inst_7) inst_8)
                      (@NormedSpace.toModule.{0, 0} x_1 E
                        (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E inst_4) inst_5))
                    E' (fun x ↦ E)
                    (@EquivLike.toFunLike.{1, 1, 1}
                      (@ContinuousLinearEquiv.{0, 0, 0, 0} x_1 x_1
                        (@CommSemiring.toSemiring.{0} x_1
                          (@Semifield.toCommSemiring.{0} x_1
                            (@Field.toSemifield.{0} x_1
                              (@NormedField.toField.{0} x_1
                                (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))
                        (@CommSemiring.toSemiring.{0} x_1
                          (@Semifield.toCommSemiring.{0} x_1
                            (@Field.toSemifield.{0} x_1
                              (@NormedField.toField.{0} x_1
                                (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))
                        (@RingHom.id.{0} x_1
                          (@Semiring.toNonAssocSemiring.{0} x_1
                            (@CommSemiring.toSemiring.{0} x_1
                              (@Semifield.toCommSemiring.{0} x_1
                                (@Field.toSemifield.{0} x_1
                                  (@NormedField.toField.{0} x_1
                                    (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))))
                        (@RingHom.id.{0} x_1
                          (@Semiring.toNonAssocSemiring.{0} x_1
                            (@CommSemiring.toSemiring.{0} x_1
                              (@Semifield.toCommSemiring.{0} x_1
                                (@Field.toSemifield.{0} x_1
                                  (@NormedField.toField.{0} x_1
                                    (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))))
                        (@RingHomInvPair.ids.{0} x_1
                          (@CommSemiring.toSemiring.{0} x_1
                            (@Semifield.toCommSemiring.{0} x_1
                              (@Field.toSemifield.{0} x_1
                                (@NormedField.toField.{0} x_1
                                  (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2))))))
                        (@RingHomInvPair.ids.{0} x_1
                          (@CommSemiring.toSemiring.{0} x_1
                            (@Semifield.toCommSemiring.{0} x_1
                              (@Field.toSemifield.{0} x_1
                                (@NormedField.toField.{0} x_1
                                  (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2))))))
                        E'
                        (@UniformSpace.toTopologicalSpace.{0} E'
                          (@PseudoMetricSpace.toUniformSpace.{0} E'
                            (@SeminormedAddCommGroup.toPseudoMetricSpace.{0} E'
                              (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E' inst_7))))
                        (@AddCommGroup.toAddCommMonoid.{0} E'
                          (@NormedAddCommGroup.toAddCommGroup.{0} E' inst_7))
                        E
                        (@UniformSpace.toTopologicalSpace.{0} E
                          (@PseudoMetricSpace.toUniformSpace.{0} E
                            (@SeminormedAddCommGroup.toPseudoMetricSpace.{0} E
                              (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E inst_4))))
                        (@AddCommGroup.toAddCommMonoid.{0} E
                          (@NormedAddCommGroup.toAddCommGroup.{0} E inst_4))
                        (@NormedSpace.toModule.{0, 0} x_1 E'
                          (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E' inst_7) inst_8)
                        (@NormedSpace.toModule.{0, 0} x_1 E
                          (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E inst_4) inst_5))
                      E' E
                      (@ContinuousLinearEquiv.equivLike.{0, 0, 0, 0} x_1 x_1
                        (@CommSemiring.toSemiring.{0} x_1
                          (@Semifield.toCommSemiring.{0} x_1
                            (@Field.toSemifield.{0} x_1
                              (@NormedField.toField.{0} x_1
                                (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))
                        (@CommSemiring.toSemiring.{0} x_1
                          (@Semifield.toCommSemiring.{0} x_1
                            (@Field.toSemifield.{0} x_1
                              (@NormedField.toField.{0} x_1
                                (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))
                        (@RingHom.id.{0} x_1
                          (@Semiring.toNonAssocSemiring.{0} x_1
                            (@CommSemiring.toSemiring.{0} x_1
                              (@Semifield.toCommSemiring.{0} x_1
                                (@Field.toSemifield.{0} x_1
                                  (@NormedField.toField.{0} x_1
                                    (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))))
                        (@RingHom.id.{0} x_1
                          (@Semiring.toNonAssocSemiring.{0} x_1
                            (@CommSemiring.toSemiring.{0} x_1
                              (@Semifield.toCommSemiring.{0} x_1
                                (@Field.toSemifield.{0} x_1
                                  (@NormedField.toField.{0} x_1
                                    (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))))
                        (@RingHomInvPair.ids.{0} x_1
                          (@CommSemiring.toSemiring.{0} x_1
                            (@Semifield.toCommSemiring.{0} x_1
                              (@Field.toSemifield.{0} x_1
                                (@NormedField.toField.{0} x_1
                                  (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2))))))
                        (@RingHomInvPair.ids.{0} x_1
                          (@CommSemiring.toSemiring.{0} x_1
                            (@Semifield.toCommSemiring.{0} x_1
                              (@Field.toSemifield.{0} x_1
                                (@NormedField.toField.{0} x_1
                                  (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2))))))
                        E'
                        (@UniformSpace.toTopologicalSpace.{0} E'
                          (@PseudoMetricSpace.toUniformSpace.{0} E'
                            (@SeminormedAddCommGroup.toPseudoMetricSpace.{0} E'
                              (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E' inst_7))))
                        (@AddCommGroup.toAddCommMonoid.{0} E'
                          (@NormedAddCommGroup.toAddCommGroup.{0} E' inst_7))
                        E
                        (@UniformSpace.toTopologicalSpace.{0} E
                          (@PseudoMetricSpace.toUniformSpace.{0} E
                            (@SeminormedAddCommGroup.toPseudoMetricSpace.{0} E
                              (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E inst_4))))
                        (@AddCommGroup.toAddCommMonoid.{0} E
                          (@NormedAddCommGroup.toAddCommGroup.{0} E inst_4))
                        (@NormedSpace.toModule.{0, 0} x_1 E'
                          (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E' inst_7) inst_8)
                        (@NormedSpace.toModule.{0, 0} x_1 E
                          (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E inst_4) inst_5)))
                    (@ContinuousLinearEquiv.symm.{0, 0, 0, 0} x_1 x_1
                      (@CommSemiring.toSemiring.{0} x_1
                        (@Semifield.toCommSemiring.{0} x_1
                          (@Field.toSemifield.{0} x_1
                            (@NormedField.toField.{0} x_1
                              (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))
                      (@CommSemiring.toSemiring.{0} x_1
                        (@Semifield.toCommSemiring.{0} x_1
                          (@Field.toSemifield.{0} x_1
                            (@NormedField.toField.{0} x_1
                              (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))
                      (@RingHom.id.{0} x_1
                        (@Semiring.toNonAssocSemiring.{0} x_1
                          (@CommSemiring.toSemiring.{0} x_1
                            (@Semifield.toCommSemiring.{0} x_1
                              (@Field.toSemifield.{0} x_1
                                (@NormedField.toField.{0} x_1
                                  (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))))
                      (@RingHom.id.{0} x_1
                        (@Semiring.toNonAssocSemiring.{0} x_1
                          (@CommSemiring.toSemiring.{0} x_1
                            (@Semifield.toCommSemiring.{0} x_1
                              (@Field.toSemifield.{0} x_1
                                (@NormedField.toField.{0} x_1
                                  (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))))
                      (@RingHomInvPair.ids.{0} x_1
                        (@CommSemiring.toSemiring.{0} x_1
                          (@Semifield.toCommSemiring.{0} x_1
                            (@Field.toSemifield.{0} x_1
                              (@NormedField.toField.{0} x_1
                                (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2))))))
                      (@RingHomInvPair.ids.{0} x_1
                        (@CommSemiring.toSemiring.{0} x_1
                          (@Semifield.toCommSemiring.{0} x_1
                            (@Field.toSemifield.{0} x_1
                              (@NormedField.toField.{0} x_1
                                (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2))))))
                      E
                      (@UniformSpace.toTopologicalSpace.{0} E
                        (@PseudoMetricSpace.toUniformSpace.{0} E
                          (@SeminormedAddCommGroup.toPseudoMetricSpace.{0} E
                            (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E inst_4))))
                      (@AddCommGroup.toAddCommMonoid.{0} E
                        (@NormedAddCommGroup.toAddCommGroup.{0} E inst_4))
                      E'
                      (@UniformSpace.toTopologicalSpace.{0} E'
                        (@PseudoMetricSpace.toUniformSpace.{0} E'
                          (@SeminormedAddCommGroup.toPseudoMetricSpace.{0} E'
                            (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E' inst_7))))
                      (@AddCommGroup.toAddCommMonoid.{0} E'
                        (@NormedAddCommGroup.toAddCommGroup.{0} E' inst_7))
                      (@NormedSpace.toModule.{0, 0} x_1 E
                        (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E inst_4) inst_5)
                      (@NormedSpace.toModule.{0, 0} x_1 E'
                        (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E' inst_7) inst_8)
                      e))
                  (@PartialEquiv.target.{0, 0} M E
                    (@extChartAt.{0, 0, 0, 0} x_1 E M H inst_2 inst_4 inst_5 inst_10 inst_13 I
                      inst_14 x)))
                u
                (@Preorder.toLT.{0} (Set.{0} E')
                  (@PartialOrder.toPreorder.{0} (Set.{0} E')
                    (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} E')
                      (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} E')
                        (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} E')
                          (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} E')
                            (@Set.instCompleteAtomicBooleanAlgebra.{0} E')))))))
                (@ModelWithCorners.extChartAt_transContinuousLinearEquiv_target.{0, 0, 0, 0, 0} x_1
                  inst_2 E inst_4 inst_5 E' inst_7 inst_8 H inst_10 I M inst_13 inst_14 e x)
                h_18))
            h_22)))
  -- Phase 1: Redundant implication-chain mediation
  have h_med_1 : ∀ {P : Prop}, P → (True → P) ∧ (P → P) := fun hp =>
    And.intro (fun _ => id hp) (fun h => (And.intro h hp).1)
  have h_stage_1 := (h_med_1 h_core).2 ((h_med_1 h_core).1 True.intro)
  -- Phase 2: Auxiliary order dichotomy (vacuous strict branch discharged)
  have h_ord_2 : ∀ {P : Prop}, P → P := fun hp => by
    have h_dich_2 : (28 : Nat) = 28 ∨ (28 : Nat) < 28 :=
      Nat.eq_or_lt_of_le (Nat.le_refl 28)
    cases h_dich_2 with
    | inr h_contra_2 => exact False.elim (Nat.lt_irrefl 28 h_contra_2)
    | inl h_refl_2 => exact (And.intro hp h_refl_2).1
  have h_stage_2 := h_ord_2 h_stage_1
  -- Phase 3: Inductive case-analysis ceremony on a trivial index
  have h_lift_3 : ∀ {P : Prop}, P → ∀ n : Nat, n = 0 → P := fun hp n hn =>
    match n, hn with
    | 0, _ => (And.intro hp True.intro).1
    | Nat.succ _, h_ne => False.elim (Nat.noConfusion h_ne)
  have h_stage_3 := h_lift_3 h_stage_2 0 rfl
  -- Phase 4: Inductive case-analysis ceremony on a trivial index
  have h_lift_4 : ∀ {P : Prop}, P → ∀ n : Nat, n = 0 → P := fun hp n hn =>
    match n, hn with
    | 0, _ => (And.intro hp True.intro).1
    | Nat.succ _, h_ne => False.elim (Nat.noConfusion h_ne)
  have h_stage_4 := h_lift_4 h_stage_3 0 rfl
  -- Phase 5: Inductive case-analysis ceremony on a trivial index
  have h_lift_5 : ∀ {P : Prop}, P → ∀ n : Nat, n = 0 → P := fun hp n hn =>
    match n, hn with
    | 0, _ => (And.intro hp True.intro).1
    | Nat.succ _, h_ne => False.elim (Nat.noConfusion h_ne)
  have h_stage_5 := h_lift_5 h_stage_4 0 rfl
  -- Final step: conclude after 5 auxiliary verification stage(s)
  exact id h_stage_5
