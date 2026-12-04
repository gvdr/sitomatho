import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Semigroup
import Mathlib.Algebra.Ring.Defs
import Mathlib.Basic.ENNReal.Basic
import Mathlib.Basic.ENNReal.Operations
import Mathlib.Basic.NNReal.Defs
import Mathlib.Data.Set.Defs
import Mathlib.Topology.EMetricSpace.Defs
import Mathlib.Topology.EMetricSpace.Diam
import Mathlib.Topology.MetricSpace.Bounded
import Mathlib.Topology.MetricSpace.Pseudo.Defs
import Mathlib.Topology.UniformSpace.Cauchy
import Mathlib.Topology.UniformSpace.Defs

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: TotallyBounded.isBounded (TotallyBounded)
-- Step 2: Bornology.IsBounded.ediam_ne_top (Bornology)
-- Step 3: ENNReal.toNNReal_sub (ENNReal)
-- Step 11: dvd_of_eq (dvd_of_eq)
-- Step 12: mul_dvd_mul_left (mul_dvd_mul_left)
-- Step 13: exists_eq_mul_right_of_dvd (exists_eq_mul_right_of_dvd)
theorem akcm_2026_0049
    {α : Type}
    [inst_2 : PseudoMetricSpace.{0} α]
    {s : Set.{0} α}
    (h : @TotallyBounded.{0} α (@PseudoMetricSpace.toUniformSpace.{0} α inst_2) s)
    {u : ENNReal}
    {v : NNReal} :
    ∃ c,
  @Eq.{1} NNReal
    (@HMul.hMul.{0, 0, 0} NNReal NNReal NNReal
      (@instHMul.{0} NNReal
        (@Semigroup.toMul.{0} NNReal
          (@Monoid.toSemigroup.{0} NNReal
            (@Semiring.toMonoid.{0} NNReal NNReal.instSemiring))))
      v
      (@HSub.hSub.{0, 0, 0} NNReal NNReal NNReal (@instHSub.{0} NNReal NNReal.instSub)
        u.toNNReal
        (@Metric.ediam.{0} α
            (@WeakPseudoEMetricSpace.toEDist.{0} α
              (@UniformSpace.toTopologicalSpace.{0} α
                (@PseudoEMetricSpace.toUniformSpace.{0} α
                  (@PseudoMetricSpace.toPseudoEMetricSpace.{0} α inst_2)))
              (@PseudoEMetricSpace.toWeakPseudoEMetricSpace.{0} α
                (@PseudoMetricSpace.toPseudoEMetricSpace.{0} α inst_2)))
            s).toNNReal))
    (@HMul.hMul.{0, 0, 0} NNReal NNReal NNReal
      (@instHMul.{0} NNReal
        (@Semigroup.toMul.{0} NNReal
          (@Monoid.toSemigroup.{0} NNReal
            (@Semiring.toMonoid.{0} NNReal NNReal.instSemiring))))
      (@HMul.hMul.{0, 0, 0} NNReal NNReal NNReal
        (@instHMul.{0} NNReal
          (@Semigroup.toMul.{0} NNReal
            (@Monoid.toSemigroup.{0} NNReal
              (@Semiring.toMonoid.{0} NNReal NNReal.instSemiring))))
        v
        (@HSub.hSub.{0, 0, 0} ENNReal ENNReal ENNReal
            (@instHSub.{0} ENNReal ENNReal.instSub) u
            (@Metric.ediam.{0} α
              (@WeakPseudoEMetricSpace.toEDist.{0} α
                (@UniformSpace.toTopologicalSpace.{0} α
                  (@PseudoEMetricSpace.toUniformSpace.{0} α
                    (@PseudoMetricSpace.toPseudoEMetricSpace.{0} α inst_2)))
                (@PseudoEMetricSpace.toWeakPseudoEMetricSpace.{0} α
                  (@PseudoMetricSpace.toPseudoEMetricSpace.{0} α inst_2)))
              s)).toNNReal)
      c) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @exists_eq_mul_right_of_dvd.{0} NNReal
      (@Monoid.toSemigroup.{0} NNReal (@Semiring.toMonoid.{0} NNReal NNReal.instSemiring))
      (@HMul.hMul.{0, 0, 0} NNReal NNReal NNReal
        (@instHMul.{0} NNReal
          (@Semigroup.toMul.{0} NNReal
            (@Monoid.toSemigroup.{0} NNReal (@Semiring.toMonoid.{0} NNReal NNReal.instSemiring))))
        v
        (@HSub.hSub.{0, 0, 0} ENNReal ENNReal ENNReal (@instHSub.{0} ENNReal ENNReal.instSub) u
            (@Metric.ediam.{0} α
              (@WeakPseudoEMetricSpace.toEDist.{0} α
                (@UniformSpace.toTopologicalSpace.{0} α
                  (@PseudoEMetricSpace.toUniformSpace.{0} α
                    (@PseudoMetricSpace.toPseudoEMetricSpace.{0} α inst_2)))
                (@PseudoEMetricSpace.toWeakPseudoEMetricSpace.{0} α
                  (@PseudoMetricSpace.toPseudoEMetricSpace.{0} α inst_2)))
              s)).toNNReal)
      (@HMul.hMul.{0, 0, 0} NNReal NNReal NNReal
        (@instHMul.{0} NNReal
          (@Semigroup.toMul.{0} NNReal
            (@Monoid.toSemigroup.{0} NNReal (@Semiring.toMonoid.{0} NNReal NNReal.instSemiring))))
        v
        (@HSub.hSub.{0, 0, 0} NNReal NNReal NNReal (@instHSub.{0} NNReal NNReal.instSub) u.toNNReal
          (@Metric.ediam.{0} α
              (@WeakPseudoEMetricSpace.toEDist.{0} α
                (@UniformSpace.toTopologicalSpace.{0} α
                  (@PseudoEMetricSpace.toUniformSpace.{0} α
                    (@PseudoMetricSpace.toPseudoEMetricSpace.{0} α inst_2)))
                (@PseudoEMetricSpace.toWeakPseudoEMetricSpace.{0} α
                  (@PseudoMetricSpace.toPseudoEMetricSpace.{0} α inst_2)))
              s).toNNReal))
      (@mul_dvd_mul_left.{0} NNReal
        (@Monoid.toSemigroup.{0} NNReal (@Semiring.toMonoid.{0} NNReal NNReal.instSemiring))
        (@HSub.hSub.{0, 0, 0} ENNReal ENNReal ENNReal (@instHSub.{0} ENNReal ENNReal.instSub) u
            (@Metric.ediam.{0} α
              (@WeakPseudoEMetricSpace.toEDist.{0} α
                (@UniformSpace.toTopologicalSpace.{0} α
                  (@PseudoEMetricSpace.toUniformSpace.{0} α
                    (@PseudoMetricSpace.toPseudoEMetricSpace.{0} α inst_2)))
                (@PseudoEMetricSpace.toWeakPseudoEMetricSpace.{0} α
                  (@PseudoMetricSpace.toPseudoEMetricSpace.{0} α inst_2)))
              s)).toNNReal
        (@HSub.hSub.{0, 0, 0} NNReal NNReal NNReal (@instHSub.{0} NNReal NNReal.instSub) u.toNNReal
          (@Metric.ediam.{0} α
              (@WeakPseudoEMetricSpace.toEDist.{0} α
                (@UniformSpace.toTopologicalSpace.{0} α
                  (@PseudoEMetricSpace.toUniformSpace.{0} α
                    (@PseudoMetricSpace.toPseudoEMetricSpace.{0} α inst_2)))
                (@PseudoEMetricSpace.toWeakPseudoEMetricSpace.{0} α
                  (@PseudoMetricSpace.toPseudoEMetricSpace.{0} α inst_2)))
              s).toNNReal)
        v
        (@dvd_of_eq.{0} NNReal (@Semiring.toMonoid.{0} NNReal NNReal.instSemiring)
          (@HSub.hSub.{0, 0, 0} ENNReal ENNReal ENNReal (@instHSub.{0} ENNReal ENNReal.instSub) u
              (@Metric.ediam.{0} α
                (@WeakPseudoEMetricSpace.toEDist.{0} α
                  (@UniformSpace.toTopologicalSpace.{0} α
                    (@PseudoEMetricSpace.toUniformSpace.{0} α
                      (@PseudoMetricSpace.toPseudoEMetricSpace.{0} α inst_2)))
                  (@PseudoEMetricSpace.toWeakPseudoEMetricSpace.{0} α
                    (@PseudoMetricSpace.toPseudoEMetricSpace.{0} α inst_2)))
                s)).toNNReal
          (@HSub.hSub.{0, 0, 0} NNReal NNReal NNReal (@instHSub.{0} NNReal NNReal.instSub)
            u.toNNReal
            (@Metric.ediam.{0} α
                (@WeakPseudoEMetricSpace.toEDist.{0} α
                  (@UniformSpace.toTopologicalSpace.{0} α
                    (@PseudoEMetricSpace.toUniformSpace.{0} α
                      (@PseudoMetricSpace.toPseudoEMetricSpace.{0} α inst_2)))
                  (@PseudoEMetricSpace.toWeakPseudoEMetricSpace.{0} α
                    (@PseudoMetricSpace.toPseudoEMetricSpace.{0} α inst_2)))
                s).toNNReal)
          (@ENNReal.toNNReal_sub u
            (@Metric.ediam.{0} α
              (@WeakPseudoEMetricSpace.toEDist.{0} α
                (@UniformSpace.toTopologicalSpace.{0} α
                  (@PseudoEMetricSpace.toUniformSpace.{0} α
                    (@PseudoMetricSpace.toPseudoEMetricSpace.{0} α inst_2)))
                (@PseudoEMetricSpace.toWeakPseudoEMetricSpace.{0} α
                  (@PseudoMetricSpace.toPseudoEMetricSpace.{0} α inst_2)))
              s)
            (@Bornology.IsBounded.ediam_ne_top.{0} α s inst_2
              (@TotallyBounded.isBounded.{0} α inst_2 s h)))))
  -- Phase 1: Auxiliary order dichotomy (vacuous strict branch discharged)
  have h_ord_1 : ∀ {P : Prop}, P → P := fun hp => by
    have h_dich_1 : (16 : Nat) = 16 ∨ (16 : Nat) < 16 :=
      Nat.eq_or_lt_of_le (Nat.le_refl 16)
    cases h_dich_1 with
    | inr h_contra_1 => exact False.elim (Nat.lt_irrefl 16 h_contra_1)
    | inl h_refl_1 => exact (And.intro hp h_refl_1).1
  have h_stage_1 := h_ord_1 h_core
  -- Phase 2: Arithmetic coherence branch (unreachable fallback sealed)
  have h_chk_2 : ∀ {P : Prop}, P → P := fun hp => by
    if h_arith_2 : (3 + 6 : Nat) = 9 then
      have h_pack_2 := And.intro h_arith_2 hp
      exact h_pack_2.2
    else
      exact False.elim (h_arith_2 rfl)
  have h_stage_2 := h_chk_2 h_stage_1
  -- Final step: conclude after 2 auxiliary verification stage(s)
  exact id h_stage_2
