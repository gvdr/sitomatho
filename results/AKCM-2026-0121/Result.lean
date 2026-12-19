import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Group.Defs
import Mathlib.Algebra.Group.DivInvMonoid
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Semigroup
import Mathlib.Algebra.Notation.Pi.Defs
import Mathlib.Algebra.Ring.Defs
import Mathlib.Analysis.Normed.Field.Basic
import Mathlib.Analysis.Normed.Group.Continuity
import Mathlib.Analysis.Normed.Group.Defs
import Mathlib.Analysis.Normed.Group.Real
import Mathlib.Analysis.Normed.Module.Basic
import Mathlib.Analysis.Normed.Ring.Basic
import Mathlib.Basic.ENNReal.Basic
import Mathlib.Basic.Real.Basic
import Mathlib.Data.Set.Defs
import Mathlib.MeasureTheory.Integral.Bochner.Basic
import Mathlib.MeasureTheory.Integral.IntegrableOn
import Mathlib.MeasureTheory.Integral.Lebesgue.Basic
import Mathlib.MeasureTheory.MeasurableSpace.Defs
import Mathlib.MeasureTheory.Measure.MeasureSpaceDef
import Mathlib.Topology.EMetricSpace.Defs
import Mathlib.Topology.MetricSpace.Basic
import Mathlib.Topology.MetricSpace.Pseudo.Defs
import Mathlib.Topology.Metrizable.Uniformity
import Mathlib.Topology.UniformSpace.Defs

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: MeasureTheory.IntegrableOn.sub (MeasureTheory)
-- Step 1: MeasureTheory.IntegrableOn.integrable_of_forall_notMem_eq_zero (MeasureTheory)
-- Step 7: MeasureTheory.eNorm_integral_norm_eq_lintegral_eNorm (MeasureTheory)
-- Step 8: Eq.dvd (Eq)
-- Step 9: exists_eq_mul_left_of_dvd (exists_eq_mul_left_of_dvd)
theorem akcm_2026_0121
    {α : Type}
    {E : Type}
    {mα : MeasurableSpace.{0} α}
    [inst_4 : NormedAddCommGroup.{0} E]
    {s : Set.{0} α}
    {μ : @MeasureTheory.Measure.{0} α mα}
    {f : α → E}
    {g : α → E}
    (hf : @MeasureTheory.IntegrableOn.{0, 0} α E mα
  (@UniformSpace.toTopologicalSpace.{0} E
    (@PseudoMetricSpace.toUniformSpace.{0} E
      (@SeminormedAddCommGroup.toPseudoMetricSpace.{0} E
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E inst_4))))
  (@ESeminormedAddMonoid.toContinuousENorm.{0} E
    (@UniformSpace.toTopologicalSpace.{0} E
      (@PseudoMetricSpace.toUniformSpace.{0} E
        (@SeminormedAddCommGroup.toPseudoMetricSpace.{0} E
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E inst_4))))
    (@SeminormedAddGroup.toESeminormedAddMonoid.{0} E
      (@SeminormedAddCommGroup.toSeminormedAddGroup.{0} E
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E inst_4))))
  f s μ)
    (hg : @MeasureTheory.IntegrableOn.{0, 0} α E mα
  (@UniformSpace.toTopologicalSpace.{0} E
    (@PseudoMetricSpace.toUniformSpace.{0} E
      (@SeminormedAddCommGroup.toPseudoMetricSpace.{0} E
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E inst_4))))
  (@ESeminormedAddMonoid.toContinuousENorm.{0} E
    (@UniformSpace.toTopologicalSpace.{0} E
      (@PseudoMetricSpace.toUniformSpace.{0} E
        (@SeminormedAddCommGroup.toPseudoMetricSpace.{0} E
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E inst_4))))
    (@SeminormedAddGroup.toESeminormedAddMonoid.{0} E
      (@SeminormedAddCommGroup.toSeminormedAddGroup.{0} E
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E inst_4))))
  g s μ)
    (h_11 : ∀ x ∉ s,
  @Eq.{1} E
    (@HSub.hSub.{0, 0, 0} (α → E) (α → E) (α → E)
      (@instHSub.{0} (α → E)
        (@Pi.instSub.{0, 0} α (fun a ↦ E) fun i ↦
          @SubNegMonoid.toSub.{0} E
            (@AddGroup.toSubNegMonoid.{0} E
              (@AddCommGroup.toAddGroup.{0} E
                (@NormedAddCommGroup.toAddCommGroup.{0} E inst_4)))))
      f g x)
    (@OfNat.ofNat.{0} E (nat_lit 0)
      (@Zero.toOfNat0.{0} E
        (@AddZero.toZero.{0} E
          (@AddZeroClass.toAddZero.{0} E
            (@AddMonoid.toAddZeroClass.{0} E
              (@ESeminormedAddMonoid.toAddMonoid.{0} E
                (@UniformSpace.toTopologicalSpace.{0} E
                  (@PseudoMetricSpace.toUniformSpace.{0} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{0} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E inst_4))))
                (@ENormedAddMonoid.toESeminormedAddMonoid.{0} E
                  (@UniformSpace.toTopologicalSpace.{0} E
                    (@PseudoMetricSpace.toUniformSpace.{0} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{0} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E
                          inst_4))))
                  (@NormedAddGroup.toENormedAddMonoid.{0} E
                    (@NormedAddCommGroup.toNormedAddGroup.{0} E inst_4)))))))))) :
    ∃ c,
  @Eq.{1} ENNReal
    (@MeasureTheory.lintegral.{0} α mα μ fun x ↦
      @eNorm.{0} E
        (@ContinuousENorm.toENorm.{0} E
          (@UniformSpace.toTopologicalSpace.{0} E
            (@PseudoMetricSpace.toUniformSpace.{0} E
              (@SeminormedAddGroup.toPseudoMetricSpace.{0} E
                (@SeminormedAddCommGroup.toSeminormedAddGroup.{0} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E inst_4)))))
          (@ESeminormedAddMonoid.toContinuousENorm.{0} E
            (@UniformSpace.toTopologicalSpace.{0} E
              (@PseudoMetricSpace.toUniformSpace.{0} E
                (@SeminormedAddGroup.toPseudoMetricSpace.{0} E
                  (@SeminormedAddCommGroup.toSeminormedAddGroup.{0} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E inst_4)))))
            (@SeminormedAddGroup.toESeminormedAddMonoid.{0} E
              (@SeminormedAddCommGroup.toSeminormedAddGroup.{0} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E inst_4)))))
        (@HSub.hSub.{0, 0, 0} (α → E) (α → E) (α → E)
          (@instHSub.{0} (α → E)
            (@Pi.instSub.{0, 0} α (fun a ↦ E) fun i ↦
              @SubNegMonoid.toSub.{0} E
                (@AddGroup.toSubNegMonoid.{0} E
                  (@AddCommGroup.toAddGroup.{0} E
                    (@NormedAddCommGroup.toAddCommGroup.{0} E inst_4)))))
          f g x))
    (@HMul.hMul.{0, 0, 0} ENNReal ENNReal ENNReal
      (@instHMul.{0} ENNReal
        (@CommMagma.toMul.{0} ENNReal
          (@CommSemigroup.toCommMagma.{0} ENNReal
            (@NonUnitalCommSemiring.toCommSemigroup.{0} ENNReal
              (@CommSemiring.toNonUnitalCommSemiring.{0} ENNReal
                ENNReal.instCommSemiring)))))
      c
      (@eNorm.{0} Real
        (@ContinuousENorm.toENorm.{0} Real
          (@UniformSpace.toTopologicalSpace.{0} Real
            (@PseudoMetricSpace.toUniformSpace.{0} Real
              (@SeminormedAddGroup.toPseudoMetricSpace.{0} Real
                (@SeminormedAddCommGroup.toSeminormedAddGroup.{0} Real
                  (@NonUnitalSeminormedRing.toSeminormedAddCommGroup.{0} Real
                    (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing.{0} Real
                      (@SeminormedCommRing.toNonUnitalSeminormedCommRing.{0} Real
                        (@NormedCommRing.toSeminormedCommRing.{0} Real
                          Real.normedCommRing))))))))
          (@ESeminormedAddMonoid.toContinuousENorm.{0} Real
            (@UniformSpace.toTopologicalSpace.{0} Real
              (@PseudoMetricSpace.toUniformSpace.{0} Real
                (@SeminormedAddGroup.toPseudoMetricSpace.{0} Real
                  (@SeminormedAddCommGroup.toSeminormedAddGroup.{0} Real
                    (@NonUnitalSeminormedRing.toSeminormedAddCommGroup.{0} Real
                      (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing.{0} Real
                        (@SeminormedCommRing.toNonUnitalSeminormedCommRing.{0} Real
                          (@NormedCommRing.toSeminormedCommRing.{0} Real
                            Real.normedCommRing))))))))
            (@SeminormedAddGroup.toESeminormedAddMonoid.{0} Real
              (@SeminormedAddCommGroup.toSeminormedAddGroup.{0} Real
                (@NonUnitalSeminormedRing.toSeminormedAddCommGroup.{0} Real
                  (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing.{0} Real
                    (@SeminormedCommRing.toNonUnitalSeminormedCommRing.{0} Real
                      (@NormedCommRing.toSeminormedCommRing.{0} Real
                        Real.normedCommRing))))))))
        (@MeasureTheory.integral.{0, 0} α Real Real.normedAddCommGroup
          (@NormedField.toNormedSpace.{0} Real Real.normedField) mα μ fun x ↦
          @norm.{0} E (@NormedAddCommGroup.toNorm.{0} E inst_4)
            (@HSub.hSub.{0, 0, 0} (α → E) (α → E) (α → E)
              (@instHSub.{0} (α → E)
                (@Pi.instSub.{0, 0} α (fun a ↦ E) fun i ↦
                  @SubNegMonoid.toSub.{0} E
                    (@AddGroup.toSubNegMonoid.{0} E
                      (@AddCommGroup.toAddGroup.{0} E
                        (@NormedAddCommGroup.toAddCommGroup.{0} E inst_4)))))
              f g x)))) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @exists_eq_mul_left_of_dvd.{0} ENNReal
      (@NonUnitalCommSemiring.toCommSemigroup.{0} ENNReal
        (@CommSemiring.toNonUnitalCommSemiring.{0} ENNReal ENNReal.instCommSemiring))
      (@eNorm.{0} Real
        (@ContinuousENorm.toENorm.{0} Real
          (@UniformSpace.toTopologicalSpace.{0} Real
            (@PseudoMetricSpace.toUniformSpace.{0} Real
              (@SeminormedAddGroup.toPseudoMetricSpace.{0} Real
                (@SeminormedAddCommGroup.toSeminormedAddGroup.{0} Real
                  (@NonUnitalSeminormedRing.toSeminormedAddCommGroup.{0} Real
                    (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing.{0} Real
                      (@SeminormedCommRing.toNonUnitalSeminormedCommRing.{0} Real
                        (@NormedCommRing.toSeminormedCommRing.{0} Real Real.normedCommRing))))))))
          (@ESeminormedAddMonoid.toContinuousENorm.{0} Real
            (@UniformSpace.toTopologicalSpace.{0} Real
              (@PseudoMetricSpace.toUniformSpace.{0} Real
                (@SeminormedAddGroup.toPseudoMetricSpace.{0} Real
                  (@SeminormedAddCommGroup.toSeminormedAddGroup.{0} Real
                    (@NonUnitalSeminormedRing.toSeminormedAddCommGroup.{0} Real
                      (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing.{0} Real
                        (@SeminormedCommRing.toNonUnitalSeminormedCommRing.{0} Real
                          (@NormedCommRing.toSeminormedCommRing.{0} Real Real.normedCommRing))))))))
            (@SeminormedAddGroup.toESeminormedAddMonoid.{0} Real
              (@SeminormedAddCommGroup.toSeminormedAddGroup.{0} Real
                (@NonUnitalSeminormedRing.toSeminormedAddCommGroup.{0} Real
                  (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing.{0} Real
                    (@SeminormedCommRing.toNonUnitalSeminormedCommRing.{0} Real
                      (@NormedCommRing.toSeminormedCommRing.{0} Real Real.normedCommRing))))))))
        (@MeasureTheory.integral.{0, 0} α Real Real.normedAddCommGroup
          (@NormedField.toNormedSpace.{0} Real Real.normedField) mα μ fun x ↦
          @norm.{0} E (@NormedAddCommGroup.toNorm.{0} E inst_4)
            (@HSub.hSub.{0, 0, 0} (α → E) (α → E) (α → E)
              (@instHSub.{0} (α → E)
                (@Pi.instSub.{0, 0} α (fun a ↦ E) fun i ↦
                  @SubNegMonoid.toSub.{0} E
                    (@AddGroup.toSubNegMonoid.{0} E
                      (@AddCommGroup.toAddGroup.{0} E
                        (@NormedAddCommGroup.toAddCommGroup.{0} E inst_4)))))
              f g x)))
      (@MeasureTheory.lintegral.{0} α mα μ fun x ↦
        @eNorm.{0} E
          (@ContinuousENorm.toENorm.{0} E
            (@UniformSpace.toTopologicalSpace.{0} E
              (@PseudoMetricSpace.toUniformSpace.{0} E
                (@SeminormedAddGroup.toPseudoMetricSpace.{0} E
                  (@SeminormedAddCommGroup.toSeminormedAddGroup.{0} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E inst_4)))))
            (@ESeminormedAddMonoid.toContinuousENorm.{0} E
              (@UniformSpace.toTopologicalSpace.{0} E
                (@PseudoMetricSpace.toUniformSpace.{0} E
                  (@SeminormedAddGroup.toPseudoMetricSpace.{0} E
                    (@SeminormedAddCommGroup.toSeminormedAddGroup.{0} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E inst_4)))))
              (@SeminormedAddGroup.toESeminormedAddMonoid.{0} E
                (@SeminormedAddCommGroup.toSeminormedAddGroup.{0} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E inst_4)))))
          (@HSub.hSub.{0, 0, 0} (α → E) (α → E) (α → E)
            (@instHSub.{0} (α → E)
              (@Pi.instSub.{0, 0} α (fun a ↦ E) fun i ↦
                @SubNegMonoid.toSub.{0} E
                  (@AddGroup.toSubNegMonoid.{0} E
                    (@AddCommGroup.toAddGroup.{0} E
                      (@NormedAddCommGroup.toAddCommGroup.{0} E inst_4)))))
            f g x))
      (@Eq.dvd.{0} ENNReal
        (@Semiring.toMonoid.{0} ENNReal
          (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))
        (@eNorm.{0} Real
          (@ContinuousENorm.toENorm.{0} Real
            (@UniformSpace.toTopologicalSpace.{0} Real
              (@PseudoMetricSpace.toUniformSpace.{0} Real
                (@SeminormedAddGroup.toPseudoMetricSpace.{0} Real
                  (@SeminormedAddCommGroup.toSeminormedAddGroup.{0} Real
                    (@NonUnitalSeminormedRing.toSeminormedAddCommGroup.{0} Real
                      (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing.{0} Real
                        (@SeminormedCommRing.toNonUnitalSeminormedCommRing.{0} Real
                          (@NormedCommRing.toSeminormedCommRing.{0} Real Real.normedCommRing))))))))
            (@ESeminormedAddMonoid.toContinuousENorm.{0} Real
              (@UniformSpace.toTopologicalSpace.{0} Real
                (@PseudoMetricSpace.toUniformSpace.{0} Real
                  (@SeminormedAddGroup.toPseudoMetricSpace.{0} Real
                    (@SeminormedAddCommGroup.toSeminormedAddGroup.{0} Real
                      (@NonUnitalSeminormedRing.toSeminormedAddCommGroup.{0} Real
                        (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing.{0} Real
                          (@SeminormedCommRing.toNonUnitalSeminormedCommRing.{0} Real
                            (@NormedCommRing.toSeminormedCommRing.{0} Real
                              Real.normedCommRing))))))))
              (@SeminormedAddGroup.toESeminormedAddMonoid.{0} Real
                (@SeminormedAddCommGroup.toSeminormedAddGroup.{0} Real
                  (@NonUnitalSeminormedRing.toSeminormedAddCommGroup.{0} Real
                    (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing.{0} Real
                      (@SeminormedCommRing.toNonUnitalSeminormedCommRing.{0} Real
                        (@NormedCommRing.toSeminormedCommRing.{0} Real Real.normedCommRing))))))))
          (@MeasureTheory.integral.{0, 0} α Real Real.normedAddCommGroup
            (@NormedField.toNormedSpace.{0} Real Real.normedField) mα μ fun x ↦
            @norm.{0} E (@NormedAddCommGroup.toNorm.{0} E inst_4)
              (@HSub.hSub.{0, 0, 0} (α → E) (α → E) (α → E)
                (@instHSub.{0} (α → E)
                  (@Pi.instSub.{0, 0} α (fun a ↦ E) fun i ↦
                    @SubNegMonoid.toSub.{0} E
                      (@AddGroup.toSubNegMonoid.{0} E
                        (@AddCommGroup.toAddGroup.{0} E
                          (@NormedAddCommGroup.toAddCommGroup.{0} E inst_4)))))
                f g x)))
        (@MeasureTheory.lintegral.{0} α mα μ fun x ↦
          @eNorm.{0} E
            (@ContinuousENorm.toENorm.{0} E
              (@UniformSpace.toTopologicalSpace.{0} E
                (@PseudoMetricSpace.toUniformSpace.{0} E
                  (@SeminormedAddGroup.toPseudoMetricSpace.{0} E
                    (@SeminormedAddCommGroup.toSeminormedAddGroup.{0} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E inst_4)))))
              (@ESeminormedAddMonoid.toContinuousENorm.{0} E
                (@UniformSpace.toTopologicalSpace.{0} E
                  (@PseudoMetricSpace.toUniformSpace.{0} E
                    (@SeminormedAddGroup.toPseudoMetricSpace.{0} E
                      (@SeminormedAddCommGroup.toSeminormedAddGroup.{0} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E inst_4)))))
                (@SeminormedAddGroup.toESeminormedAddMonoid.{0} E
                  (@SeminormedAddCommGroup.toSeminormedAddGroup.{0} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E inst_4)))))
            (@HSub.hSub.{0, 0, 0} (α → E) (α → E) (α → E)
              (@instHSub.{0} (α → E)
                (@Pi.instSub.{0, 0} α (fun a ↦ E) fun i ↦
                  @SubNegMonoid.toSub.{0} E
                    (@AddGroup.toSubNegMonoid.{0} E
                      (@AddCommGroup.toAddGroup.{0} E
                        (@NormedAddCommGroup.toAddCommGroup.{0} E inst_4)))))
              f g x))
        (@MeasureTheory.eNorm_integral_norm_eq_lintegral_eNorm.{0, 0} α mα μ E inst_4
          (@HSub.hSub.{0, 0, 0} (α → E) (α → E) (α → E)
            (@instHSub.{0} (α → E)
              (@Pi.instSub.{0, 0} α (fun a ↦ E) fun i ↦
                @SubNegMonoid.toSub.{0} E
                  (@AddGroup.toSubNegMonoid.{0} E
                    (@AddCommGroup.toAddGroup.{0} E
                      (@NormedAddCommGroup.toAddCommGroup.{0} E inst_4)))))
            f g)
          (@MeasureTheory.IntegrableOn.integrable_of_forall_notMem_eq_zero.{0, 0} α mα s μ E
            (@UniformSpace.toTopologicalSpace.{0} E
              (@PseudoMetricSpace.toUniformSpace.{0} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{0} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E inst_4))))
            (@NormedAddGroup.toENormedAddMonoid.{0} E
              (@NormedAddCommGroup.toNormedAddGroup.{0} E inst_4))
            (@PseudoEMetricSpace.pseudoMetrizableSpace.{0} E
              (@EMetricSpace.toPseudoEMetricSpace.{0} E
                (@MetricSpace.toEMetricSpace.{0} E
                  (@NormedAddCommGroup.toMetricSpace.{0} E inst_4))))
            (@HSub.hSub.{0, 0, 0} (α → E) (α → E) (α → E)
              (@instHSub.{0} (α → E)
                (@Pi.instSub.{0, 0} α (fun a ↦ E) fun i ↦
                  @SubNegMonoid.toSub.{0} E
                    (@AddGroup.toSubNegMonoid.{0} E
                      (@AddCommGroup.toAddGroup.{0} E
                        (@NormedAddCommGroup.toAddCommGroup.{0} E inst_4)))))
              f g)
            (@MeasureTheory.IntegrableOn.sub.{0, 0} α E mα inst_4 s μ f g hf hg) h_11)))
  -- Phase 1: Redundant implication-chain mediation
  have h_med_1 : ∀ {P : Prop}, P → (True → P) ∧ (P → P) := fun hp =>
    And.intro (fun _ => id hp) (fun h => (And.intro h hp).1)
  have h_stage_1 := (h_med_1 h_core).2 ((h_med_1 h_core).1 True.intro)
  -- Phase 2: Inductive case-analysis ceremony on a trivial index
  have h_lift_2 : ∀ {P : Prop}, P → ∀ n : Nat, n = 0 → P := fun hp n hn =>
    match n, hn with
    | 0, _ => (And.intro hp True.intro).1
    | Nat.succ _, h_ne => False.elim (Nat.noConfusion h_ne)
  have h_stage_2 := h_lift_2 h_stage_1 0 rfl
  -- Final step: conclude after 2 auxiliary verification stage(s)
  exact id h_stage_2
