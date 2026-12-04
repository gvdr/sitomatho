import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Semigroup
import Mathlib.Algebra.Order.AddGroupWithTop
import Mathlib.Basic.ENNReal.Basic
import Mathlib.Data.Set.Defs
import Mathlib.Order.Defs.Lattice
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Filter.Cofinite
import Mathlib.Order.Filter.Defs
import Mathlib.Order.Filter.Tendsto
import Mathlib.Order.Lattice
import Mathlib.Order.Monotone.Basic
import Mathlib.Topology.Bornology.Basic
import Mathlib.Topology.Defs.Basic
import Mathlib.Topology.EMetricSpace.Defs
import Mathlib.Topology.EMetricSpace.Diam
import Mathlib.Topology.MetricSpace.Bounded
import Mathlib.Topology.MetricSpace.Pseudo.Defs
import Mathlib.Topology.UniformSpace.Defs

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Metric.isBounded_closure_of_isBounded (Metric)
-- Step 2: Bornology.IsBounded.ediam_ne_top (Bornology)
-- Step 10: add_left_strictMono_of_ne_top (add_left_strictMono_of_ne_top)
-- Step 11: StrictMono.injective (StrictMono)
-- Step 12: Function.Injective.tendsto_cofinite (Function)
-- Step 13: Filter.Tendsto.le_comap (Filter)
theorem akcm_2026_0048
    {α : Type}
    {s : Set.{0} α}
    [inst_3 : PseudoMetricSpace.{0} α]
    (h : @Bornology.IsBounded.{0} α (@PseudoMetricSpace.toBornology.{0} α inst_3) s) :
    @LE.le.{0} (Filter.{0} ENNReal)
  (@Preorder.toLE.{0} (Filter.{0} ENNReal)
    (@PartialOrder.toPreorder.{0} (Filter.{0} ENNReal)
      (@Filter.instPartialOrder.{0} ENNReal)))
  (@Filter.cofinite.{0} ENNReal)
  (@Filter.comap.{0, 0} ENNReal ENNReal
    (fun x ↦
      @HAdd.hAdd.{0, 0, 0} ENNReal ENNReal ENNReal
        (@instHAdd.{0} ENNReal
          (@AddCommMagma.toAdd.{0} ENNReal
            (@AddCommSemigroup.toAddCommMagma.{0} ENNReal
              (@AddCommMonoid.toAddCommSemigroup.{0} ENNReal
                (@LinearOrderedAddCommMonoidWithTop.toAddCommMonoid.{0} ENNReal
                  ENNReal.instLinearOrderedAddCommMonoidWithTop)))))
        x
        (@Metric.ediam.{0} α
          (@WeakPseudoEMetricSpace.toEDist.{0} α
            (@UniformSpace.toTopologicalSpace.{0} α
              (@PseudoEMetricSpace.toUniformSpace.{0} α
                (@PseudoMetricSpace.toPseudoEMetricSpace.{0} α inst_3)))
            (@PseudoEMetricSpace.toWeakPseudoEMetricSpace.{0} α
              (@PseudoMetricSpace.toPseudoEMetricSpace.{0} α inst_3)))
          (@closure.{0} α
            (@UniformSpace.toTopologicalSpace.{0} α
              (@PseudoMetricSpace.toUniformSpace.{0} α inst_3))
            s)))
    (@Filter.cofinite.{0} ENNReal)) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @Filter.Tendsto.le_comap.{0, 0} ENNReal ENNReal
      (fun x ↦
        @HAdd.hAdd.{0, 0, 0} ENNReal ENNReal ENNReal
          (@instHAdd.{0} ENNReal
            (@AddCommMagma.toAdd.{0} ENNReal
              (@AddCommSemigroup.toAddCommMagma.{0} ENNReal
                (@AddCommMonoid.toAddCommSemigroup.{0} ENNReal
                  (@LinearOrderedAddCommMonoidWithTop.toAddCommMonoid.{0} ENNReal
                    ENNReal.instLinearOrderedAddCommMonoidWithTop)))))
          x
          (@Metric.ediam.{0} α
            (@WeakPseudoEMetricSpace.toEDist.{0} α
              (@UniformSpace.toTopologicalSpace.{0} α
                (@PseudoEMetricSpace.toUniformSpace.{0} α
                  (@PseudoMetricSpace.toPseudoEMetricSpace.{0} α inst_3)))
              (@PseudoEMetricSpace.toWeakPseudoEMetricSpace.{0} α
                (@PseudoMetricSpace.toPseudoEMetricSpace.{0} α inst_3)))
            (@closure.{0} α
              (@UniformSpace.toTopologicalSpace.{0} α
                (@PseudoMetricSpace.toUniformSpace.{0} α inst_3))
              s)))
      (@Filter.cofinite.{0} ENNReal) (@Filter.cofinite.{0} ENNReal)
      (@Function.Injective.tendsto_cofinite.{0, 0} ENNReal ENNReal
        (fun x ↦
          @HAdd.hAdd.{0, 0, 0} ENNReal ENNReal ENNReal
            (@instHAdd.{0} ENNReal
              (@AddCommMagma.toAdd.{0} ENNReal
                (@AddCommSemigroup.toAddCommMagma.{0} ENNReal
                  (@AddCommMonoid.toAddCommSemigroup.{0} ENNReal
                    (@LinearOrderedAddCommMonoidWithTop.toAddCommMonoid.{0} ENNReal
                      ENNReal.instLinearOrderedAddCommMonoidWithTop)))))
            x
            (@Metric.ediam.{0} α
              (@WeakPseudoEMetricSpace.toEDist.{0} α
                (@UniformSpace.toTopologicalSpace.{0} α
                  (@PseudoEMetricSpace.toUniformSpace.{0} α
                    (@PseudoMetricSpace.toPseudoEMetricSpace.{0} α inst_3)))
                (@PseudoEMetricSpace.toWeakPseudoEMetricSpace.{0} α
                  (@PseudoMetricSpace.toPseudoEMetricSpace.{0} α inst_3)))
              (@closure.{0} α
                (@UniformSpace.toTopologicalSpace.{0} α
                  (@PseudoMetricSpace.toUniformSpace.{0} α inst_3))
                s)))
        (@StrictMono.injective.{0, 0} ENNReal ENNReal ENNReal.instLinearOrder
          (@PartialOrder.toPreorder.{0} ENNReal
            (@SemilatticeInf.toPartialOrder.{0} ENNReal
              (@Lattice.toSemilatticeInf.{0} ENNReal
                (@DistribLattice.toLattice.{0} ENNReal
                  (@instDistribLatticeOfLinearOrder.{0} ENNReal
                    (@LinearOrderedAddCommMonoidWithTop.toLinearOrder.{0} ENNReal
                      ENNReal.instLinearOrderedAddCommMonoidWithTop))))))
          (fun x ↦
            @HAdd.hAdd.{0, 0, 0} ENNReal ENNReal ENNReal
              (@instHAdd.{0} ENNReal
                (@AddCommMagma.toAdd.{0} ENNReal
                  (@AddCommSemigroup.toAddCommMagma.{0} ENNReal
                    (@AddCommMonoid.toAddCommSemigroup.{0} ENNReal
                      (@LinearOrderedAddCommMonoidWithTop.toAddCommMonoid.{0} ENNReal
                        ENNReal.instLinearOrderedAddCommMonoidWithTop)))))
              x
              (@Metric.ediam.{0} α
                (@WeakPseudoEMetricSpace.toEDist.{0} α
                  (@UniformSpace.toTopologicalSpace.{0} α
                    (@PseudoEMetricSpace.toUniformSpace.{0} α
                      (@PseudoMetricSpace.toPseudoEMetricSpace.{0} α inst_3)))
                  (@PseudoEMetricSpace.toWeakPseudoEMetricSpace.{0} α
                    (@PseudoMetricSpace.toPseudoEMetricSpace.{0} α inst_3)))
                (@closure.{0} α
                  (@UniformSpace.toTopologicalSpace.{0} α
                    (@PseudoMetricSpace.toUniformSpace.{0} α inst_3))
                  s)))
          (@add_left_strictMono_of_ne_top.{0} ENNReal ENNReal.instLinearOrderedAddCommMonoidWithTop
            (@Metric.ediam.{0} α
              (@WeakPseudoEMetricSpace.toEDist.{0} α
                (@UniformSpace.toTopologicalSpace.{0} α
                  (@PseudoEMetricSpace.toUniformSpace.{0} α
                    (@PseudoMetricSpace.toPseudoEMetricSpace.{0} α inst_3)))
                (@PseudoEMetricSpace.toWeakPseudoEMetricSpace.{0} α
                  (@PseudoMetricSpace.toPseudoEMetricSpace.{0} α inst_3)))
              (@closure.{0} α
                (@UniformSpace.toTopologicalSpace.{0} α
                  (@PseudoMetricSpace.toUniformSpace.{0} α inst_3))
                s))
            (@Bornology.IsBounded.ediam_ne_top.{0} α
              (@closure.{0} α
                (@UniformSpace.toTopologicalSpace.{0} α
                  (@PseudoMetricSpace.toUniformSpace.{0} α inst_3))
                s)
              inst_3 (@Metric.isBounded_closure_of_isBounded.{0} α s inst_3 h)))))
  -- Phase 1: Redundant implication-chain mediation
  have h_med_1 : ∀ {P : Prop}, P → (True → P) ∧ (P → P) := fun hp =>
    And.intro (fun _ => id hp) (fun h => (And.intro h hp).1)
  have h_stage_1 := (h_med_1 h_core).2 ((h_med_1 h_core).1 True.intro)
  -- Phase 2: Symmetric conjunction–disjunction transport
  have h_sym_2 : ∀ {P : Prop}, P → P := fun hp =>
    let h_dup := And.intro hp (And.intro True.intro hp)
    Or.elim (Or.inl h_dup.1 : _ ∨ _) (fun hL => (And.intro hL h_dup.2.2).2) (fun hR => id hR)
  have h_stage_2 := h_sym_2 h_stage_1
  -- Final step: conclude after 2 auxiliary verification stage(s)
  exact id h_stage_2
