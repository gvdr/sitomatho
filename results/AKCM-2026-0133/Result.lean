import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Group.Defs
import Mathlib.Algebra.GroupWithZero.Defs
import Mathlib.Algebra.GroupWithZero.Units.Basic
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Torsor.Defs
import Mathlib.Analysis.Calculus.Deriv.Slope
import Mathlib.Analysis.InnerProductSpace.Basic
import Mathlib.Analysis.InnerProductSpace.Defs
import Mathlib.Analysis.Normed.Field.Basic
import Mathlib.Analysis.Normed.Group.Continuity
import Mathlib.Analysis.Normed.Group.Defs
import Mathlib.Analysis.Normed.Group.Real
import Mathlib.Analysis.Normed.Module.Basic
import Mathlib.Analysis.Normed.Ring.Basic
import Mathlib.Analysis.RCLike.Basic
import Mathlib.Analysis.SpecialFunctions.Log.Basic
import Mathlib.Basic.ENNReal.Basic
import Mathlib.Basic.Real.Basic
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Operations
import Mathlib.InformationTheory.KullbackLeibler.KLFun
import Mathlib.LinearAlgebra.AffineSpace.Slope
import Mathlib.MeasureTheory.Function.L1Space.Integrable
import Mathlib.MeasureTheory.Integral.Bochner.Basic
import Mathlib.MeasureTheory.MeasurableSpace.Defs
import Mathlib.MeasureTheory.Measure.AbsolutelyContinuous
import Mathlib.MeasureTheory.Measure.Decomposition.Lebesgue
import Mathlib.MeasureTheory.Measure.LogLikelihoodRatio
import Mathlib.MeasureTheory.Measure.MeasureSpaceDef
import Mathlib.MeasureTheory.Measure.Typeclasses.Finite
import Mathlib.Order.BooleanAlgebra.Basic
import Mathlib.Order.BooleanAlgebra.Set
import Mathlib.Order.Bounds.Basic
import Mathlib.Order.Bounds.Defs
import Mathlib.Order.Cover
import Mathlib.Order.Defs.Lattice
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Filter.Defs
import Mathlib.Order.Filter.Tendsto
import Mathlib.Order.Heyting.Basic
import Mathlib.Order.Notation
import Mathlib.RingTheory.Coprime.Basic
import Mathlib.Topology.Defs.Filter
import Mathlib.Topology.MetricSpace.Pseudo.Defs
import Mathlib.Topology.UniformSpace.Defs

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: InformationTheory.integral_klFun_rnDeriv (InformationTheory)
-- Step 1: dvd_of_eq (dvd_of_eq)
-- Step 2: IsCoprime.of_isCoprime_of_dvd_right (IsCoprime)
-- Step 5: IsCoprime.isUnit_of_dvd (IsCoprime)
-- Step 6: IsUnit.ne_zero (IsUnit)
-- Step 7: InformationTheory.hasDerivAt_klFun (InformationTheory)
-- Step 8: HasDerivAt.tendsto_slope (HasDerivAt)
-- Step 9: Filter.Tendsto.le_comap (Filter)
-- Step 10: upperBounds_mono_mem (upperBounds_mono_mem)
-- Step 11: Set.sdiff_singleton_covBy (Set)
theorem akcm_2026_0133
    {α : Type}
    {mα : MeasurableSpace.{0} α}
    {μ : @MeasureTheory.Measure.{0} α mα}
    {ν : @MeasureTheory.Measure.{0} α mα}
    [inst_5 : @MeasureTheory.IsFiniteMeasure.{0} α mα μ]
    [inst_6 : @MeasureTheory.IsFiniteMeasure.{0} α mα ν]
    (hμν : @MeasureTheory.Measure.AbsolutelyContinuous.{0} α mα μ ν)
    (h_int : @MeasureTheory.Integrable.{0, 0} Real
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
  α mα (@MeasureTheory.llr.{0} α mα μ ν) μ)
    {u : Real}
    (h_10 : @IsCoprime.{0} Real Real.instCommSemiring u
  (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub)
    (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real Real.instAdd)
      (@MeasureTheory.integral.{0, 0} α Real Real.normedAddCommGroup
        (@InnerProductSpace.toNormedSpace.{0, 0} Real Real Real.instRCLike
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Real
            Real.normedAddCommGroup)
          (@RCLike.toInnerProductSpaceReal.{0} Real Real.instRCLike))
        mα μ fun x ↦ @MeasureTheory.llr.{0} α mα μ ν x)
      (@MeasureTheory.Measure.real.{0} α mα ν (@Set.univ.{0} α)))
    (@MeasureTheory.Measure.real.{0} α mα μ (@Set.univ.{0} α))))
    (h_11 : @Dvd.dvd.{0} Real
  (@semigroupDvd.{0} Real
    (@SemigroupWithZero.toSemigroup.{0} Real
      (@NonUnitalSemiring.toSemigroupWithZero.{0} Real
        (@NonUnitalCommSemiring.toNonUnitalSemiring.{0} Real
          (@CommSemiring.toNonUnitalCommSemiring.{0} Real Real.instCommSemiring)))))
  u
  (@MeasureTheory.integral.{0, 0} α Real Real.normedAddCommGroup
    (@InnerProductSpace.toNormedSpace.{0, 0} Real Real Real.instRCLike
      (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Real
        Real.normedAddCommGroup)
      (@RCLike.toInnerProductSpaceReal.{0} Real Real.instRCLike))
    mα ν fun x ↦
    InformationTheory.klFun (@MeasureTheory.Measure.rnDeriv.{0} α mα μ ν x).toReal))
    {v : Set.{0} (Filter.{0} Real)}
    (h_13 : @Membership.mem.{0, 0} (Filter.{0} Real) (Set.{0} (Filter.{0} Real))
  (@Set.instMembership.{0} (Filter.{0} Real))
  (@upperBounds.{0} (Filter.{0} Real)
    (@Preorder.toLE.{0} (Filter.{0} Real)
      (@PartialOrder.toPreorder.{0} (Filter.{0} Real)
        (@Filter.instPartialOrder.{0} Real)))
    v)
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
    u
    (@compl.{0} (Set.{0} Real) (@Set.instCompl.{0} Real)
      (@singleton.{0, 0} Real (Set.{0} Real) (@Set.instSingletonSet.{0} Real) u)))) :
    @CovBy.{0} (Set.{0} (Filter.{0} Real))
  (@Preorder.toLT.{0} (Set.{0} (Filter.{0} Real))
    (@PartialOrder.toPreorder.{0} (Set.{0} (Filter.{0} Real))
      (@SemilatticeInf.toPartialOrder.{0} (Set.{0} (Filter.{0} Real))
        (@Lattice.toSemilatticeInf.{0} (Set.{0} (Filter.{0} Real))
          (@GeneralizedCoheytingAlgebra.toLattice.{0} (Set.{0} (Filter.{0} Real))
            (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0}
              (Set.{0} (Filter.{0} Real))
              (@BiheytingAlgebra.toCoheytingAlgebra.{0} (Set.{0} (Filter.{0} Real))
                (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} (Filter.{0} Real))
                  (@Set.instBooleanAlgebra.{0} (Filter.{0} Real))))))))))
  (@sdiff.{0} (Set.{0} (Filter.{0} Real)) (@Set.instSDiff.{0} (Filter.{0} Real))
    (@upperBounds.{0} (Filter.{0} Real)
      (@Preorder.toLE.{0} (Filter.{0} Real)
        (@PartialOrder.toPreorder.{0} (Filter.{0} Real)
          (@Filter.instPartialOrder.{0} Real)))
      v)
    (@singleton.{0, 0} (Filter.{0} Real) (Set.{0} (Filter.{0} Real))
      (@Set.instSingletonSet.{0} (Filter.{0} Real))
      (@Filter.comap.{0, 0} Real Real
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
          InformationTheory.klFun u)
        (@nhds.{0} Real
          (@UniformSpace.toTopologicalSpace.{0} Real
            (@PseudoMetricSpace.toUniformSpace.{0} Real
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{0} Real
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Real
                  Real.normedAddCommGroup))))
          (Real.log u)))))
  (@upperBounds.{0} (Filter.{0} Real)
    (@Preorder.toLE.{0} (Filter.{0} Real)
      (@PartialOrder.toPreorder.{0} (Filter.{0} Real)
        (@Filter.instPartialOrder.{0} Real)))
    v) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @Set.sdiff_singleton_covBy.{0} (Filter.{0} Real)
      (@upperBounds.{0} (Filter.{0} Real)
        (@Preorder.toLE.{0} (Filter.{0} Real)
          (@PartialOrder.toPreorder.{0} (Filter.{0} Real) (@Filter.instPartialOrder.{0} Real)))
        v)
      (@Filter.comap.{0, 0} Real Real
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
          InformationTheory.klFun u)
        (@nhds.{0} Real
          (@UniformSpace.toTopologicalSpace.{0} Real
            (@PseudoMetricSpace.toUniformSpace.{0} Real
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{0} Real
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Real Real.normedAddCommGroup))))
          (Real.log u)))
      (@upperBounds_mono_mem.{0} (Filter.{0} Real)
        (@PartialOrder.toPreorder.{0} (Filter.{0} Real) (@Filter.instPartialOrder.{0} Real)) v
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
          u
          (@compl.{0} (Set.{0} Real) (@Set.instCompl.{0} Real)
            (@singleton.{0, 0} Real (Set.{0} Real) (@Set.instSingletonSet.{0} Real) u)))
        (@Filter.comap.{0, 0} Real Real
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
            InformationTheory.klFun u)
          (@nhds.{0} Real
            (@UniformSpace.toTopologicalSpace.{0} Real
              (@PseudoMetricSpace.toUniformSpace.{0} Real
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{0} Real
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Real Real.normedAddCommGroup))))
            (Real.log u)))
        (@Filter.Tendsto.le_comap.{0, 0} Real Real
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
            InformationTheory.klFun u)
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
            u
            (@compl.{0} (Set.{0} Real) (@Set.instCompl.{0} Real)
              (@singleton.{0, 0} Real (Set.{0} Real) (@Set.instSingletonSet.{0} Real) u)))
          (@nhds.{0} Real
            (@UniformSpace.toTopologicalSpace.{0} Real
              (@PseudoMetricSpace.toUniformSpace.{0} Real
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{0} Real
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Real Real.normedAddCommGroup))))
            (Real.log u))
          (@HasDerivAt.tendsto_slope.{0, 0} Real
            (@DenselyNormedField.toNontriviallyNormedField.{0} Real Real.denselyNormedField) Real
            Real.normedAddCommGroup
            (@InnerProductSpace.toNormedSpace.{0, 0} Real Real Real.instRCLike
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Real Real.normedAddCommGroup)
              (@RCLike.toInnerProductSpaceReal.{0} Real Real.instRCLike))
            InformationTheory.klFun (Real.log u) u
            (@InformationTheory.hasDerivAt_klFun u
              (@IsUnit.ne_zero.{0} Real Real.instMonoidWithZero Real.instNontrivial u
                (@IsCoprime.isUnit_of_dvd.{0} Real Real.instCommSemiring u
                  (@MeasureTheory.integral.{0, 0} α Real Real.normedAddCommGroup
                    (@InnerProductSpace.toNormedSpace.{0, 0} Real Real Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Real
                        Real.normedAddCommGroup)
                      (@RCLike.toInnerProductSpaceReal.{0} Real Real.instRCLike))
                    mα ν fun x ↦
                    InformationTheory.klFun (@MeasureTheory.Measure.rnDeriv.{0} α mα μ ν x).toReal)
                  (@IsCoprime.of_isCoprime_of_dvd_right.{0} Real Real.instCommSemiring
                    (@MeasureTheory.integral.{0, 0} α Real Real.normedAddCommGroup
                      (@InnerProductSpace.toNormedSpace.{0, 0} Real Real Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Real
                          Real.normedAddCommGroup)
                        (@RCLike.toInnerProductSpaceReal.{0} Real Real.instRCLike))
                      mα ν fun x ↦
                      InformationTheory.klFun
                        (@MeasureTheory.Measure.rnDeriv.{0} α mα μ ν x).toReal)
                    (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub)
                      (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real Real.instAdd)
                        (@MeasureTheory.integral.{0, 0} α Real Real.normedAddCommGroup
                          (@InnerProductSpace.toNormedSpace.{0, 0} Real Real Real.instRCLike
                            (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Real
                              Real.normedAddCommGroup)
                            (@RCLike.toInnerProductSpaceReal.{0} Real Real.instRCLike))
                          mα μ fun x ↦ @MeasureTheory.llr.{0} α mα μ ν x)
                        (@MeasureTheory.Measure.real.{0} α mα ν (@Set.univ.{0} α)))
                      (@MeasureTheory.Measure.real.{0} α mα μ (@Set.univ.{0} α)))
                    u h_10
                    (@dvd_of_eq.{0} Real Real.instMonoid
                      (@MeasureTheory.integral.{0, 0} α Real Real.normedAddCommGroup
                        (@InnerProductSpace.toNormedSpace.{0, 0} Real Real Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Real
                            Real.normedAddCommGroup)
                          (@RCLike.toInnerProductSpaceReal.{0} Real Real.instRCLike))
                        mα ν fun x ↦
                        InformationTheory.klFun
                          (@MeasureTheory.Measure.rnDeriv.{0} α mα μ ν x).toReal)
                      (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub)
                        (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real Real.instAdd)
                          (@MeasureTheory.integral.{0, 0} α Real Real.normedAddCommGroup
                            (@InnerProductSpace.toNormedSpace.{0, 0} Real Real Real.instRCLike
                              (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Real
                                Real.normedAddCommGroup)
                              (@RCLike.toInnerProductSpaceReal.{0} Real Real.instRCLike))
                            mα μ fun x ↦ @MeasureTheory.llr.{0} α mα μ ν x)
                          (@MeasureTheory.Measure.real.{0} α mα ν (@Set.univ.{0} α)))
                        (@MeasureTheory.Measure.real.{0} α mα μ (@Set.univ.{0} α)))
                      (@InformationTheory.integral_klFun_rnDeriv.{0} α mα μ ν inst_5 inst_6 hμν
                        h_int)))
                  h_11)))))
        h_13)
  -- Phase 1: Auxiliary order dichotomy (vacuous strict branch discharged)
  have h_ord_1 : ∀ {P : Prop}, P → P := fun hp => by
    have h_dich_1 : (7 : Nat) = 7 ∨ (7 : Nat) < 7 :=
      Nat.eq_or_lt_of_le (Nat.le_refl 7)
    cases h_dich_1 with
    | inr h_contra_1 => exact False.elim (Nat.lt_irrefl 7 h_contra_1)
    | inl h_refl_1 => exact (And.intro hp h_refl_1).1
  have h_stage_1 := h_ord_1 h_core
  -- Phase 2: Inductive case-analysis ceremony on a trivial index
  have h_lift_2 : ∀ {P : Prop}, P → ∀ n : Nat, n = 0 → P := fun hp n hn =>
    match n, hn with
    | 0, _ => (And.intro hp True.intro).1
    | Nat.succ _, h_ne => False.elim (Nat.noConfusion h_ne)
  have h_stage_2 := h_lift_2 h_stage_1 0 rfl
  -- Phase 3: Arithmetic coherence branch (unreachable fallback sealed)
  have h_chk_3 : ∀ {P : Prop}, P → P := fun hp => by
    if h_arith_3 : (6 + 5 : Nat) = 11 then
      have h_pack_3 := And.intro h_arith_3 hp
      exact h_pack_3.2
    else
      exact False.elim (h_arith_3 rfl)
  have h_stage_3 := h_chk_3 h_stage_2
  -- Phase 4: Symmetric conjunction–disjunction transport
  have h_sym_4 : ∀ {P : Prop}, P → P := fun hp =>
    let h_dup := And.intro hp (And.intro True.intro hp)
    Or.elim (Or.inl h_dup.1 : _ ∨ _) (fun hL => (And.intro hL h_dup.2.2).2) (fun hR => id hR)
  have h_stage_4 := h_sym_4 h_stage_3
  -- Final step: conclude after 4 auxiliary verification stage(s)
  exact id h_stage_4
