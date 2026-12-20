import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Group.Defs
import Mathlib.Algebra.GroupWithZero.Units.Basic
import Mathlib.Algebra.Torsor.Defs
import Mathlib.Analysis.Calculus.Deriv.Slope
import Mathlib.Analysis.InnerProductSpace.Basic
import Mathlib.Analysis.InnerProductSpace.Defs
import Mathlib.Analysis.Normed.Field.Basic
import Mathlib.Analysis.Normed.Group.Defs
import Mathlib.Analysis.Normed.Group.Real
import Mathlib.Analysis.Normed.Module.Basic
import Mathlib.Analysis.Normed.Ring.Basic
import Mathlib.Analysis.RCLike.Basic
import Mathlib.Analysis.SpecialFunctions.Log.Basic
import Mathlib.Basic.Real.Basic
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Operations
import Mathlib.InformationTheory.KullbackLeibler.KLFun
import Mathlib.LinearAlgebra.AffineSpace.Slope
import Mathlib.Order.Filter.Defs
import Mathlib.Order.Notation
import Mathlib.RingTheory.Coprime.Basic
import Mathlib.Topology.Algebra.Module.PerfectSpace
import Mathlib.Topology.ClusterPt
import Mathlib.Topology.Defs.Filter
import Mathlib.Topology.MetricSpace.Pseudo.Defs
import Mathlib.Topology.Perfect
import Mathlib.Topology.UniformSpace.Basic
import Mathlib.Topology.UniformSpace.Defs

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: InformationTheory.klFun_apply (InformationTheory)
-- Step 1: dvd_of_eq (dvd_of_eq)
-- Step 3: IsCoprime.isUnit_of_dvd (IsCoprime)
-- Step 4: IsUnit.ne_zero (IsUnit)
-- Step 5: InformationTheory.hasDerivAt_klFun (InformationTheory)
-- Step 6: HasDerivAt.tendsto_slope (HasDerivAt)
-- Step 7: Filter.Tendsto.congr_uniformity (Filter)
-- Step 8: Filter.Tendsto.mapClusterPt (Filter)
-- Step 9: MapClusterPt.clusterPt (MapClusterPt)
-- Step 10: ClusterPt.neBot (ClusterPt)
theorem akcm_2026_0122
    (x : Real)
    (h_2 : @IsCoprime.{0} Real Real.instCommSemiring (InformationTheory.klFun x)
  (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub)
    (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real Real.instAdd)
      (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul) x
        (Real.log x))
      (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne)))
    x))
    {u : Real → Real}
    (h_4 : @Filter.Tendsto.{0, 0} Real (Prod.{0, 0} Real Real)
  (fun x_1 ↦
    @Prod.mk.{0, 0} Real Real
      (@slope.{0, 0, 0} Real Real Real
        (@NormedField.toField.{0} Real
          (@NontriviallyNormedField.toNormedField.{0} Real
            (@DenselyNormedField.toNontriviallyNormedField.{0} Real
              Real.denselyNormedField)))
        (@NormedAddCommGroup.toAddCommGroup.{0} Real Real.normedAddCommGroup)
        (@NormedSpace.toModule.{0, 0} Real Real
          (@NontriviallyNormedField.toNormedField.{0} Real
            (@DenselyNormedField.toNontriviallyNormedField.{0} Real
              Real.denselyNormedField))
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Real
            Real.normedAddCommGroup)
          (@InnerProductSpace.toNormedSpace.{0, 0} Real Real Real.instRCLike
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Real
              Real.normedAddCommGroup)
            (@RCLike.toInnerProductSpaceReal.{0} Real Real.instRCLike)))
        (@AddGroup.instAddTorsor.{0} Real
          (@AddCommGroup.toAddGroup.{0} Real
            (@NormedAddCommGroup.toAddCommGroup.{0} Real Real.normedAddCommGroup)))
        InformationTheory.klFun (InformationTheory.klFun x) x_1)
      (u x_1))
  (@nhdsWithin.{0} Real
    (@UniformSpace.toTopologicalSpace.{0} Real
      (@PseudoMetricSpace.toUniformSpace.{0} Real
        (@SeminormedRing.toPseudoMetricSpace.{0} Real
          (@SeminormedCommRing.toSeminormedRing.{0} Real
            (@NormedCommRing.toSeminormedCommRing.{0} Real
              (@NormedField.toNormedCommRing.{0} Real
                (@NontriviallyNormedField.toNormedField.{0} Real
                  (@DenselyNormedField.toNontriviallyNormedField.{0} Real
                    Real.denselyNormedField))))))))
    (InformationTheory.klFun x)
    (@compl.{0} (Set.{0} Real) (@Set.instCompl.{0} Real)
      (@singleton.{0, 0} Real (Set.{0} Real) (@Set.instSingletonSet.{0} Real)
        (InformationTheory.klFun x))))
  (@uniformity.{0} Real
    (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))) :
    @Filter.NeBot.{0} Real
  (@min.{0} (Filter.{0} Real) (@Filter.instInf.{0} Real)
    (@nhds.{0} Real
      (@UniformSpace.toTopologicalSpace.{0} Real
        (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
      (Real.log (InformationTheory.klFun x)))
    (@Filter.map.{0, 0} Real Real u
      (@nhdsWithin.{0} Real
        (@UniformSpace.toTopologicalSpace.{0} Real
          (@PseudoMetricSpace.toUniformSpace.{0} Real
            (@SeminormedRing.toPseudoMetricSpace.{0} Real
              (@SeminormedCommRing.toSeminormedRing.{0} Real
                (@NormedCommRing.toSeminormedCommRing.{0} Real
                  (@NormedField.toNormedCommRing.{0} Real
                    (@NontriviallyNormedField.toNormedField.{0} Real
                      (@DenselyNormedField.toNontriviallyNormedField.{0} Real
                        Real.denselyNormedField))))))))
        (InformationTheory.klFun x)
        (@compl.{0} (Set.{0} Real) (@Set.instCompl.{0} Real)
          (@singleton.{0, 0} Real (Set.{0} Real) (@Set.instSingletonSet.{0} Real)
            (InformationTheory.klFun x)))))) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @ClusterPt.neBot.{0} Real
      (@UniformSpace.toTopologicalSpace.{0} Real
        (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
      (Real.log (InformationTheory.klFun x))
      (@Filter.map.{0, 0} Real Real u
        (@nhdsWithin.{0} Real
          (@UniformSpace.toTopologicalSpace.{0} Real
            (@PseudoMetricSpace.toUniformSpace.{0} Real
              (@SeminormedRing.toPseudoMetricSpace.{0} Real
                (@SeminormedCommRing.toSeminormedRing.{0} Real
                  (@NormedCommRing.toSeminormedCommRing.{0} Real
                    (@NormedField.toNormedCommRing.{0} Real
                      (@NontriviallyNormedField.toNormedField.{0} Real
                        (@DenselyNormedField.toNontriviallyNormedField.{0} Real
                          Real.denselyNormedField))))))))
          (InformationTheory.klFun x)
          (@compl.{0} (Set.{0} Real) (@Set.instCompl.{0} Real)
            (@singleton.{0, 0} Real (Set.{0} Real) (@Set.instSingletonSet.{0} Real)
              (InformationTheory.klFun x)))))
      (@MapClusterPt.clusterPt.{0, 0} Real
        (@UniformSpace.toTopologicalSpace.{0} Real
          (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
        Real
        (@nhdsWithin.{0} Real
          (@UniformSpace.toTopologicalSpace.{0} Real
            (@PseudoMetricSpace.toUniformSpace.{0} Real
              (@SeminormedRing.toPseudoMetricSpace.{0} Real
                (@SeminormedCommRing.toSeminormedRing.{0} Real
                  (@NormedCommRing.toSeminormedCommRing.{0} Real
                    (@NormedField.toNormedCommRing.{0} Real
                      (@NontriviallyNormedField.toNormedField.{0} Real
                        (@DenselyNormedField.toNontriviallyNormedField.{0} Real
                          Real.denselyNormedField))))))))
          (InformationTheory.klFun x)
          (@compl.{0} (Set.{0} Real) (@Set.instCompl.{0} Real)
            (@singleton.{0, 0} Real (Set.{0} Real) (@Set.instSingletonSet.{0} Real)
              (InformationTheory.klFun x))))
        u (Real.log (InformationTheory.klFun x))
        (@Filter.Tendsto.mapClusterPt.{0, 0} Real
          (@UniformSpace.toTopologicalSpace.{0} Real
            (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
          Real
          (@nhdsWithin.{0} Real
            (@UniformSpace.toTopologicalSpace.{0} Real
              (@PseudoMetricSpace.toUniformSpace.{0} Real
                (@SeminormedRing.toPseudoMetricSpace.{0} Real
                  (@SeminormedCommRing.toSeminormedRing.{0} Real
                    (@NormedCommRing.toSeminormedCommRing.{0} Real
                      (@NormedField.toNormedCommRing.{0} Real
                        (@NontriviallyNormedField.toNormedField.{0} Real
                          (@DenselyNormedField.toNontriviallyNormedField.{0} Real
                            Real.denselyNormedField))))))))
            (InformationTheory.klFun x)
            (@compl.{0} (Set.{0} Real) (@Set.instCompl.{0} Real)
              (@singleton.{0, 0} Real (Set.{0} Real) (@Set.instSingletonSet.{0} Real)
                (InformationTheory.klFun x))))
          u (Real.log (InformationTheory.klFun x))
          (@PerfectSpace.not_isolated.{0} Real
            (@UniformSpace.toTopologicalSpace.{0} Real
              (@PseudoMetricSpace.toUniformSpace.{0} Real
                (@SeminormedRing.toPseudoMetricSpace.{0} Real
                  (@SeminormedCommRing.toSeminormedRing.{0} Real
                    (@NormedCommRing.toSeminormedCommRing.{0} Real
                      (@NormedField.toNormedCommRing.{0} Real
                        (@NontriviallyNormedField.toNormedField.{0} Real
                          (@DenselyNormedField.toNontriviallyNormedField.{0} Real
                            Real.denselyNormedField))))))))
            (@instPerfectSpace.{0} Real
              (@DenselyNormedField.toNontriviallyNormedField.{0} Real Real.denselyNormedField))
            (InformationTheory.klFun x))
          (@Filter.Tendsto.congr_uniformity.{0, 0} Real Real
            (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace)
            (@slope.{0, 0, 0} Real Real Real
              (@NormedField.toField.{0} Real
                (@NontriviallyNormedField.toNormedField.{0} Real
                  (@DenselyNormedField.toNontriviallyNormedField.{0} Real Real.denselyNormedField)))
              (@NormedAddCommGroup.toAddCommGroup.{0} Real Real.normedAddCommGroup)
              (@NormedSpace.toModule.{0, 0} Real Real
                (@NontriviallyNormedField.toNormedField.{0} Real
                  (@DenselyNormedField.toNontriviallyNormedField.{0} Real Real.denselyNormedField))
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Real Real.normedAddCommGroup)
                (@InnerProductSpace.toNormedSpace.{0, 0} Real Real Real.instRCLike
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Real Real.normedAddCommGroup)
                  (@RCLike.toInnerProductSpaceReal.{0} Real Real.instRCLike)))
              (@AddGroup.instAddTorsor.{0} Real
                (@AddCommGroup.toAddGroup.{0} Real
                  (@NormedAddCommGroup.toAddCommGroup.{0} Real Real.normedAddCommGroup)))
              InformationTheory.klFun (InformationTheory.klFun x))
            u
            (@nhdsWithin.{0} Real
              (@UniformSpace.toTopologicalSpace.{0} Real
                (@PseudoMetricSpace.toUniformSpace.{0} Real
                  (@SeminormedRing.toPseudoMetricSpace.{0} Real
                    (@SeminormedCommRing.toSeminormedRing.{0} Real
                      (@NormedCommRing.toSeminormedCommRing.{0} Real
                        (@NormedField.toNormedCommRing.{0} Real
                          (@NontriviallyNormedField.toNormedField.{0} Real
                            (@DenselyNormedField.toNontriviallyNormedField.{0} Real
                              Real.denselyNormedField))))))))
              (InformationTheory.klFun x)
              (@compl.{0} (Set.{0} Real) (@Set.instCompl.{0} Real)
                (@singleton.{0, 0} Real (Set.{0} Real) (@Set.instSingletonSet.{0} Real)
                  (InformationTheory.klFun x))))
            (Real.log (InformationTheory.klFun x))
            (@HasDerivAt.tendsto_slope.{0, 0} Real
              (@DenselyNormedField.toNontriviallyNormedField.{0} Real Real.denselyNormedField) Real
              Real.normedAddCommGroup
              (@InnerProductSpace.toNormedSpace.{0, 0} Real Real Real.instRCLike
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Real Real.normedAddCommGroup)
                (@RCLike.toInnerProductSpaceReal.{0} Real Real.instRCLike))
              InformationTheory.klFun (Real.log (InformationTheory.klFun x))
              (InformationTheory.klFun x)
              (@InformationTheory.hasDerivAt_klFun (InformationTheory.klFun x)
                (@IsUnit.ne_zero.{0} Real Real.instMonoidWithZero Real.instNontrivial
                  (InformationTheory.klFun x)
                  (@IsCoprime.isUnit_of_dvd.{0} Real Real.instCommSemiring
                    (InformationTheory.klFun x)
                    (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub)
                      (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real Real.instAdd)
                        (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul) x
                          (Real.log x))
                        (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne)))
                      x)
                    h_2
                    (@dvd_of_eq.{0} Real Real.instMonoid (InformationTheory.klFun x)
                      (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub)
                        (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real Real.instAdd)
                          (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul) x
                            (Real.log x))
                          (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne)))
                        x)
                      (InformationTheory.klFun_apply x))))))
            h_4)))
  -- Phase 1: Symmetric conjunction–disjunction transport
  have h_sym_1 : ∀ {P : Prop}, P → P := fun hp =>
    let h_dup := And.intro hp (And.intro True.intro hp)
    Or.elim (Or.inl h_dup.1 : _ ∨ _) (fun hL => (And.intro hL h_dup.2.2).2) (fun hR => id hR)
  have h_stage_1 := h_sym_1 h_core
  -- Phase 2: Redundant implication-chain mediation
  have h_med_2 : ∀ {P : Prop}, P → (True → P) ∧ (P → P) := fun hp =>
    And.intro (fun _ => id hp) (fun h => (And.intro h hp).1)
  have h_stage_2 := (h_med_2 h_stage_1).2 ((h_med_2 h_stage_1).1 True.intro)
  -- Phase 3: Auxiliary order dichotomy (vacuous strict branch discharged)
  have h_ord_3 : ∀ {P : Prop}, P → P := fun hp => by
    have h_dich_3 : (21 : Nat) = 21 ∨ (21 : Nat) < 21 :=
      Nat.eq_or_lt_of_le (Nat.le_refl 21)
    cases h_dich_3 with
    | inr h_contra_3 => exact False.elim (Nat.lt_irrefl 21 h_contra_3)
    | inl h_refl_3 => exact (And.intro hp h_refl_3).1
  have h_stage_3 := h_ord_3 h_stage_2
  -- Phase 4: Auxiliary order dichotomy (vacuous strict branch discharged)
  have h_ord_4 : ∀ {P : Prop}, P → P := fun hp => by
    have h_dich_4 : (18 : Nat) = 18 ∨ (18 : Nat) < 18 :=
      Nat.eq_or_lt_of_le (Nat.le_refl 18)
    cases h_dich_4 with
    | inr h_contra_4 => exact False.elim (Nat.lt_irrefl 18 h_contra_4)
    | inl h_refl_4 => exact (And.intro hp h_refl_4).1
  have h_stage_4 := h_ord_4 h_stage_3
  -- Phase 5: Redundant implication-chain mediation
  have h_med_5 : ∀ {P : Prop}, P → (True → P) ∧ (P → P) := fun hp =>
    And.intro (fun _ => id hp) (fun h => (And.intro h hp).1)
  have h_stage_5 := (h_med_5 h_stage_4).2 ((h_med_5 h_stage_4).1 True.intro)
  -- Final step: conclude after 5 auxiliary verification stage(s)
  exact id h_stage_5
