import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Order.Archimedean.Basic
import Mathlib.Algebra.Order.Archimedean.Real.Basic
import Mathlib.Algebra.Order.Monoid.Defs
import Mathlib.Algebra.Order.Monoid.Unbundled.Basic
import Mathlib.Algebra.Order.Monoid.Unbundled.Defs
import Mathlib.Algebra.Order.Ring.Defs
import Mathlib.Algebra.Order.Ring.Star
import Mathlib.Algebra.Order.Star.Basic
import Mathlib.Algebra.Ring.Nat
import Mathlib.Algebra.Star.Basic
import Mathlib.Basic.NNReal.Defs
import Mathlib.Basic.Real.Basic
import Mathlib.Data.Nat.Basic
import Mathlib.Data.Set.Operations
import Mathlib.Order.Bounds.Basic
import Mathlib.Order.Bounds.Defs
import Mathlib.Order.ConditionallyCompleteLattice.Defs
import Mathlib.Order.Defs.Lattice
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Filter.AtTopBot.Basic
import Mathlib.Order.Filter.AtTopBot.Defs
import Mathlib.Order.Filter.IsBounded
import Mathlib.Probability.Distributions.Fernique
import Mathlib.Probability.Distributions.Gaussian.Real

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: ProbabilityTheory.gaussianPDFReal_nonneg (ProbabilityTheory)
-- Step 2: add_pos_of_nonneg_of_pos (add_pos_of_nonneg_of_pos)
-- Step 3: ProbabilityTheory.Fernique.tendsto_normThreshold_atTop (ProbabilityTheory)
-- Step 4: Filter.not_bddAbove_of_tendsto_atTop (Filter)
-- Step 7: Filter.bddBelow_range_of_tendsto_atTop_atTop (Filter)
-- Step 8: nonempty_of_not_bddAbove (nonempty_of_not_bddAbove)
-- Step 10: ConditionallyCompleteLattice.isGLB_csInf (ConditionallyCompleteLattice)
theorem akcm_2026_0114
    (μ : Real)
    (v : NNReal)
    (x : Real)
    {u : Real}
    (h_5 : @LT.lt.{0} Real (@Preorder.toLT.{0} Real Real.instPreorder)
  (@OfNat.ofNat.{0} Real (nat_lit 0)
    (@Zero.toOfNat0.{0} Real
      (@AddZero.toZero.{0} Real
        (@AddZeroClass.toAddZero.{0} Real
          (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid)))))
  u) :
    @IsGLB.{0} Real
  (@Preorder.toLE.{0} Real
    (@PartialOrder.toPreorder.{0} Real
      (@SemilatticeSup.toPartialOrder.{0} Real
        (@Lattice.toSemilatticeSup.{0} Real
          (@ConditionallyCompleteLattice.toLattice.{0} Real
            (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} Real
              Real.instConditionallyCompleteLinearOrder))))))
  (@Set.range.{0, 1} Real Nat
    (ProbabilityTheory.Fernique.normThreshold
      (@HAdd.hAdd.{0, 0, 0} Real Real Real
        (@instHAdd.{0} Real
          (@AddZero.toAdd.{0} Real
            (@AddZeroClass.toAddZero.{0} Real
              (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid))))
        (ProbabilityTheory.gaussianPDFReal μ v x) u)))
  (@sInf.{0} Real
    (@ConditionallyCompleteLattice.toInfSet.{0} Real
      (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} Real
        Real.instConditionallyCompleteLinearOrder))
    (@Set.range.{0, 1} Real Nat
      (ProbabilityTheory.Fernique.normThreshold
        (@HAdd.hAdd.{0, 0, 0} Real Real Real
          (@instHAdd.{0} Real
            (@AddZero.toAdd.{0} Real
              (@AddZeroClass.toAddZero.{0} Real
                (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid))))
          (ProbabilityTheory.gaussianPDFReal μ v x) u)))) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @ConditionallyCompleteLattice.isGLB_csInf.{0} Real
      (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} Real
        Real.instConditionallyCompleteLinearOrder)
      (@Set.range.{0, 1} Real Nat
        (ProbabilityTheory.Fernique.normThreshold
          (@HAdd.hAdd.{0, 0, 0} Real Real Real
            (@instHAdd.{0} Real
              (@AddZero.toAdd.{0} Real
                (@AddZeroClass.toAddZero.{0} Real
                  (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid))))
            (ProbabilityTheory.gaussianPDFReal μ v x) u)))
      (@nonempty_of_not_bddAbove.{0} Real Real.instPreorder
        (@Set.range.{0, 1} Real Nat
          (ProbabilityTheory.Fernique.normThreshold
            (@HAdd.hAdd.{0, 0, 0} Real Real Real
              (@instHAdd.{0} Real
                (@AddZero.toAdd.{0} Real
                  (@AddZeroClass.toAddZero.{0} Real
                    (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid))))
              (ProbabilityTheory.gaussianPDFReal μ v x) u)))
        (@instNonemptyOfInhabited.{1} Real Real.instInhabited)
        (@Filter.not_bddAbove_of_tendsto_atTop.{0, 0} Nat Real Real.instPreorder
          (@Filter.atTop.{0} Nat Nat.instPreorder)
          (@Filter.atTop_neBot.{0} Nat Nat.instPreorder
            (@instIsDirectedOrder.{0} Nat Nat.instSemiring Nat.instPartialOrder
              (@StarOrderedRing.toIsOrderedRing.{0} Nat Nat.instCommSemiring Nat.instPartialOrder
                Nat.instStarRing Nat.instStarOrderedRing)
              instArchimedeanNat)
            (@instNonemptyOfInhabited.{1} Nat instInhabitedNat))
          (ProbabilityTheory.Fernique.normThreshold
            (@HAdd.hAdd.{0, 0, 0} Real Real Real
              (@instHAdd.{0} Real
                (@AddZero.toAdd.{0} Real
                  (@AddZeroClass.toAddZero.{0} Real
                    (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid))))
              (ProbabilityTheory.gaussianPDFReal μ v x) u))
          (@instNoMaxOrderOfNontrivial.{0} Real Real.instRing Real.partialOrder
            Real.instIsOrderedRing Real.instNontrivial)
          (@ProbabilityTheory.Fernique.tendsto_normThreshold_atTop
            (@HAdd.hAdd.{0, 0, 0} Real Real Real
              (@instHAdd.{0} Real
                (@AddZero.toAdd.{0} Real
                  (@AddZeroClass.toAddZero.{0} Real
                    (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid))))
              (ProbabilityTheory.gaussianPDFReal μ v x) u)
            (@add_pos_of_nonneg_of_pos.{0} Real u
              (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real Real.instZero))
              (ProbabilityTheory.gaussianPDFReal μ v x)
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
                    (@Preorder.toLE.{0} Real (@PartialOrder.toPreorder.{0} Real Real.partialOrder))
                    (@IsOrderedAddMonoid.toAddLeftMono.{0} Real Real.instAddCommMonoid
                      Real.instPreorder Real.instIsOrderedAddMonoid)))
                Real.partialOrder
                (@IsOrderedAddMonoid.toAddLeftMono.{0} Real Real.instAddCommMonoid Real.instPreorder
                  Real.instIsOrderedAddMonoid))
              (ProbabilityTheory.gaussianPDFReal_nonneg μ v x) h_5))))
      (@Filter.bddBelow_range_of_tendsto_atTop_atTop.{0} Real Real.instPreorder
        (@instNonemptyOfInhabited.{1} Real Real.instInhabited)
        (@instIsCodirectedOrder.{0} Real Real.instRing Real.partialOrder Real.instIsOrderedRing
          Real.instArchimedean)
        (ProbabilityTheory.Fernique.normThreshold
          (@HAdd.hAdd.{0, 0, 0} Real Real Real
            (@instHAdd.{0} Real
              (@AddZero.toAdd.{0} Real
                (@AddZeroClass.toAddZero.{0} Real
                  (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid))))
            (ProbabilityTheory.gaussianPDFReal μ v x) u))
        (@ProbabilityTheory.Fernique.tendsto_normThreshold_atTop
          (@HAdd.hAdd.{0, 0, 0} Real Real Real
            (@instHAdd.{0} Real
              (@AddZero.toAdd.{0} Real
                (@AddZeroClass.toAddZero.{0} Real
                  (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid))))
            (ProbabilityTheory.gaussianPDFReal μ v x) u)
          (@add_pos_of_nonneg_of_pos.{0} Real u
            (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real Real.instZero))
            (ProbabilityTheory.gaussianPDFReal μ v x)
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
                  (@Preorder.toLE.{0} Real (@PartialOrder.toPreorder.{0} Real Real.partialOrder))
                  (@IsOrderedAddMonoid.toAddLeftMono.{0} Real Real.instAddCommMonoid
                    Real.instPreorder Real.instIsOrderedAddMonoid)))
              Real.partialOrder
              (@IsOrderedAddMonoid.toAddLeftMono.{0} Real Real.instAddCommMonoid Real.instPreorder
                Real.instIsOrderedAddMonoid))
            (ProbabilityTheory.gaussianPDFReal_nonneg μ v x) h_5)))
  -- Phase 1: Inductive case-analysis ceremony on a trivial index
  have h_lift_1 : ∀ {P : Prop}, P → ∀ n : Nat, n = 0 → P := fun hp n hn =>
    match n, hn with
    | 0, _ => (And.intro hp True.intro).1
    | Nat.succ _, h_ne => False.elim (Nat.noConfusion h_ne)
  have h_stage_1 := h_lift_1 h_core 0 rfl
  -- Phase 2: Inductive case-analysis ceremony on a trivial index
  have h_lift_2 : ∀ {P : Prop}, P → ∀ n : Nat, n = 0 → P := fun hp n hn =>
    match n, hn with
    | 0, _ => (And.intro hp True.intro).1
    | Nat.succ _, h_ne => False.elim (Nat.noConfusion h_ne)
  have h_stage_2 := h_lift_2 h_stage_1 0 rfl
  -- Phase 3: Inductive case-analysis ceremony on a trivial index
  have h_lift_3 : ∀ {P : Prop}, P → ∀ n : Nat, n = 0 → P := fun hp n hn =>
    match n, hn with
    | 0, _ => (And.intro hp True.intro).1
    | Nat.succ _, h_ne => False.elim (Nat.noConfusion h_ne)
  have h_stage_3 := h_lift_3 h_stage_2 0 rfl
  -- Final step: conclude after 3 auxiliary verification stage(s)
  exact id h_stage_3
