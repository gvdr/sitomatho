import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Divisibility.Units
import Mathlib.Algebra.Field.Defs
import Mathlib.Algebra.Group.DivInvMonoid
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Units.Defs
import Mathlib.Algebra.GroupWithZero.Units.Basic
import Mathlib.Algebra.Order.Archimedean.Basic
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
import Mathlib.Order.Filter.AtTopBot.Basic
import Mathlib.Order.Filter.AtTopBot.Defs
import Mathlib.Order.Filter.Defs
import Mathlib.Order.Lattice
import Mathlib.Order.Monotone.Defs
import Mathlib.Topology.ClusterPt
import Mathlib.Topology.Defs.Filter
import Mathlib.Topology.MetricSpace.Pseudo.Defs
import Mathlib.Topology.MetricSpace.Pseudo.Lemmas
import Mathlib.Topology.UniformSpace.Defs

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: InformationTheory.klFun_apply (InformationTheory)
-- Step 1: dvd_of_eq (dvd_of_eq)
-- Step 2: isUnit_of_dvd_unit (isUnit_of_dvd_unit)
-- Step 3: IsUnit.ne_zero (IsUnit)
-- Step 4: InformationTheory.hasDerivAt_klFun (InformationTheory)
-- Step 5: HasDerivAt.nonneg_of_monotone (HasDerivAt)
-- Step 6: tendsto_nat_floor_mul_div_atTop (tendsto_nat_floor_mul_div_atTop)
-- Step 7: Filter.Tendsto.mapClusterPt (Filter)
-- Step 8: MapClusterPt.clusterPt (MapClusterPt)
-- Step 9: ClusterPt.neBot (ClusterPt)
theorem akcm_2026_0132
    (x : Real)
    (h_2 : @IsUnit.{0} Real (@CommMonoid.toMonoid.{0} Real Real.instCommMonoid)
  (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub)
    (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real Real.instAdd)
      (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul) x
        (Real.log x))
      (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne)))
    x))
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
    @Filter.NeBot.{0} Real
  (@min.{0} (Filter.{0} Real) (@Filter.instInf.{0} Real)
    (@nhds.{0} Real
      (@UniformSpace.toTopologicalSpace.{0} Real
        (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
      (Real.log (InformationTheory.klFun x)))
    (@Filter.map.{0, 0} Real Real
      (fun x_1 ↦
        @HDiv.hDiv.{0, 0, 0} Real Real Real
          (@instHDiv.{0} Real
            (@DivInvMonoid.toDiv.{0} Real
              (@DivisionRing.toDivInvMonoid.{0} Real
                (@Field.toDivisionRing.{0} Real
                  (@NormedField.toField.{0} Real
                    (@NontriviallyNormedField.toNormedField.{0} Real
                      (@DenselyNormedField.toNontriviallyNormedField.{0} Real
                        Real.denselyNormedField)))))))
          (@Nat.cast.{0} Real
            (@AddMonoidWithOne.toNatCast.{0} Real
              (@AddGroupWithOne.toAddMonoidWithOne.{0} Real
                (@Ring.toAddGroupWithOne.{0} Real
                  (@DivisionRing.toRing.{0} Real
                    (@Field.toDivisionRing.{0} Real
                      (@NormedField.toField.{0} Real
                        (@NontriviallyNormedField.toNormedField.{0} Real
                          (@DenselyNormedField.toNontriviallyNormedField.{0} Real
                            Real.denselyNormedField))))))))
            (@Nat.floor.{0} Real
              (@CommSemiring.toSemiring.{0} Real
                (@Semifield.toCommSemiring.{0} Real
                  (@Field.toSemifield.{0} Real
                    (@NormedField.toField.{0} Real
                      (@NontriviallyNormedField.toNormedField.{0} Real
                        (@DenselyNormedField.toNontriviallyNormedField.{0} Real
                          Real.denselyNormedField))))))
              (@SemilatticeInf.toPartialOrder.{0} Real
                (@Lattice.toSemilatticeInf.{0} Real
                  (@DistribLattice.toLattice.{0} Real
                    (@instDistribLatticeOfLinearOrder.{0} Real Real.linearOrder))))
              (@FloorRing.toFloorSemiring.{0} Real
                (@DivisionRing.toRing.{0} Real
                  (@Field.toDivisionRing.{0} Real
                    (@NormedField.toField.{0} Real
                      (@NontriviallyNormedField.toNormedField.{0} Real
                        (@DenselyNormedField.toNontriviallyNormedField.{0} Real
                          Real.denselyNormedField)))))
                Real.linearOrder Real.instFloorRing)
              (@HMul.hMul.{0, 0, 0} Real Real Real
                (@instHMul.{0} Real
                  (@Distrib.toMul.{0} Real
                    (@instDistribOfSemiring.{0} Real
                      (@CommSemiring.toSemiring.{0} Real
                        (@Semifield.toCommSemiring.{0} Real
                          (@Field.toSemifield.{0} Real
                            (@NormedField.toField.{0} Real
                              (@NontriviallyNormedField.toNormedField.{0} Real
                                (@DenselyNormedField.toNontriviallyNormedField.{0} Real
                                  Real.denselyNormedField)))))))))
                (Real.log (InformationTheory.klFun x)) x_1)))
          x_1)
      (@Filter.atTop.{0} Real
        (@PartialOrder.toPreorder.{0} Real
          (@SemilatticeInf.toPartialOrder.{0} Real
            (@Lattice.toSemilatticeInf.{0} Real
              (@DistribLattice.toLattice.{0} Real
                (@instDistribLatticeOfLinearOrder.{0} Real Real.linearOrder)))))))) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @ClusterPt.neBot.{0} Real
      (@UniformSpace.toTopologicalSpace.{0} Real
        (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
      (Real.log (InformationTheory.klFun x))
      (@Filter.map.{0, 0} Real Real
        (fun x_1 ↦
          @HDiv.hDiv.{0, 0, 0} Real Real Real
            (@instHDiv.{0} Real
              (@DivInvMonoid.toDiv.{0} Real
                (@DivisionRing.toDivInvMonoid.{0} Real
                  (@Field.toDivisionRing.{0} Real
                    (@NormedField.toField.{0} Real
                      (@NontriviallyNormedField.toNormedField.{0} Real
                        (@DenselyNormedField.toNontriviallyNormedField.{0} Real
                          Real.denselyNormedField)))))))
            (@Nat.cast.{0} Real
              (@AddMonoidWithOne.toNatCast.{0} Real
                (@AddGroupWithOne.toAddMonoidWithOne.{0} Real
                  (@Ring.toAddGroupWithOne.{0} Real
                    (@DivisionRing.toRing.{0} Real
                      (@Field.toDivisionRing.{0} Real
                        (@NormedField.toField.{0} Real
                          (@NontriviallyNormedField.toNormedField.{0} Real
                            (@DenselyNormedField.toNontriviallyNormedField.{0} Real
                              Real.denselyNormedField))))))))
              (@Nat.floor.{0} Real
                (@CommSemiring.toSemiring.{0} Real
                  (@Semifield.toCommSemiring.{0} Real
                    (@Field.toSemifield.{0} Real
                      (@NormedField.toField.{0} Real
                        (@NontriviallyNormedField.toNormedField.{0} Real
                          (@DenselyNormedField.toNontriviallyNormedField.{0} Real
                            Real.denselyNormedField))))))
                (@SemilatticeInf.toPartialOrder.{0} Real
                  (@Lattice.toSemilatticeInf.{0} Real
                    (@DistribLattice.toLattice.{0} Real
                      (@instDistribLatticeOfLinearOrder.{0} Real Real.linearOrder))))
                (@FloorRing.toFloorSemiring.{0} Real
                  (@DivisionRing.toRing.{0} Real
                    (@Field.toDivisionRing.{0} Real
                      (@NormedField.toField.{0} Real
                        (@NontriviallyNormedField.toNormedField.{0} Real
                          (@DenselyNormedField.toNontriviallyNormedField.{0} Real
                            Real.denselyNormedField)))))
                  Real.linearOrder Real.instFloorRing)
                (@HMul.hMul.{0, 0, 0} Real Real Real
                  (@instHMul.{0} Real
                    (@Distrib.toMul.{0} Real
                      (@instDistribOfSemiring.{0} Real
                        (@CommSemiring.toSemiring.{0} Real
                          (@Semifield.toCommSemiring.{0} Real
                            (@Field.toSemifield.{0} Real
                              (@NormedField.toField.{0} Real
                                (@NontriviallyNormedField.toNormedField.{0} Real
                                  (@DenselyNormedField.toNontriviallyNormedField.{0} Real
                                    Real.denselyNormedField)))))))))
                  (Real.log (InformationTheory.klFun x)) x_1)))
            x_1)
        (@Filter.atTop.{0} Real
          (@PartialOrder.toPreorder.{0} Real
            (@SemilatticeInf.toPartialOrder.{0} Real
              (@Lattice.toSemilatticeInf.{0} Real
                (@DistribLattice.toLattice.{0} Real
                  (@instDistribLatticeOfLinearOrder.{0} Real Real.linearOrder)))))))
      (@MapClusterPt.clusterPt.{0, 0} Real
        (@UniformSpace.toTopologicalSpace.{0} Real
          (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
        Real
        (@Filter.atTop.{0} Real
          (@PartialOrder.toPreorder.{0} Real
            (@SemilatticeInf.toPartialOrder.{0} Real
              (@Lattice.toSemilatticeInf.{0} Real
                (@DistribLattice.toLattice.{0} Real
                  (@instDistribLatticeOfLinearOrder.{0} Real Real.linearOrder))))))
        (fun x_1 ↦
          @HDiv.hDiv.{0, 0, 0} Real Real Real
            (@instHDiv.{0} Real
              (@DivInvMonoid.toDiv.{0} Real
                (@DivisionRing.toDivInvMonoid.{0} Real
                  (@Field.toDivisionRing.{0} Real
                    (@NormedField.toField.{0} Real
                      (@NontriviallyNormedField.toNormedField.{0} Real
                        (@DenselyNormedField.toNontriviallyNormedField.{0} Real
                          Real.denselyNormedField)))))))
            (@Nat.cast.{0} Real
              (@AddMonoidWithOne.toNatCast.{0} Real
                (@AddGroupWithOne.toAddMonoidWithOne.{0} Real
                  (@Ring.toAddGroupWithOne.{0} Real
                    (@DivisionRing.toRing.{0} Real
                      (@Field.toDivisionRing.{0} Real
                        (@NormedField.toField.{0} Real
                          (@NontriviallyNormedField.toNormedField.{0} Real
                            (@DenselyNormedField.toNontriviallyNormedField.{0} Real
                              Real.denselyNormedField))))))))
              (@Nat.floor.{0} Real
                (@CommSemiring.toSemiring.{0} Real
                  (@Semifield.toCommSemiring.{0} Real
                    (@Field.toSemifield.{0} Real
                      (@NormedField.toField.{0} Real
                        (@NontriviallyNormedField.toNormedField.{0} Real
                          (@DenselyNormedField.toNontriviallyNormedField.{0} Real
                            Real.denselyNormedField))))))
                (@SemilatticeInf.toPartialOrder.{0} Real
                  (@Lattice.toSemilatticeInf.{0} Real
                    (@DistribLattice.toLattice.{0} Real
                      (@instDistribLatticeOfLinearOrder.{0} Real Real.linearOrder))))
                (@FloorRing.toFloorSemiring.{0} Real
                  (@DivisionRing.toRing.{0} Real
                    (@Field.toDivisionRing.{0} Real
                      (@NormedField.toField.{0} Real
                        (@NontriviallyNormedField.toNormedField.{0} Real
                          (@DenselyNormedField.toNontriviallyNormedField.{0} Real
                            Real.denselyNormedField)))))
                  Real.linearOrder Real.instFloorRing)
                (@HMul.hMul.{0, 0, 0} Real Real Real
                  (@instHMul.{0} Real
                    (@Distrib.toMul.{0} Real
                      (@instDistribOfSemiring.{0} Real
                        (@CommSemiring.toSemiring.{0} Real
                          (@Semifield.toCommSemiring.{0} Real
                            (@Field.toSemifield.{0} Real
                              (@NormedField.toField.{0} Real
                                (@NontriviallyNormedField.toNormedField.{0} Real
                                  (@DenselyNormedField.toNontriviallyNormedField.{0} Real
                                    Real.denselyNormedField)))))))))
                  (Real.log (InformationTheory.klFun x)) x_1)))
            x_1)
        (Real.log (InformationTheory.klFun x))
        (@Filter.Tendsto.mapClusterPt.{0, 0} Real
          (@UniformSpace.toTopologicalSpace.{0} Real
            (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
          Real
          (@Filter.atTop.{0} Real
            (@PartialOrder.toPreorder.{0} Real
              (@SemilatticeInf.toPartialOrder.{0} Real
                (@Lattice.toSemilatticeInf.{0} Real
                  (@DistribLattice.toLattice.{0} Real
                    (@instDistribLatticeOfLinearOrder.{0} Real Real.linearOrder))))))
          (fun x_1 ↦
            @HDiv.hDiv.{0, 0, 0} Real Real Real
              (@instHDiv.{0} Real
                (@DivInvMonoid.toDiv.{0} Real
                  (@DivisionRing.toDivInvMonoid.{0} Real
                    (@Field.toDivisionRing.{0} Real
                      (@NormedField.toField.{0} Real
                        (@NontriviallyNormedField.toNormedField.{0} Real
                          (@DenselyNormedField.toNontriviallyNormedField.{0} Real
                            Real.denselyNormedField)))))))
              (@Nat.cast.{0} Real
                (@AddMonoidWithOne.toNatCast.{0} Real
                  (@AddGroupWithOne.toAddMonoidWithOne.{0} Real
                    (@Ring.toAddGroupWithOne.{0} Real
                      (@DivisionRing.toRing.{0} Real
                        (@Field.toDivisionRing.{0} Real
                          (@NormedField.toField.{0} Real
                            (@NontriviallyNormedField.toNormedField.{0} Real
                              (@DenselyNormedField.toNontriviallyNormedField.{0} Real
                                Real.denselyNormedField))))))))
                (@Nat.floor.{0} Real
                  (@CommSemiring.toSemiring.{0} Real
                    (@Semifield.toCommSemiring.{0} Real
                      (@Field.toSemifield.{0} Real
                        (@NormedField.toField.{0} Real
                          (@NontriviallyNormedField.toNormedField.{0} Real
                            (@DenselyNormedField.toNontriviallyNormedField.{0} Real
                              Real.denselyNormedField))))))
                  (@SemilatticeInf.toPartialOrder.{0} Real
                    (@Lattice.toSemilatticeInf.{0} Real
                      (@DistribLattice.toLattice.{0} Real
                        (@instDistribLatticeOfLinearOrder.{0} Real Real.linearOrder))))
                  (@FloorRing.toFloorSemiring.{0} Real
                    (@DivisionRing.toRing.{0} Real
                      (@Field.toDivisionRing.{0} Real
                        (@NormedField.toField.{0} Real
                          (@NontriviallyNormedField.toNormedField.{0} Real
                            (@DenselyNormedField.toNontriviallyNormedField.{0} Real
                              Real.denselyNormedField)))))
                    Real.linearOrder Real.instFloorRing)
                  (@HMul.hMul.{0, 0, 0} Real Real Real
                    (@instHMul.{0} Real
                      (@Distrib.toMul.{0} Real
                        (@instDistribOfSemiring.{0} Real
                          (@CommSemiring.toSemiring.{0} Real
                            (@Semifield.toCommSemiring.{0} Real
                              (@Field.toSemifield.{0} Real
                                (@NormedField.toField.{0} Real
                                  (@NontriviallyNormedField.toNormedField.{0} Real
                                    (@DenselyNormedField.toNontriviallyNormedField.{0} Real
                                      Real.denselyNormedField)))))))))
                    (Real.log (InformationTheory.klFun x)) x_1)))
              x_1)
          (Real.log (InformationTheory.klFun x))
          (@Filter.atTop_neBot.{0} Real
            (@PartialOrder.toPreorder.{0} Real
              (@SemilatticeInf.toPartialOrder.{0} Real
                (@Lattice.toSemilatticeInf.{0} Real
                  (@DistribLattice.toLattice.{0} Real
                    (@instDistribLatticeOfLinearOrder.{0} Real Real.linearOrder)))))
            (@instIsDirectedOrder.{0} Real Real.semiring Real.partialOrder Real.instIsOrderedRing
              Real.instArchimedean)
            (@instNonemptyOfInhabited.{1} Real Real.instInhabited))
          (@tendsto_nat_floor_mul_div_atTop.{0} Real
            (@UniformSpace.toTopologicalSpace.{0} Real
              (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
            (@NormedField.toField.{0} Real
              (@NontriviallyNormedField.toNormedField.{0} Real
                (@DenselyNormedField.toNontriviallyNormedField.{0} Real Real.denselyNormedField)))
            Real.linearOrder Real.instIsStrictOrderedRing instOrderTopologyReal Real.instFloorRing
            (Real.log (InformationTheory.klFun x))
            (@HasDerivAt.nonneg_of_monotone.{0} Real
              (@DenselyNormedField.toNontriviallyNormedField.{0} Real Real.denselyNormedField)
              (InformationTheory.klFun x) Real.linearOrder Real.instIsStrictOrderedRing
              instOrderTopologyReal InformationTheory.klFun (Real.log (InformationTheory.klFun x))
              (@InformationTheory.hasDerivAt_klFun (InformationTheory.klFun x)
                (@IsUnit.ne_zero.{0} Real Real.instMonoidWithZero Real.instNontrivial
                  (InformationTheory.klFun x)
                  (@isUnit_of_dvd_unit.{0} Real Real.instCommMonoid (InformationTheory.klFun x)
                    (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub)
                      (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real Real.instAdd)
                        (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul) x
                          (Real.log x))
                        (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne)))
                      x)
                    (@dvd_of_eq.{0} Real Real.instMonoid (InformationTheory.klFun x)
                      (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub)
                        (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real Real.instAdd)
                          (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul) x
                            (Real.log x))
                          (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne)))
                        x)
                      (InformationTheory.klFun_apply x))
                    h_2)))
              h_3))))
  -- Phase 1: Auxiliary order dichotomy (vacuous strict branch discharged)
  have h_ord_1 : ∀ {P : Prop}, P → P := fun hp => by
    have h_dich_1 : (19 : Nat) = 19 ∨ (19 : Nat) < 19 :=
      Nat.eq_or_lt_of_le (Nat.le_refl 19)
    cases h_dich_1 with
    | inr h_contra_1 => exact False.elim (Nat.lt_irrefl 19 h_contra_1)
    | inl h_refl_1 => exact (And.intro hp h_refl_1).1
  have h_stage_1 := h_ord_1 h_core
  -- Phase 2: Redundant implication-chain mediation
  have h_med_2 : ∀ {P : Prop}, P → (True → P) ∧ (P → P) := fun hp =>
    And.intro (fun _ => id hp) (fun h => (And.intro h hp).1)
  have h_stage_2 := (h_med_2 h_stage_1).2 ((h_med_2 h_stage_1).1 True.intro)
  -- Phase 3: Symmetric conjunction–disjunction transport
  have h_sym_3 : ∀ {P : Prop}, P → P := fun hp =>
    let h_dup := And.intro hp (And.intro True.intro hp)
    Or.elim (Or.inl h_dup.1 : _ ∨ _) (fun hL => (And.intro hL h_dup.2.2).2) (fun hR => id hR)
  have h_stage_3 := h_sym_3 h_stage_2
  -- Phase 4: Redundant implication-chain mediation
  have h_med_4 : ∀ {P : Prop}, P → (True → P) ∧ (P → P) := fun hp =>
    And.intro (fun _ => id hp) (fun h => (And.intro h hp).1)
  have h_stage_4 := (h_med_4 h_stage_3).2 ((h_med_4 h_stage_3).1 True.intro)
  -- Final step: conclude after 4 auxiliary verification stage(s)
  exact id h_stage_4
