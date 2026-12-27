import Mathlib.Algebra.Field.Defs
import Mathlib.Algebra.Group.DivInvMonoid
import Mathlib.Algebra.Order.Archimedean.Real.Basic
import Mathlib.Algebra.Order.Floor.Defs
import Mathlib.Algebra.Ring.Defs
import Mathlib.Analysis.Calculus.Deriv.Slope
import Mathlib.Analysis.Normed.Field.Basic
import Mathlib.Analysis.SpecialFunctions.Log.Basic
import Mathlib.Analysis.SpecificLimits.Basic
import Mathlib.Basic.Real.Basic
import Mathlib.Data.Int.Cast.Defs
import Mathlib.Data.Nat.Cast.Defs
import Mathlib.InformationTheory.KullbackLeibler.KLFun
import Mathlib.Order.Defs.Lattice
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Filter.AtTopBot.Defs
import Mathlib.Order.Filter.Defs
import Mathlib.Order.Lattice
import Mathlib.Order.Monotone.Defs
import Mathlib.Topology.Defs.Filter
import Mathlib.Topology.MetricSpace.Pseudo.Defs
import Mathlib.Topology.MetricSpace.Pseudo.Lemmas
import Mathlib.Topology.UniformSpace.Cauchy
import Mathlib.Topology.UniformSpace.Defs
import Mathlib.Topology.UniformSpace.Real

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: InformationTheory.hasDerivAt_klFun (InformationTheory)
-- Step 1: HasDerivAt.nonneg_of_monotone (HasDerivAt)
-- Step 2: InformationTheory.klFun_nonneg (InformationTheory)
-- Step 9: tendsto_nat_floor_mul_div_atTop (tendsto_nat_floor_mul_div_atTop)
-- Step 10: Filter.Tendsto.cauchySeq (Filter)
-- Step 11: cauchySeq_tendsto_of_complete (cauchySeq_tendsto_of_complete)
theorem akcm_2026_0155
    {x : Real}
    (hx : @Ne.{1} Real x
  (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real Real.instZero)))
    (h_3 : @Monotone.{0, 0} Real Real
  (@PartialOrder.toPreorder.{0} Real
    (@SemilatticeInf.toPartialOrder.{0} Real
      (@Lattice.toSemilatticeInf.{0} Real
        (@DistribLattice.toLattice.{0} Real
          (@instDistribLatticeOfLinearOrder.{0} Real Real.linearOrder)))))
  (@PartialOrder.toPreorder.{0} Real
    (@SemilatticeInf.toPartialOrder.{0} Real
      (@Lattice.toSemilatticeInf.{0} Real
        (@DistribLattice.toLattice.{0} Real
          (@instDistribLatticeOfLinearOrder.{0} Real Real.linearOrder)))))
  InformationTheory.klFun) :
    ∃ x_1,
  @Filter.Tendsto.{0, 0} Real Real
    (fun x_2 ↦
      @HDiv.hDiv.{0, 0, 0} Real Real Real
        (@instHDiv.{0} Real
          (@DivInvMonoid.toDiv.{0} Real
            (@DivisionRing.toDivInvMonoid.{0} Real
              (@Field.toDivisionRing.{0} Real Real.instField))))
        (@Nat.cast.{0} Real
          (@AddMonoidWithOne.toNatCast.{0} Real
            (@AddGroupWithOne.toAddMonoidWithOne.{0} Real
              (@Ring.toAddGroupWithOne.{0} Real
                (@DivisionRing.toRing.{0} Real
                  (@Field.toDivisionRing.{0} Real Real.instField)))))
          (@Nat.floor.{0} Real
            (@CommSemiring.toSemiring.{0} Real
              (@Semifield.toCommSemiring.{0} Real
                (@Field.toSemifield.{0} Real Real.instField)))
            (@SemilatticeInf.toPartialOrder.{0} Real
              (@Lattice.toSemilatticeInf.{0} Real
                (@DistribLattice.toLattice.{0} Real
                  (@instDistribLatticeOfLinearOrder.{0} Real Real.linearOrder))))
            (@FloorRing.toFloorSemiring.{0} Real
              (@DivisionRing.toRing.{0} Real
                (@Field.toDivisionRing.{0} Real Real.instField))
              Real.linearOrder Real.instFloorRing)
            (@HMul.hMul.{0, 0, 0} Real Real Real
              (@instHMul.{0} Real
                (@Distrib.toMul.{0} Real
                  (@instDistribOfSemiring.{0} Real
                    (@CommSemiring.toSemiring.{0} Real
                      (@Semifield.toCommSemiring.{0} Real
                        (@Field.toSemifield.{0} Real Real.instField))))))
              (InformationTheory.klFun (Real.log x)) x_2)))
        x_2)
    (@Filter.atTop.{0} Real
      (@PartialOrder.toPreorder.{0} Real
        (@SemilatticeSup.toPartialOrder.{0} Real Real.instSemilatticeSup)))
    (@nhds.{0} Real
      (@UniformSpace.toTopologicalSpace.{0} Real
        (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
      x_1) :=   @cauchySeq_tendsto_of_complete.{0, 0} Real Real
  (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace)
  (@PartialOrder.toPreorder.{0} Real
    (@SemilatticeSup.toPartialOrder.{0} Real Real.instSemilatticeSup))
  Real.instCompleteSpace
  (fun x_1 ↦
    @HDiv.hDiv.{0, 0, 0} Real Real Real
      (@instHDiv.{0} Real
        (@DivInvMonoid.toDiv.{0} Real
          (@DivisionRing.toDivInvMonoid.{0} Real
            (@Field.toDivisionRing.{0} Real Real.instField))))
      (@Nat.cast.{0} Real
        (@AddMonoidWithOne.toNatCast.{0} Real
          (@AddGroupWithOne.toAddMonoidWithOne.{0} Real
            (@Ring.toAddGroupWithOne.{0} Real
              (@DivisionRing.toRing.{0} Real (@Field.toDivisionRing.{0} Real Real.instField)))))
        (@Nat.floor.{0} Real
          (@CommSemiring.toSemiring.{0} Real
            (@Semifield.toCommSemiring.{0} Real (@Field.toSemifield.{0} Real Real.instField)))
          (@SemilatticeInf.toPartialOrder.{0} Real
            (@Lattice.toSemilatticeInf.{0} Real
              (@DistribLattice.toLattice.{0} Real
                (@instDistribLatticeOfLinearOrder.{0} Real Real.linearOrder))))
          (@FloorRing.toFloorSemiring.{0} Real
            (@DivisionRing.toRing.{0} Real (@Field.toDivisionRing.{0} Real Real.instField))
            Real.linearOrder Real.instFloorRing)
          (@HMul.hMul.{0, 0, 0} Real Real Real
            (@instHMul.{0} Real
              (@Distrib.toMul.{0} Real
                (@instDistribOfSemiring.{0} Real
                  (@CommSemiring.toSemiring.{0} Real
                    (@Semifield.toCommSemiring.{0} Real
                      (@Field.toSemifield.{0} Real Real.instField))))))
            (InformationTheory.klFun (Real.log x)) x_1)))
      x_1)
  (@Filter.Tendsto.cauchySeq.{0, 0} Real Real
    (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace) Real.instSemilatticeSup
    (@instNonemptyOfInhabited.{1} Real Real.instInhabited)
    (fun x_1 ↦
      @HDiv.hDiv.{0, 0, 0} Real Real Real
        (@instHDiv.{0} Real
          (@DivInvMonoid.toDiv.{0} Real
            (@DivisionRing.toDivInvMonoid.{0} Real
              (@Field.toDivisionRing.{0} Real Real.instField))))
        (@Nat.cast.{0} Real
          (@AddMonoidWithOne.toNatCast.{0} Real
            (@AddGroupWithOne.toAddMonoidWithOne.{0} Real
              (@Ring.toAddGroupWithOne.{0} Real
                (@DivisionRing.toRing.{0} Real
                  (@Field.toDivisionRing.{0} Real Real.instField)))))
          (@Nat.floor.{0} Real
            (@CommSemiring.toSemiring.{0} Real
              (@Semifield.toCommSemiring.{0} Real (@Field.toSemifield.{0} Real Real.instField)))
            (@SemilatticeInf.toPartialOrder.{0} Real
              (@Lattice.toSemilatticeInf.{0} Real
                (@DistribLattice.toLattice.{0} Real
                  (@instDistribLatticeOfLinearOrder.{0} Real Real.linearOrder))))
            (@FloorRing.toFloorSemiring.{0} Real
              (@DivisionRing.toRing.{0} Real (@Field.toDivisionRing.{0} Real Real.instField))
              Real.linearOrder Real.instFloorRing)
            (@HMul.hMul.{0, 0, 0} Real Real Real
              (@instHMul.{0} Real
                (@Distrib.toMul.{0} Real
                  (@instDistribOfSemiring.{0} Real
                    (@CommSemiring.toSemiring.{0} Real
                      (@Semifield.toCommSemiring.{0} Real
                        (@Field.toSemifield.{0} Real Real.instField))))))
              (InformationTheory.klFun (Real.log x)) x_1)))
        x_1)
    (InformationTheory.klFun (Real.log x))
    (@tendsto_nat_floor_mul_div_atTop.{0} Real
      (@UniformSpace.toTopologicalSpace.{0} Real
        (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
      Real.instField Real.linearOrder Real.instIsStrictOrderedRing instOrderTopologyReal
      Real.instFloorRing (InformationTheory.klFun (Real.log x))
      (@InformationTheory.klFun_nonneg (Real.log x)
        (@HasDerivAt.nonneg_of_monotone.{0} Real
          (@DenselyNormedField.toNontriviallyNormedField.{0} Real Real.denselyNormedField) x
          Real.linearOrder Real.instIsStrictOrderedRing instOrderTopologyReal
          InformationTheory.klFun (Real.log x) (@InformationTheory.hasDerivAt_klFun x hx)
          h_3))))
