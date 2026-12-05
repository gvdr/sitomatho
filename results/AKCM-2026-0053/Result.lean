import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Order.Archimedean.Real.Basic
import Mathlib.Algebra.Order.Monoid.Defs
import Mathlib.Algebra.Order.Monoid.Unbundled.Basic
import Mathlib.Algebra.Order.Monoid.Unbundled.Defs
import Mathlib.Analysis.Complex.Exponential
import Mathlib.Analysis.Normed.Group.Continuity
import Mathlib.Analysis.Normed.Group.Defs
import Mathlib.Analysis.Normed.Ring.Basic
import Mathlib.Basic.Real.Basic
import Mathlib.Data.ENat.Basic
import Mathlib.Data.ENat.Defs
import Mathlib.Data.Set.BooleanAlgebra
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Pairwise.Basic
import Mathlib.Data.Set.Pairwise.Lattice
import Mathlib.MeasureTheory.Function.L1Space.Integrable
import Mathlib.MeasureTheory.MeasurableSpace.Defs
import Mathlib.MeasureTheory.Measure.MeasureSpaceDef
import Mathlib.MeasureTheory.Measure.Stieltjes
import Mathlib.MeasureTheory.OuterMeasure.AE
import Mathlib.Order.Bounds.Defs
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.CompleteLattice.Defs
import Mathlib.Order.ConditionallyCompleteLattice.Basic
import Mathlib.Order.ConditionallyCompleteLattice.Defs
import Mathlib.Order.ConditionallyCompletePartialOrder.Basic
import Mathlib.Order.ConditionallyCompletePartialOrder.Defs
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Filter.Defs
import Mathlib.Order.Heyting.Basic
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Probability.Moments.Basic
import Mathlib.RingTheory.Multiplicity
import Mathlib.Topology.MetricSpace.Pseudo.Defs
import Mathlib.Topology.UniformSpace.Defs

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: ProbabilityTheory.mgf_mono_of_nonneg (ProbabilityTheory)
-- Step 3: add_pos_of_nonneg_of_pos (add_pos_of_nonneg_of_pos)
-- Step 7: csSup_Ioc (csSup_Ioc)
-- Step 8: dvd_of_eq (dvd_of_eq)
-- Step 9: emultiplicity_pos_of_dvd (emultiplicity_pos_of_dvd)
-- Step 10: notMem_botSet_of_lt (notMem_botSet_of_lt)
-- Step 11: Set.pairwiseDisjoint_pair_insert (Set)
theorem akcm_2026_0053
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
    (ht : @LE.le.{0} Real Real.instLE
  (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real Real.instZero)) t)
    (htY : @MeasureTheory.Integrable.{0, 0} Real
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
        (Y ω)))
  μ)
    {u : Real}
    (h_11 : @LT.lt.{0} Real (@Preorder.toLT.{0} Real Real.instPreorder)
  (@OfNat.ofNat.{0} Real (nat_lit 0)
    (@Zero.toOfNat0.{0} Real
      (@AddZero.toZero.{0} Real
        (@AddZeroClass.toAddZero.{0} Real
          (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid)))))
  u) :
    @Set.PairwiseDisjoint.{0, 0} (Set.{0} (Set.{0} ENat)) (Set.{0} ENat)
  (@CompleteSemilatticeInf.toPartialOrder.{0} (Set.{0} (Set.{0} ENat))
    (@CompleteLattice.toCompleteSemilatticeInf.{0} (Set.{0} (Set.{0} ENat))
      (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} (Set.{0} ENat))
        (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
          (Set.{0} (Set.{0} ENat))
          (@Set.instCompleteAtomicBooleanAlgebra.{0} (Set.{0} ENat))))))
  (@HeytingAlgebra.toOrderBot.{0} (Set.{0} (Set.{0} ENat))
    (@Order.Frame.toHeytingAlgebra.{0} (Set.{0} (Set.{0} ENat))
      (@CompleteDistribLattice.toFrame.{0} (Set.{0} (Set.{0} ENat))
        (@CompleteBooleanAlgebra.toCompleteDistribLattice.{0} (Set.{0} (Set.{0} ENat))
          (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
            (Set.{0} (Set.{0} ENat))
            (@Set.instCompleteAtomicBooleanAlgebra.{0} (Set.{0} ENat)))))))
  (@Set.powerset.{0} ENat (@botSet.{0} ENat instLinearOrderENat)) fun t_1 ↦
  @insert.{0, 0} (Set.{0} ENat) (Set.{0} (Set.{0} ENat))
    (@Set.instInsert.{0} (Set.{0} ENat)) t_1
    (@singleton.{0, 0} (Set.{0} ENat) (Set.{0} (Set.{0} ENat))
      (@Set.instSingletonSet.{0} (Set.{0} ENat))
      (@insert.{0, 0} ENat (Set.{0} ENat) (@Set.instInsert.{0} ENat)
        (@emultiplicity.{0} Real Real.instMonoid
          (@sSup.{0} Real
            (@ConditionallyCompletePartialOrderSup.toSupSet.{0} Real
              (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
                Real
                (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
                  Real
                  (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0}
                    Real Real.instConditionallyCompleteLinearOrder))))
            (@Set.Ioc.{0} Real
              (@PartialOrder.toPreorder.{0} Real
                (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0} Real
                  (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
                    Real
                    (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
                      Real
                      (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0}
                        Real Real.instConditionallyCompleteLinearOrder)))))
              (@ProbabilityTheory.mgf.{0} x_1 m X μ t)
              (@HAdd.hAdd.{0, 0, 0} Real Real Real
                (@instHAdd.{0} Real
                  (@AddZero.toAdd.{0} Real
                    (@AddZeroClass.toAddZero.{0} Real
                      (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid))))
                (@ProbabilityTheory.mgf.{0} x_1 m Y μ t) u)))
          (@HAdd.hAdd.{0, 0, 0} Real Real Real
            (@instHAdd.{0} Real
              (@AddZero.toAdd.{0} Real
                (@AddZeroClass.toAddZero.{0} Real
                  (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid))))
            (@ProbabilityTheory.mgf.{0} x_1 m Y μ t) u))
        t_1)) :=   @Set.pairwiseDisjoint_pair_insert.{0} ENat (@botSet.{0} ENat instLinearOrderENat)
  (@emultiplicity.{0} Real Real.instMonoid
    (@sSup.{0} Real
      (@ConditionallyCompletePartialOrderSup.toSupSet.{0} Real
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0} Real
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} Real
            (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} Real
              Real.instConditionallyCompleteLinearOrder))))
      (@Set.Ioc.{0} Real
        (@PartialOrder.toPreorder.{0} Real
          (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0} Real
            (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0} Real
              (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} Real
                (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} Real
                  Real.instConditionallyCompleteLinearOrder)))))
        (@ProbabilityTheory.mgf.{0} x_1 m X μ t)
        (@HAdd.hAdd.{0, 0, 0} Real Real Real
          (@instHAdd.{0} Real
            (@AddZero.toAdd.{0} Real
              (@AddZeroClass.toAddZero.{0} Real
                (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid))))
          (@ProbabilityTheory.mgf.{0} x_1 m Y μ t) u)))
    (@HAdd.hAdd.{0, 0, 0} Real Real Real
      (@instHAdd.{0} Real
        (@AddZero.toAdd.{0} Real
          (@AddZeroClass.toAddZero.{0} Real
            (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid))))
      (@ProbabilityTheory.mgf.{0} x_1 m Y μ t) u))
  (@notMem_botSet_of_lt.{0} ENat instLinearOrderENat
    (@OfNat.ofNat.{0} ENat (nat_lit 0) (@Zero.toOfNat0.{0} ENat instZeroENat))
    (@emultiplicity.{0} Real Real.instMonoid
      (@sSup.{0} Real
        (@ConditionallyCompletePartialOrderSup.toSupSet.{0} Real
          (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0} Real
            (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} Real
              (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} Real
                Real.instConditionallyCompleteLinearOrder))))
        (@Set.Ioc.{0} Real
          (@PartialOrder.toPreorder.{0} Real
            (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0} Real
              (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
                Real
                (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} Real
                  (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} Real
                    Real.instConditionallyCompleteLinearOrder)))))
          (@ProbabilityTheory.mgf.{0} x_1 m X μ t)
          (@HAdd.hAdd.{0, 0, 0} Real Real Real
            (@instHAdd.{0} Real
              (@AddZero.toAdd.{0} Real
                (@AddZeroClass.toAddZero.{0} Real
                  (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid))))
            (@ProbabilityTheory.mgf.{0} x_1 m Y μ t) u)))
      (@HAdd.hAdd.{0, 0, 0} Real Real Real
        (@instHAdd.{0} Real
          (@AddZero.toAdd.{0} Real
            (@AddZeroClass.toAddZero.{0} Real
              (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid))))
        (@ProbabilityTheory.mgf.{0} x_1 m Y μ t) u))
    (@emultiplicity_pos_of_dvd.{0} Real Real.instMonoid
      (@sSup.{0} Real
        (@ConditionallyCompletePartialOrderSup.toSupSet.{0} Real
          (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0} Real
            (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} Real
              (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} Real
                Real.instConditionallyCompleteLinearOrder))))
        (@Set.Ioc.{0} Real
          (@PartialOrder.toPreorder.{0} Real
            (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0} Real
              (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
                Real
                (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} Real
                  (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} Real
                    Real.instConditionallyCompleteLinearOrder)))))
          (@ProbabilityTheory.mgf.{0} x_1 m X μ t)
          (@HAdd.hAdd.{0, 0, 0} Real Real Real
            (@instHAdd.{0} Real
              (@AddZero.toAdd.{0} Real
                (@AddZeroClass.toAddZero.{0} Real
                  (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid))))
            (@ProbabilityTheory.mgf.{0} x_1 m Y μ t) u)))
      (@HAdd.hAdd.{0, 0, 0} Real Real Real
        (@instHAdd.{0} Real
          (@AddZero.toAdd.{0} Real
            (@AddZeroClass.toAddZero.{0} Real
              (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid))))
        (@ProbabilityTheory.mgf.{0} x_1 m Y μ t) u)
      (@dvd_of_eq.{0} Real Real.instMonoid
        (@sSup.{0} Real
          (@ConditionallyCompletePartialOrderSup.toSupSet.{0} Real
            (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0} Real
              (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} Real
                (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} Real
                  Real.instConditionallyCompleteLinearOrder))))
          (@Set.Ioc.{0} Real
            (@PartialOrder.toPreorder.{0} Real
              (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0} Real
                (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
                  Real
                  (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} Real
                    (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} Real
                      Real.instConditionallyCompleteLinearOrder)))))
            (@ProbabilityTheory.mgf.{0} x_1 m X μ t)
            (@HAdd.hAdd.{0, 0, 0} Real Real Real
              (@instHAdd.{0} Real
                (@AddZero.toAdd.{0} Real
                  (@AddZeroClass.toAddZero.{0} Real
                    (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid))))
              (@ProbabilityTheory.mgf.{0} x_1 m Y μ t) u)))
        (@HAdd.hAdd.{0, 0, 0} Real Real Real
          (@instHAdd.{0} Real
            (@AddZero.toAdd.{0} Real
              (@AddZeroClass.toAddZero.{0} Real
                (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid))))
          (@ProbabilityTheory.mgf.{0} x_1 m Y μ t) u)
        (@csSup_Ioc.{0} Real
          (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0} Real
            (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} Real
              (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} Real
                Real.instConditionallyCompleteLinearOrder)))
          (@ProbabilityTheory.mgf.{0} x_1 m X μ t)
          (@HAdd.hAdd.{0, 0, 0} Real Real Real
            (@instHAdd.{0} Real
              (@AddZero.toAdd.{0} Real
                (@AddZeroClass.toAddZero.{0} Real
                  (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid))))
            (@ProbabilityTheory.mgf.{0} x_1 m Y μ t) u)
          (@add_pos_of_nonneg_of_pos.{0} Real u (@ProbabilityTheory.mgf.{0} x_1 m X μ t)
            (@ProbabilityTheory.mgf.{0} x_1 m Y μ t)
            (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid) Real.instPreorder
            (@IsLeftCancelAdd.addLeftStrictMono_of_addLeftMono.{0} Real
              (@AddZero.toAdd.{0} Real
                (@AddZeroClass.toAddZero.{0} Real
                  (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid)))
              (@instIsLeftCancelAddOfAddLeftReflectLE.{0} Real
                (@AddZero.toAdd.{0} Real
                  (@AddZeroClass.toAddZero.{0} Real
                    (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid)))
                Real.partialOrder
                (@AddGroup.addLeftReflectLE_of_addLeftMono.{0} Real Real.instAddGroup
                  (@Preorder.toLE.{0} Real
                    (@PartialOrder.toPreorder.{0} Real Real.partialOrder))
                  (@IsOrderedAddMonoid.toAddLeftMono.{0} Real Real.instAddCommMonoid
                    Real.instPreorder Real.instIsOrderedAddMonoid)))
              Real.partialOrder
              (@IsOrderedAddMonoid.toAddLeftMono.{0} Real Real.instAddCommMonoid
                Real.instPreorder Real.instIsOrderedAddMonoid))
            (@ProbabilityTheory.mgf_mono_of_nonneg.{0} x_1 m X μ t Y hXY ht htY) h_11)))))
