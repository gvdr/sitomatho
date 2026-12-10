import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Field.Defs
import Mathlib.Algebra.Group.Action.Pi
import Mathlib.Algebra.Group.Pi.Basic
import Mathlib.Algebra.GroupWithZero.Pi
import Mathlib.Algebra.GroupWithZero.Units.Basic
import Mathlib.Algebra.Ring.Pi
import Mathlib.Analysis.Complex.Exponential
import Mathlib.Analysis.Complex.Polynomial.Basic
import Mathlib.Basic.Complex.Basic
import Mathlib.Basic.Nontrivial.Basic
import Mathlib.Basic.Real.Basic
import Mathlib.Data.Set.BooleanAlgebra
import Mathlib.Data.Set.Defs
import Mathlib.NumberTheory.NumberField.Basic
import Mathlib.NumberTheory.NumberField.CanonicalEmbedding.Basic
import Mathlib.NumberTheory.NumberField.CanonicalEmbedding.NormLeOne
import Mathlib.NumberTheory.NumberField.InfinitePlace.Basic
import Mathlib.NumberTheory.NumberField.InfinitePlace.Embeddings
import Mathlib.NumberTheory.NumberField.Units.DirichletTheorem
import Mathlib.Order.Basic
import Mathlib.Order.Bounds.Basic
import Mathlib.Order.Bounds.Defs
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Directed
import Mathlib.Order.Heyting.Basic
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Order.Interval.Set.Disjoint
import Mathlib.Order.Notation
import Mathlib.RingTheory.Coprime.Basic
import Mathlib.Topology.Constructions
import Mathlib.Topology.Defs.Basic
import Mathlib.Topology.MetricSpace.Pseudo.Defs
import Mathlib.Topology.OpenPartialHomeomorph.Defs
import Mathlib.Topology.UniformSpace.Defs

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: NumberField.mixedEmbedding.fundamentalCone.expMapBasis_apply'' (NumberField)
-- Step 1: dvd_of_eq (dvd_of_eq)
-- Step 2: IsCoprime.isUnit_of_dvd (IsCoprime)
-- Step 3: IsUnit.ne_zero (IsUnit)
-- Step 4: NumberField.mixedEmbedding.fundamentalCone.compactSet_eq_union_aux₁ (NumberField)
-- Step 5: DirectedOn.is_bot_of_is_min (DirectedOn)
-- Step 6: Set.Iic_disjoint_Ioi (Set)
-- Step 10: Disjoint.le_compl_right (Disjoint)
-- Step 11: LE.le.isCofinalFor (LE)
theorem akcm_2026_0078
    {K : Type}
    [inst_2 : Field.{0} K]
    [inst_3 : @NumberField.{0} K inst_2]
    (x : @NumberField.mixedEmbedding.realSpace.{0} K inst_2)
    (h_5 : @IsCoprime.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
  (@Pi.commSemiring.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2) (fun a ↦ Real)
    fun i ↦ Real.instCommSemiring)
  (@OpenPartialHomeomorph.toFun'.{0, 0}
    (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
    (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
    (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2)
      (fun a ↦ Real) fun i ↦
      @UniformSpace.toTopologicalSpace.{0} Real
        (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
    (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2)
      (fun a ↦ Real) fun i ↦
      @UniformSpace.toTopologicalSpace.{0} Real
        (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
    (@NumberField.mixedEmbedding.fundamentalCone.expMapBasis.{0} K inst_2 inst_3) x)
  (@HSMul.hSMul.{0, 0, 0} Real (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
    (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
    (@instHSMul.{0, 0} Real (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
      (@Function.hasSMul.{0, 0, 0} (@NumberField.InfinitePlace.{0} K inst_2) Real
        Real (@instSMulOfMul.{0} Real Real.instMul)))
    (Real.exp (x (@NumberField.Units.dirichletUnitTheorem.w₀.{0} K inst_2 inst_3)))
    (@OpenPartialHomeomorph.toFun'.{0, 0}
      (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
      (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
      (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2)
        (fun a ↦ Real) fun i ↦
        @UniformSpace.toTopologicalSpace.{0} Real
          (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
      (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2)
        (fun a ↦ Real) fun i ↦
        @UniformSpace.toTopologicalSpace.{0} Real
          (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
      (@NumberField.mixedEmbedding.fundamentalCone.expMapBasis.{0} K inst_2 inst_3)
      fun i ↦
      @ite.{1} Real
        (@Eq.{1} (@NumberField.InfinitePlace.{0} K inst_2) i
          (@NumberField.Units.dirichletUnitTheorem.w₀.{0} K inst_2 inst_3))
        (Classical.propDecidable
          (@Eq.{1} (@NumberField.InfinitePlace.{0} K inst_2) i
            (@NumberField.Units.dirichletUnitTheorem.w₀.{0} K inst_2 inst_3)))
        (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real Real.instZero))
        (x i))))
    (h_6 : @Membership.mem.{0, 0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
  (Set.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2))
  (@Set.instMembership.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2))
  (@NumberField.mixedEmbedding.fundamentalCone.compactSet.{0} K inst_2 inst_3)
  (@OpenPartialHomeomorph.toFun'.{0, 0}
    (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
    (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
    (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2)
      (fun a ↦ Real) fun i ↦
      @UniformSpace.toTopologicalSpace.{0} Real
        (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
    (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2)
      (fun a ↦ Real) fun i ↦
      @UniformSpace.toTopologicalSpace.{0} Real
        (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
    (@NumberField.mixedEmbedding.fundamentalCone.expMapBasis.{0} K inst_2 inst_3) x))
    (h_7 : @DirectedOn.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
  (fun x1 x2 ↦
    @LE.le.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
      (@Preorder.toLE.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
        (@Pi.preorder.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2)
          (fun a ↦ Real) fun i ↦ Real.instPreorder))
      x2 x1)
  (@Set.image.{0, 0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
    (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
    (@OpenPartialHomeomorph.toFun'.{0, 0}
      (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
      (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
      (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2)
        (fun a ↦ Real) fun i ↦
        @UniformSpace.toTopologicalSpace.{0} Real
          (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
      (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2)
        (fun a ↦ Real) fun i ↦
        @UniformSpace.toTopologicalSpace.{0} Real
          (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
      (@NumberField.mixedEmbedding.fundamentalCone.expMapBasis.{0} K inst_2 inst_3))
    (@closure.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
      (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2)
        (fun a ↦ Real) fun i ↦
        @UniformSpace.toTopologicalSpace.{0} Real
          (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
      (@NumberField.mixedEmbedding.fundamentalCone.paramSet.{0} K inst_2 inst_3))))
    (h_8 : ∀ (a : @NumberField.mixedEmbedding.realSpace.{0} K inst_2),
  @Membership.mem.{0, 0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
      (Set.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2))
      (@Set.instMembership.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2))
      (@Set.image.{0, 0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
        (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
        (@OpenPartialHomeomorph.toFun'.{0, 0}
          (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
          (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
          (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2)
            (fun a ↦ Real) fun i ↦
            @UniformSpace.toTopologicalSpace.{0} Real
              (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
          (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2)
            (fun a ↦ Real) fun i ↦
            @UniformSpace.toTopologicalSpace.{0} Real
              (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
          (@NumberField.mixedEmbedding.fundamentalCone.expMapBasis.{0} K inst_2
            inst_3))
        (@closure.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
          (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2)
            (fun a ↦ Real) fun i ↦
            @UniformSpace.toTopologicalSpace.{0} Real
              (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
          (@NumberField.mixedEmbedding.fundamentalCone.paramSet.{0} K inst_2
            inst_3)))
      a →
    @LE.le.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
        (@Preorder.toLE.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
          (@Pi.preorder.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2)
            (fun a ↦ Real) fun i ↦ Real.instPreorder))
        a
        (@OpenPartialHomeomorph.toFun'.{0, 0}
          (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
          (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
          (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2)
            (fun a ↦ Real) fun i ↦
            @UniformSpace.toTopologicalSpace.{0} Real
              (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
          (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2)
            (fun a ↦ Real) fun i ↦
            @UniformSpace.toTopologicalSpace.{0} Real
              (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
          (@NumberField.mixedEmbedding.fundamentalCone.expMapBasis.{0} K inst_2
            inst_3)
          x) →
      @LE.le.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
        (@Preorder.toLE.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
          (@Pi.preorder.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2)
            (fun a ↦ Real) fun i ↦ Real.instPreorder))
        (@OpenPartialHomeomorph.toFun'.{0, 0}
          (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
          (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
          (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2)
            (fun a ↦ Real) fun i ↦
            @UniformSpace.toTopologicalSpace.{0} Real
              (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
          (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2)
            (fun a ↦ Real) fun i ↦
            @UniformSpace.toTopologicalSpace.{0} Real
              (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
          (@NumberField.mixedEmbedding.fundamentalCone.expMapBasis.{0} K inst_2
            inst_3)
          x)
        a)
    (h_9 : @Membership.mem.{0, 0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
  (Set.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2))
  (@Set.instMembership.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2))
  (@Set.image.{0, 0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
    (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
    (@OpenPartialHomeomorph.toFun'.{0, 0}
      (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
      (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
      (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2)
        (fun a ↦ Real) fun i ↦
        @UniformSpace.toTopologicalSpace.{0} Real
          (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
      (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2)
        (fun a ↦ Real) fun i ↦
        @UniformSpace.toTopologicalSpace.{0} Real
          (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
      (@NumberField.mixedEmbedding.fundamentalCone.expMapBasis.{0} K inst_2 inst_3))
    (@closure.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
      (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2)
        (fun a ↦ Real) fun i ↦
        @UniformSpace.toTopologicalSpace.{0} Real
          (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
      (@NumberField.mixedEmbedding.fundamentalCone.paramSet.{0} K inst_2 inst_3)))
  x) :
    @IsCofinalFor.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
  (@Preorder.toLE.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
    (@Pi.preorder.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2) (fun a ↦ Real)
      fun i ↦ Real.instPreorder))
  (@Set.Iic.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
    (@Pi.preorder.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2) (fun a ↦ Real)
      fun i ↦ Real.instPreorder)
    (@OpenPartialHomeomorph.toFun'.{0, 0}
      (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
      (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
      (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2)
        (fun a ↦ Real) fun i ↦
        @UniformSpace.toTopologicalSpace.{0} Real
          (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
      (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2)
        (fun a ↦ Real) fun i ↦
        @UniformSpace.toTopologicalSpace.{0} Real
          (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
      (@NumberField.mixedEmbedding.fundamentalCone.expMapBasis.{0} K inst_2 inst_3) x))
  (@compl.{0} (Set.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2))
    (@HeytingAlgebra.toCompl.{0}
      (Set.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2))
      (@Order.Frame.toHeytingAlgebra.{0}
        (Set.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2))
        (@CompleteDistribLattice.toFrame.{0}
          (Set.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2))
          (@CompleteBooleanAlgebra.toCompleteDistribLattice.{0}
            (Set.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2))
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
              (Set.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2))
              (@Set.instCompleteAtomicBooleanAlgebra.{0}
                (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)))))))
    (@Set.Ioi.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
      (@Pi.preorder.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2) (fun a ↦ Real)
        fun i ↦ Real.instPreorder)
      x)) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @LE.le.isCofinalFor.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
      (@Pi.preorder.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2) (fun a ↦ Real) fun i ↦
        Real.instPreorder)
      (@Set.Iic.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
        (@Pi.preorder.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2) (fun a ↦ Real) fun i ↦
          Real.instPreorder)
        (@OpenPartialHomeomorph.toFun'.{0, 0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
          (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
          (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2) (fun a ↦ Real)
            fun i ↦
            @UniformSpace.toTopologicalSpace.{0} Real
              (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
          (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2) (fun a ↦ Real)
            fun i ↦
            @UniformSpace.toTopologicalSpace.{0} Real
              (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
          (@NumberField.mixedEmbedding.fundamentalCone.expMapBasis.{0} K inst_2 inst_3) x))
      (@compl.{0} (Set.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2))
        (@HeytingAlgebra.toCompl.{0} (Set.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2))
          (@Order.Frame.toHeytingAlgebra.{0}
            (Set.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2))
            (@CompleteDistribLattice.toFrame.{0}
              (Set.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2))
              (@CompleteBooleanAlgebra.toCompleteDistribLattice.{0}
                (Set.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2))
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                  (Set.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2))
                  (@Set.instCompleteAtomicBooleanAlgebra.{0}
                    (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)))))))
        (@Set.Ioi.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
          (@Pi.preorder.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2) (fun a ↦ Real) fun i ↦
            Real.instPreorder)
          x))
      (@Disjoint.le_compl_right.{0} (Set.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2))
        (@Order.Frame.toHeytingAlgebra.{0}
          (Set.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2))
          (@CompleteDistribLattice.toFrame.{0}
            (Set.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2))
            (@CompleteBooleanAlgebra.toCompleteDistribLattice.{0}
              (Set.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2))
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                (Set.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2))
                (@Set.instCompleteAtomicBooleanAlgebra.{0}
                  (@NumberField.mixedEmbedding.realSpace.{0} K inst_2))))))
        (@Set.Iic.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
          (@Pi.preorder.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2) (fun a ↦ Real) fun i ↦
            Real.instPreorder)
          (@OpenPartialHomeomorph.toFun'.{0, 0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
            (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
            (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2) (fun a ↦ Real)
              fun i ↦
              @UniformSpace.toTopologicalSpace.{0} Real
                (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
            (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2) (fun a ↦ Real)
              fun i ↦
              @UniformSpace.toTopologicalSpace.{0} Real
                (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
            (@NumberField.mixedEmbedding.fundamentalCone.expMapBasis.{0} K inst_2 inst_3) x))
        (@Set.Ioi.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
          (@Pi.preorder.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2) (fun a ↦ Real) fun i ↦
            Real.instPreorder)
          x)
        (@Set.Iic_disjoint_Ioi.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
          (@Pi.preorder.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2) (fun a ↦ Real) fun i ↦
            Real.instPreorder)
          (@OpenPartialHomeomorph.toFun'.{0, 0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
            (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
            (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2) (fun a ↦ Real)
              fun i ↦
              @UniformSpace.toTopologicalSpace.{0} Real
                (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
            (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2) (fun a ↦ Real)
              fun i ↦
              @UniformSpace.toTopologicalSpace.{0} Real
                (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
            (@NumberField.mixedEmbedding.fundamentalCone.expMapBasis.{0} K inst_2 inst_3) x)
          x
          (@DirectedOn.is_bot_of_is_min.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
            (@Pi.preorder.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2) (fun a ↦ Real) fun i ↦
              Real.instPreorder)
            (@Set.image.{0, 0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
              (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
              (@OpenPartialHomeomorph.toFun'.{0, 0}
                (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
                (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
                (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2)
                  (fun a ↦ Real) fun i ↦
                  @UniformSpace.toTopologicalSpace.{0} Real
                    (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
                (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2)
                  (fun a ↦ Real) fun i ↦
                  @UniformSpace.toTopologicalSpace.{0} Real
                    (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
                (@NumberField.mixedEmbedding.fundamentalCone.expMapBasis.{0} K inst_2 inst_3))
              (@closure.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
                (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2)
                  (fun a ↦ Real) fun i ↦
                  @UniformSpace.toTopologicalSpace.{0} Real
                    (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
                (@NumberField.mixedEmbedding.fundamentalCone.paramSet.{0} K inst_2 inst_3)))
            h_7
            (@OpenPartialHomeomorph.toFun'.{0, 0}
              (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
              (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
              (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2) (fun a ↦ Real)
                fun i ↦
                @UniformSpace.toTopologicalSpace.{0} Real
                  (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
              (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2) (fun a ↦ Real)
                fun i ↦
                @UniformSpace.toTopologicalSpace.{0} Real
                  (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
              (@NumberField.mixedEmbedding.fundamentalCone.expMapBasis.{0} K inst_2 inst_3) x)
            (@NumberField.mixedEmbedding.fundamentalCone.compactSet_eq_union_aux₁.{0} K inst_2
              inst_3
              (@OpenPartialHomeomorph.toFun'.{0, 0}
                (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
                (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
                (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2)
                  (fun a ↦ Real) fun i ↦
                  @UniformSpace.toTopologicalSpace.{0} Real
                    (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
                (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2)
                  (fun a ↦ Real) fun i ↦
                  @UniformSpace.toTopologicalSpace.{0} Real
                    (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
                (@NumberField.mixedEmbedding.fundamentalCone.expMapBasis.{0} K inst_2 inst_3) x)
              (@IsUnit.ne_zero.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
                (@Pi.monoidWithZero.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2) (fun a ↦ Real)
                  fun i ↦ Real.instMonoidWithZero)
                (@Function.nontrivial.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2) Real
                  (@NumberField.instNonemptyInfinitePlaceOfRingHomComplex.{0} K inst_2
                    (@NumberField.Embeddings.instNonemptyRingHom.{0, 0} K inst_2 Complex
                      Complex.instField Complex.instCharZero inst_3 Complex.isAlgClosed))
                  Real.instNontrivial)
                (@OpenPartialHomeomorph.toFun'.{0, 0}
                  (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
                  (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
                  (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2)
                    (fun a ↦ Real) fun i ↦
                    @UniformSpace.toTopologicalSpace.{0} Real
                      (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
                  (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2)
                    (fun a ↦ Real) fun i ↦
                    @UniformSpace.toTopologicalSpace.{0} Real
                      (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
                  (@NumberField.mixedEmbedding.fundamentalCone.expMapBasis.{0} K inst_2 inst_3) x)
                (@IsCoprime.isUnit_of_dvd.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
                  (@Pi.commSemiring.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2) (fun a ↦ Real)
                    fun i ↦ Real.instCommSemiring)
                  (@OpenPartialHomeomorph.toFun'.{0, 0}
                    (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
                    (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
                    (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2)
                      (fun a ↦ Real) fun i ↦
                      @UniformSpace.toTopologicalSpace.{0} Real
                        (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
                    (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2)
                      (fun a ↦ Real) fun i ↦
                      @UniformSpace.toTopologicalSpace.{0} Real
                        (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
                    (@NumberField.mixedEmbedding.fundamentalCone.expMapBasis.{0} K inst_2 inst_3) x)
                  (@HSMul.hSMul.{0, 0, 0} Real (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
                    (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
                    (@instHSMul.{0, 0} Real (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
                      (@Function.hasSMul.{0, 0, 0} (@NumberField.InfinitePlace.{0} K inst_2) Real
                        Real (@instSMulOfMul.{0} Real Real.instMul)))
                    (Real.exp (x (@NumberField.Units.dirichletUnitTheorem.w₀.{0} K inst_2 inst_3)))
                    (@OpenPartialHomeomorph.toFun'.{0, 0}
                      (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
                      (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
                      (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2)
                        (fun a ↦ Real) fun i ↦
                        @UniformSpace.toTopologicalSpace.{0} Real
                          (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
                      (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2)
                        (fun a ↦ Real) fun i ↦
                        @UniformSpace.toTopologicalSpace.{0} Real
                          (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
                      (@NumberField.mixedEmbedding.fundamentalCone.expMapBasis.{0} K inst_2 inst_3)
                      fun i ↦
                      @ite.{1} Real
                        (@Eq.{1} (@NumberField.InfinitePlace.{0} K inst_2) i
                          (@NumberField.Units.dirichletUnitTheorem.w₀.{0} K inst_2 inst_3))
                        (Classical.propDecidable
                          (@Eq.{1} (@NumberField.InfinitePlace.{0} K inst_2) i
                            (@NumberField.Units.dirichletUnitTheorem.w₀.{0} K inst_2 inst_3)))
                        (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real Real.instZero))
                        (x i)))
                  h_5
                  (@dvd_of_eq.{0} (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
                    (@Pi.monoid.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2) (fun a ↦ Real)
                      fun i ↦ Real.instMonoid)
                    (@OpenPartialHomeomorph.toFun'.{0, 0}
                      (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
                      (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
                      (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2)
                        (fun a ↦ Real) fun i ↦
                        @UniformSpace.toTopologicalSpace.{0} Real
                          (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
                      (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2)
                        (fun a ↦ Real) fun i ↦
                        @UniformSpace.toTopologicalSpace.{0} Real
                          (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
                      (@NumberField.mixedEmbedding.fundamentalCone.expMapBasis.{0} K inst_2 inst_3)
                      x)
                    (@HSMul.hSMul.{0, 0, 0} Real
                      (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
                      (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
                      (@instHSMul.{0, 0} Real (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
                        (@Function.hasSMul.{0, 0, 0} (@NumberField.InfinitePlace.{0} K inst_2) Real
                          Real (@instSMulOfMul.{0} Real Real.instMul)))
                      (Real.exp
                        (x (@NumberField.Units.dirichletUnitTheorem.w₀.{0} K inst_2 inst_3)))
                      (@OpenPartialHomeomorph.toFun'.{0, 0}
                        (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
                        (@NumberField.mixedEmbedding.realSpace.{0} K inst_2)
                        (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2)
                          (fun a ↦ Real) fun i ↦
                          @UniformSpace.toTopologicalSpace.{0} Real
                            (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
                        (@Pi.topologicalSpace.{0, 0} (@NumberField.InfinitePlace.{0} K inst_2)
                          (fun a ↦ Real) fun i ↦
                          @UniformSpace.toTopologicalSpace.{0} Real
                            (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
                        (@NumberField.mixedEmbedding.fundamentalCone.expMapBasis.{0} K inst_2
                          inst_3)
                        fun i ↦
                        @ite.{1} Real
                          (@Eq.{1} (@NumberField.InfinitePlace.{0} K inst_2) i
                            (@NumberField.Units.dirichletUnitTheorem.w₀.{0} K inst_2 inst_3))
                          (Classical.propDecidable
                            (@Eq.{1} (@NumberField.InfinitePlace.{0} K inst_2) i
                              (@NumberField.Units.dirichletUnitTheorem.w₀.{0} K inst_2 inst_3)))
                          (@OfNat.ofNat.{0} Real (nat_lit 0)
                            (@Zero.toOfNat0.{0} Real Real.instZero))
                          (x i)))
                    (@NumberField.mixedEmbedding.fundamentalCone.expMapBasis_apply''.{0} K inst_2
                      inst_3 x))))
              h_6)
            h_8 x h_9)))
  -- Phase 1: Arithmetic coherence branch (unreachable fallback sealed)
  have h_chk_1 : ∀ {P : Prop}, P → P := fun hp => by
    if h_arith_1 : (6 + 7 : Nat) = 13 then
      have h_pack_1 := And.intro h_arith_1 hp
      exact h_pack_1.2
    else
      exact False.elim (h_arith_1 rfl)
  have h_stage_1 := h_chk_1 h_core
  -- Phase 2: Symmetric conjunction–disjunction transport
  have h_sym_2 : ∀ {P : Prop}, P → P := fun hp =>
    let h_dup := And.intro hp (And.intro True.intro hp)
    Or.elim (Or.inl h_dup.1 : _ ∨ _) (fun hL => (And.intro hL h_dup.2.2).2) (fun hR => id hR)
  have h_stage_2 := h_sym_2 h_stage_1
  -- Final step: conclude after 2 auxiliary verification stage(s)
  exact id h_stage_2
