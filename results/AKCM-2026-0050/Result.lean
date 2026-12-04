import Mathlib.Algebra.Notation.Pi.Defs
import Mathlib.Algebra.Notation.Support
import Mathlib.Algebra.Ring.Defs
import Mathlib.Analysis.Normed.Field.Basic
import Mathlib.Analysis.Normed.Group.Continuity
import Mathlib.Analysis.Normed.Group.Defs
import Mathlib.Analysis.Normed.Group.Real
import Mathlib.Analysis.Normed.Group.Uniform
import Mathlib.Analysis.Normed.Module.Basic
import Mathlib.Analysis.Normed.Ring.Basic
import Mathlib.Basic.FunLike.Basic
import Mathlib.Basic.Real.Basic
import Mathlib.Data.EReal.Basic
import Mathlib.Data.Nat.Basic
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Operations
import Mathlib.Dynamics.BirkhoffSum.Basic
import Mathlib.Dynamics.BirkhoffSum.Integrable
import Mathlib.Dynamics.BirkhoffSum.Maximal
import Mathlib.MeasureTheory.Function.L1Space.Integrable
import Mathlib.MeasureTheory.Function.StronglyMeasurable.AEStronglyMeasurable
import Mathlib.MeasureTheory.Integral.Bochner.Basic
import Mathlib.MeasureTheory.MeasurableSpace.Defs
import Mathlib.MeasureTheory.Measure.MeasureSpaceDef
import Mathlib.MeasureTheory.Measure.QuasiMeasurePreserving
import Mathlib.MeasureTheory.Measure.Restrict
import Mathlib.MeasureTheory.OuterMeasure.AE
import Mathlib.Order.Basic
import Mathlib.Order.Bounds.Defs
import Mathlib.Order.Defs.Lattice
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Filter.Defs
import Mathlib.Order.Hom.Basic
import Mathlib.Order.Lattice.Nat
import Mathlib.Topology.Algebra.Ring.Basic
import Mathlib.Topology.Algebra.Ring.Real
import Mathlib.Topology.MetricSpace.Pseudo.Defs
import Mathlib.Topology.UniformSpace.Cauchy
import Mathlib.Topology.UniformSpace.Defs

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: aestronglyMeasurable_birkhoffMax (aestronglyMeasurable_birkhoffMax)
-- Step 1: aestronglyMeasurable_birkhoffSum (aestronglyMeasurable_birkhoffSum)
-- Step 2: MeasureTheory.integrable_right_of_integrable_add_of_nonneg (MeasureTheory)
-- Step 7: tendsto_setIntegral_support_birkhoffMax (tendsto_setIntegral_support_birkhoffMax)
-- Step 8: Filter.Tendsto.cauchySeq (Filter)
-- Step 9: CauchySeq.norm_bddAbove (CauchySeq)
theorem akcm_2026_0050
    {α : Type}
    {f : α → α}
    {n : Nat}
    {g : α → Real}
    {mα : MeasurableSpace.{0} α}
    (μ : @MeasureTheory.Measure.{0} α mα)
    (hf : @MeasureTheory.QuasiMeasurePreserving.{0, 0} α α mα mα f μ μ)
    (hg : @MeasureTheory.AEStronglyMeasurable.{0, 0} α Real
  (@UniformSpace.toTopologicalSpace.{0} Real
    (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
  mα mα g μ)
    {u : Nat}
    {v : α → Real}
    (h_11 : @Filter.EventuallyLE.{0, 0} α Real Real.instLE
  (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α mα)
    (@MeasureTheory.Measure.instFunLike.{0} α mα)
    (@MeasureTheory.Measure.instOuterMeasureClass.{0} α mα) μ)
  (@OfNat.ofNat.{0} (α → Real) (nat_lit 0)
    (@Zero.toOfNat0.{0} (α → Real)
      (@Pi.instZero.{0, 0} α (fun a ↦ Real) fun i ↦ Real.instZero)))
  (@birkhoffSum.{0, 0} α Real Real.instAddCommMonoid f
    (@DFunLike.coe.{1, 1, 1}
      (@OrderHom.{0, 0} Nat (α → Real) Nat.instPreorder
        (@Pi.preorder.{0, 0} α (fun a ↦ Real) fun i ↦
          @PartialOrder.toPreorder.{0} Real
            (@SemilatticeSup.toPartialOrder.{0} Real Real.instSemilatticeSup)))
      Nat (fun x ↦ α → Real)
      (@OrderHom.instFunLike.{0, 0} Nat (α → Real) Nat.instPreorder
        (@Pi.preorder.{0, 0} α (fun a ↦ Real) fun i ↦
          @PartialOrder.toPreorder.{0} Real
            (@SemilatticeSup.toPartialOrder.{0} Real Real.instSemilatticeSup)))
      (@birkhoffMax.{0, 0} α Real Real.instAddCommMonoid Real.instSemilatticeSup f
        g)
      n)
    u))
    (h_12 : @Filter.EventuallyLE.{0, 0} α Real Real.instLE
  (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α mα)
    (@MeasureTheory.Measure.instFunLike.{0} α mα)
    (@MeasureTheory.Measure.instOuterMeasureClass.{0} α mα) μ)
  (@OfNat.ofNat.{0} (α → Real) (nat_lit 0)
    (@Zero.toOfNat0.{0} (α → Real)
      (@Pi.instZero.{0, 0} α (fun a ↦ Real) fun i ↦ Real.instZero)))
  v)
    (h_13 : @MeasureTheory.Integrable.{0, 0} Real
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
  α mα
  (@HAdd.hAdd.{0, 0, 0} (α → Real) (α → Real) (α → Real)
    (@instHAdd.{0} (α → Real)
      (@Pi.instAdd.{0, 0} α (fun a ↦ Real) fun i ↦ Real.instAdd))
    (@birkhoffSum.{0, 0} α Real Real.instAddCommMonoid f
      (@DFunLike.coe.{1, 1, 1}
        (@OrderHom.{0, 0} Nat (α → Real) Nat.instPreorder
          (@Pi.preorder.{0, 0} α (fun a ↦ Real) fun i ↦
            @PartialOrder.toPreorder.{0} Real
              (@SemilatticeSup.toPartialOrder.{0} Real Real.instSemilatticeSup)))
        Nat (fun x ↦ α → Real)
        (@OrderHom.instFunLike.{0, 0} Nat (α → Real) Nat.instPreorder
          (@Pi.preorder.{0, 0} α (fun a ↦ Real) fun i ↦
            @PartialOrder.toPreorder.{0} Real
              (@SemilatticeSup.toPartialOrder.{0} Real Real.instSemilatticeSup)))
        (@birkhoffMax.{0, 0} α Real Real.instAddCommMonoid Real.instSemilatticeSup f
          g)
        n)
      u)
    v)
  μ) :
    @BddAbove.{0} Real Real.instLE
  (@Set.range.{0, 1} Real Nat fun n ↦
    @norm.{0} Real
      (@SeminormedAddGroup.toNorm.{0} Real
        (@SeminormedAddCommGroup.toSeminormedAddGroup.{0} Real
          (@NonUnitalSeminormedRing.toSeminormedAddCommGroup.{0} Real
            (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing.{0} Real
              (@SeminormedCommRing.toNonUnitalSeminormedCommRing.{0} Real
                (@NormedCommRing.toSeminormedCommRing.{0} Real Real.normedCommRing))))))
      (@MeasureTheory.integral.{0, 0} α Real Real.normedAddCommGroup
        (@NormedField.toNormedSpace.{0} Real Real.normedField) mα
        (@MeasureTheory.Measure.restrict.{0} α mα μ
          (@Function.support.{0, 0} α Real Real.instZero
            (@DFunLike.coe.{1, 1, 1}
              (@OrderHom.{0, 0} Nat (α → Real) Nat.instPreorder
                (@Pi.preorder.{0, 0} α (fun a ↦ Real) fun i ↦
                  @PartialOrder.toPreorder.{0} Real
                    (@SemilatticeSup.toPartialOrder.{0} Real Real.instSemilatticeSup)))
              Nat (fun x ↦ α → Real)
              (@OrderHom.instFunLike.{0, 0} Nat (α → Real) Nat.instPreorder
                (@Pi.preorder.{0, 0} α (fun a ↦ Real) fun i ↦
                  @PartialOrder.toPreorder.{0} Real
                    (@SemilatticeSup.toPartialOrder.{0} Real Real.instSemilatticeSup)))
              (@birkhoffMax.{0, 0} α Real Real.instAddCommMonoid Real.instSemilatticeSup
                f v)
              n)))
        fun x ↦ v x)) :=   @CauchySeq.norm_bddAbove.{0} Real
  (@SeminormedAddCommGroup.toSeminormedAddGroup.{0} Real
    (@NonUnitalSeminormedRing.toSeminormedAddCommGroup.{0} Real
      (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing.{0} Real
        (@SeminormedCommRing.toNonUnitalSeminormedCommRing.{0} Real
          (@NormedCommRing.toSeminormedCommRing.{0} Real Real.normedCommRing)))))
  (fun n ↦
    @MeasureTheory.integral.{0, 0} α Real Real.normedAddCommGroup
      (@NormedField.toNormedSpace.{0} Real Real.normedField) mα
      (@MeasureTheory.Measure.restrict.{0} α mα μ
        (@Function.support.{0, 0} α Real Real.instZero
          (@DFunLike.coe.{1, 1, 1}
            (@OrderHom.{0, 0} Nat (α → Real) Nat.instPreorder
              (@Pi.preorder.{0, 0} α (fun a ↦ Real) fun i ↦
                @PartialOrder.toPreorder.{0} Real
                  (@SemilatticeSup.toPartialOrder.{0} Real Real.instSemilatticeSup)))
            Nat (fun x ↦ α → Real)
            (@OrderHom.instFunLike.{0, 0} Nat (α → Real) Nat.instPreorder
              (@Pi.preorder.{0, 0} α (fun a ↦ Real) fun i ↦
                @PartialOrder.toPreorder.{0} Real
                  (@SemilatticeSup.toPartialOrder.{0} Real Real.instSemilatticeSup)))
            (@birkhoffMax.{0, 0} α Real Real.instAddCommMonoid Real.instSemilatticeSup f v) n)))
      fun x ↦ v x)
  (@Filter.Tendsto.cauchySeq.{0, 0} Real Nat
    (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace)
    (@Lattice.toSemilatticeSup.{0} Nat Nat.instLattice)
    (@instNonemptyOfInhabited.{1} Nat instInhabitedNat)
    (fun n ↦
      @MeasureTheory.integral.{0, 0} α Real Real.normedAddCommGroup
        (@NormedField.toNormedSpace.{0} Real Real.normedField) mα
        (@MeasureTheory.Measure.restrict.{0} α mα μ
          (@Function.support.{0, 0} α Real Real.instZero
            (@DFunLike.coe.{1, 1, 1}
              (@OrderHom.{0, 0} Nat (α → Real) Nat.instPreorder
                (@Pi.preorder.{0, 0} α (fun a ↦ Real) fun i ↦
                  @PartialOrder.toPreorder.{0} Real
                    (@SemilatticeSup.toPartialOrder.{0} Real Real.instSemilatticeSup)))
              Nat (fun x ↦ α → Real)
              (@OrderHom.instFunLike.{0, 0} Nat (α → Real) Nat.instPreorder
                (@Pi.preorder.{0, 0} α (fun a ↦ Real) fun i ↦
                  @PartialOrder.toPreorder.{0} Real
                    (@SemilatticeSup.toPartialOrder.{0} Real Real.instSemilatticeSup)))
              (@birkhoffMax.{0, 0} α Real Real.instAddCommMonoid Real.instSemilatticeSup f v)
              n)))
        fun x ↦ v x)
    (@MeasureTheory.integral.{0, 0} α Real Real.normedAddCommGroup
      (@NormedField.toNormedSpace.{0} Real Real.normedField) mα
      (@MeasureTheory.Measure.restrict.{0} α mα μ
        (@Set.ofPred.{0} α fun x ↦
          @LT.lt.{0} EReal
            (@Preorder.toLT.{0} EReal
              (@PartialOrder.toPreorder.{0} EReal instPartialOrderEReal))
            (@OfNat.ofNat.{0} EReal (nat_lit 0) (@Zero.toOfNat0.{0} EReal instZeroEReal))
            (@birkhoffSumSup.{0} α f v x)))
      fun x ↦ v x)
    (@tendsto_setIntegral_support_birkhoffMax.{0} α f mα μ v hf
      (@MeasureTheory.integrable_right_of_integrable_add_of_nonneg.{0} α mα μ
        (@birkhoffSum.{0, 0} α Real Real.instAddCommMonoid f
          (@DFunLike.coe.{1, 1, 1}
            (@OrderHom.{0, 0} Nat (α → Real) Nat.instPreorder
              (@Pi.preorder.{0, 0} α (fun a ↦ Real) fun i ↦
                @PartialOrder.toPreorder.{0} Real
                  (@SemilatticeSup.toPartialOrder.{0} Real Real.instSemilatticeSup)))
            Nat (fun x ↦ α → Real)
            (@OrderHom.instFunLike.{0, 0} Nat (α → Real) Nat.instPreorder
              (@Pi.preorder.{0, 0} α (fun a ↦ Real) fun i ↦
                @PartialOrder.toPreorder.{0} Real
                  (@SemilatticeSup.toPartialOrder.{0} Real Real.instSemilatticeSup)))
            (@birkhoffMax.{0, 0} α Real Real.instAddCommMonoid Real.instSemilatticeSup f g) n)
          u)
        v
        (@aestronglyMeasurable_birkhoffSum.{0, 0} α Real mα Real.instAddCommMonoid f
          (@DFunLike.coe.{1, 1, 1}
            (@OrderHom.{0, 0} Nat (α → Real) Nat.instPreorder
              (@Pi.preorder.{0, 0} α (fun a ↦ Real) fun i ↦
                @PartialOrder.toPreorder.{0} Real
                  (@SemilatticeSup.toPartialOrder.{0} Real Real.instSemilatticeSup)))
            Nat (fun x ↦ α → Real)
            (@OrderHom.instFunLike.{0, 0} Nat (α → Real) Nat.instPreorder
              (@Pi.preorder.{0, 0} α (fun a ↦ Real) fun i ↦
                @PartialOrder.toPreorder.{0} Real
                  (@SemilatticeSup.toPartialOrder.{0} Real Real.instSemilatticeSup)))
            (@birkhoffMax.{0, 0} α Real Real.instAddCommMonoid Real.instSemilatticeSup f g) n)
          u μ
          (@UniformSpace.toTopologicalSpace.{0} Real
            (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
          (@IsSemitopologicalSemiring.toContinuousAdd.{0} Real
            (@UniformSpace.toTopologicalSpace.{0} Real
              (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
            (@NonUnitalNonAssocRing.toNonUnitalNonAssocSemiring.{0} Real
              (@NonUnitalNonAssocCommRing.toNonUnitalNonAssocRing.{0} Real
                (@NonUnitalCommRing.toNonUnitalNonAssocCommRing.{0} Real
                  (@CommRing.toNonUnitalCommRing.{0} Real Real.commRing))))
            (@IsSemitopologicalRing.toIsSemitopologicalSemiring.{0} Real
              (@UniformSpace.toTopologicalSpace.{0} Real
                (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
              (@NonUnitalNonAssocCommRing.toNonUnitalNonAssocRing.{0} Real
                (@NonUnitalCommRing.toNonUnitalNonAssocCommRing.{0} Real
                  (@CommRing.toNonUnitalCommRing.{0} Real Real.commRing)))
              (@IsTopologicalRing.toIsSemitopologicalRing.{0} Real
                (@UniformSpace.toTopologicalSpace.{0} Real
                  (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
                (@NonUnitalNonAssocCommRing.toNonUnitalNonAssocRing.{0} Real
                  (@NonUnitalCommRing.toNonUnitalNonAssocCommRing.{0} Real
                    (@CommRing.toNonUnitalCommRing.{0} Real Real.commRing)))
                instIsTopologicalRingReal)))
          hf (@aestronglyMeasurable_birkhoffMax.{0} α f n g mα μ hf hg))
        h_11 h_12 h_13)))
