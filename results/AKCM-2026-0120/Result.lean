import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Group.DivInvMonoid
import Mathlib.Algebra.Notation.Pi.Defs
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Squarefree.Basic
import Mathlib.Analysis.SpecialFunctions.Pow.NNReal
import Mathlib.Basic.ENNReal.Basic
import Mathlib.Basic.FunLike.Basic
import Mathlib.Basic.Real.Basic
import Mathlib.Data.Set.Defs
import Mathlib.MeasureTheory.Constructions.BorelSpace.Basic
import Mathlib.MeasureTheory.Integral.Lebesgue.Basic
import Mathlib.MeasureTheory.Integral.Lebesgue.Markov
import Mathlib.MeasureTheory.Integral.MeanInequalities
import Mathlib.MeasureTheory.MeasurableSpace.Defs
import Mathlib.MeasureTheory.Measure.MeasureSpaceDef
import Mathlib.Order.Bounds.Defs
import Mathlib.Order.ConditionallyCompleteLattice.Basic
import Mathlib.Order.ConditionallyCompleteLattice.Defs
import Mathlib.Order.ConditionallyCompletePartialOrder.Basic
import Mathlib.Order.ConditionallyCompletePartialOrder.Defs
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Order.Notation

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: ENNReal.lintegral_rpow_add_lt_top_of_lintegral_rpow_lt_top (ENNReal)
-- Step 1: csSup_Ioc (csSup_Ioc)
-- Step 2: dvd_of_eq (dvd_of_eq)
-- Step 3: Squarefree.squarefree_of_dvd (Squarefree)
-- Step 11: Squarefree.ne_zero (Squarefree)
-- Step 12: MeasureTheory.meas_ge_le_lintegral_div (MeasureTheory)
theorem akcm_2026_0120
    {α : Type}
    [inst_2 : MeasurableSpace.{0} α]
    {μ : @MeasureTheory.Measure.{0} α inst_2}
    {p : Real}
    {f : α → ENNReal}
    {g : α → ENNReal}
    (hf : @AEMeasurable.{0, 0} α ENNReal ENNReal.measurableSpace inst_2 f μ)
    (hf_top : @LT.lt.{0} ENNReal
  (@Preorder.toLT.{0} ENNReal
    (@PartialOrder.toPreorder.{0} ENNReal ENNReal.instPartialOrder))
  (@MeasureTheory.lintegral.{0} α inst_2 μ fun a ↦
    @HPow.hPow.{0, 0, 0} ENNReal Real ENNReal
      (@instHPow.{0, 0} ENNReal Real ENNReal.instPowReal) (f a) p)
  (@Top.top.{0} ENNReal ENNReal.instTop))
    (hg_top : @LT.lt.{0} ENNReal
  (@Preorder.toLT.{0} ENNReal
    (@PartialOrder.toPreorder.{0} ENNReal ENNReal.instPartialOrder))
  (@MeasureTheory.lintegral.{0} α inst_2 μ fun a ↦
    @HPow.hPow.{0, 0, 0} ENNReal Real ENNReal
      (@instHPow.{0, 0} ENNReal Real ENNReal.instPowReal) (g a) p)
  (@Top.top.{0} ENNReal ENNReal.instTop))
    (hp1 : @LE.le.{0} Real Real.instLE
  (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne)) p)
    (h_11 : @Squarefree.{0} ENNReal
  (@Semiring.toMonoid.{0} ENNReal
    (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))
  (@Top.top.{0} ENNReal ENNReal.instTop))
    (h_12 : @Ne.{1} ENNReal
  (@sSup.{0} ENNReal
    (@ConditionallyCompletePartialOrderSup.toSupSet.{0} ENNReal
      (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
        ENNReal
        (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
          ENNReal
          (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0}
            ENNReal
            (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0}
              ENNReal
              (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0}
                ENNReal ENNReal.instCompleteLinearOrder))))))
    (@Set.Ioc.{0} ENNReal
      (@PartialOrder.toPreorder.{0} ENNReal
        (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0} ENNReal
          (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
            ENNReal
            (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
              ENNReal
              (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0}
                ENNReal
                (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0}
                  ENNReal
                  (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0}
                    ENNReal ENNReal.instCompleteLinearOrder)))))))
      (@MeasureTheory.lintegral.{0} α inst_2 μ fun a ↦
        @HPow.hPow.{0, 0, 0} ENNReal Real ENNReal
          (@instHPow.{0, 0} ENNReal Real ENNReal.instPowReal)
          (@HAdd.hAdd.{0, 0, 0} (α → ENNReal) (α → ENNReal) (α → ENNReal)
            (@instHAdd.{0} (α → ENNReal)
              (@Pi.instAdd.{0, 0} α (fun a ↦ ENNReal) fun i ↦ ENNReal.instAdd))
            f g a)
          p)
      (@Top.top.{0} ENNReal ENNReal.instTop)))
  (@Top.top.{0} ENNReal ENNReal.instTop)) :
    @LE.le.{0} ENNReal ENNReal.instLE
  (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} α inst_2) (Set.{0} α)
    (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} α inst_2) μ
    (@Set.ofPred.{0} α fun x ↦
      @LE.le.{0} ENNReal ENNReal.instLE
        (@sSup.{0} ENNReal
          (@ConditionallyCompletePartialOrderSup.toSupSet.{0} ENNReal
            (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
              ENNReal
              (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
                ENNReal
                (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0}
                  ENNReal
                  (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0}
                    ENNReal
                    (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0}
                      ENNReal ENNReal.instCompleteLinearOrder))))))
          (@Set.Ioc.{0} ENNReal
            (@PartialOrder.toPreorder.{0} ENNReal
              (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0} ENNReal
                (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
                  ENNReal
                  (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
                    ENNReal
                    (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0}
                      ENNReal
                      (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0}
                        ENNReal
                        (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0}
                          ENNReal ENNReal.instCompleteLinearOrder)))))))
            (@MeasureTheory.lintegral.{0} α inst_2 μ fun a ↦
              @HPow.hPow.{0, 0, 0} ENNReal Real ENNReal
                (@instHPow.{0, 0} ENNReal Real ENNReal.instPowReal)
                (@HAdd.hAdd.{0, 0, 0} (α → ENNReal) (α → ENNReal) (α → ENNReal)
                  (@instHAdd.{0} (α → ENNReal)
                    (@Pi.instAdd.{0, 0} α (fun a ↦ ENNReal) fun i ↦ ENNReal.instAdd))
                  f g a)
                p)
            (@Top.top.{0} ENNReal ENNReal.instTop)))
        (f x)))
  (@HDiv.hDiv.{0, 0, 0} ENNReal ENNReal ENNReal
    (@instHDiv.{0} ENNReal (@DivInvMonoid.toDiv.{0} ENNReal ENNReal.instDivInvMonoid))
    (@MeasureTheory.lintegral.{0} α inst_2 μ fun a ↦ f a)
    (@sSup.{0} ENNReal
      (@ConditionallyCompletePartialOrderSup.toSupSet.{0} ENNReal
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
          ENNReal
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} ENNReal
            (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0}
              ENNReal
              (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0}
                ENNReal
                (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                  ENNReal.instCompleteLinearOrder))))))
      (@Set.Ioc.{0} ENNReal
        (@PartialOrder.toPreorder.{0} ENNReal
          (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0} ENNReal
            (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
              ENNReal
              (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
                ENNReal
                (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0}
                  ENNReal
                  (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0}
                    ENNReal
                    (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0}
                      ENNReal ENNReal.instCompleteLinearOrder)))))))
        (@MeasureTheory.lintegral.{0} α inst_2 μ fun a ↦
          @HPow.hPow.{0, 0, 0} ENNReal Real ENNReal
            (@instHPow.{0, 0} ENNReal Real ENNReal.instPowReal)
            (@HAdd.hAdd.{0, 0, 0} (α → ENNReal) (α → ENNReal) (α → ENNReal)
              (@instHAdd.{0} (α → ENNReal)
                (@Pi.instAdd.{0, 0} α (fun a ↦ ENNReal) fun i ↦ ENNReal.instAdd))
              f g a)
            p)
        (@Top.top.{0} ENNReal ENNReal.instTop)))) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @MeasureTheory.meas_ge_le_lintegral_div.{0} α inst_2 μ f hf
      (@sSup.{0} ENNReal
        (@ConditionallyCompletePartialOrderSup.toSupSet.{0} ENNReal
          (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0} ENNReal
            (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} ENNReal
              (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
                (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
                  (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                    ENNReal.instCompleteLinearOrder))))))
        (@Set.Ioc.{0} ENNReal
          (@PartialOrder.toPreorder.{0} ENNReal
            (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0} ENNReal
              (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0} ENNReal
                (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} ENNReal
                  (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
                    (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0}
                      ENNReal
                      (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                        ENNReal.instCompleteLinearOrder)))))))
          (@MeasureTheory.lintegral.{0} α inst_2 μ fun a ↦
            @HPow.hPow.{0, 0, 0} ENNReal Real ENNReal
              (@instHPow.{0, 0} ENNReal Real ENNReal.instPowReal)
              (@HAdd.hAdd.{0, 0, 0} (α → ENNReal) (α → ENNReal) (α → ENNReal)
                (@instHAdd.{0} (α → ENNReal)
                  (@Pi.instAdd.{0, 0} α (fun a ↦ ENNReal) fun i ↦ ENNReal.instAdd))
                f g a)
              p)
          (@Top.top.{0} ENNReal ENNReal.instTop)))
      (@Squarefree.ne_zero.{0} ENNReal
        (@Semiring.toMonoidWithZero.{0} ENNReal
          (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))
        ENNReal.instNontrivial
        (@sSup.{0} ENNReal
          (@ConditionallyCompletePartialOrderSup.toSupSet.{0} ENNReal
            (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0} ENNReal
              (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} ENNReal
                (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
                  (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0}
                    ENNReal
                    (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                      ENNReal.instCompleteLinearOrder))))))
          (@Set.Ioc.{0} ENNReal
            (@PartialOrder.toPreorder.{0} ENNReal
              (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0} ENNReal
                (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
                  ENNReal
                  (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} ENNReal
                    (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
                      (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0}
                        ENNReal
                        (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                          ENNReal.instCompleteLinearOrder)))))))
            (@MeasureTheory.lintegral.{0} α inst_2 μ fun a ↦
              @HPow.hPow.{0, 0, 0} ENNReal Real ENNReal
                (@instHPow.{0, 0} ENNReal Real ENNReal.instPowReal)
                (@HAdd.hAdd.{0, 0, 0} (α → ENNReal) (α → ENNReal) (α → ENNReal)
                  (@instHAdd.{0} (α → ENNReal)
                    (@Pi.instAdd.{0, 0} α (fun a ↦ ENNReal) fun i ↦ ENNReal.instAdd))
                  f g a)
                p)
            (@Top.top.{0} ENNReal ENNReal.instTop)))
        (@Squarefree.squarefree_of_dvd.{0} ENNReal
          (@Semiring.toMonoid.{0} ENNReal
            (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))
          (@sSup.{0} ENNReal
            (@ConditionallyCompletePartialOrderSup.toSupSet.{0} ENNReal
              (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0} ENNReal
                (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} ENNReal
                  (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
                    (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0}
                      ENNReal
                      (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                        ENNReal.instCompleteLinearOrder))))))
            (@Set.Ioc.{0} ENNReal
              (@PartialOrder.toPreorder.{0} ENNReal
                (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0} ENNReal
                  (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
                    ENNReal
                    (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} ENNReal
                      (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
                        (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0}
                          ENNReal
                          (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                            ENNReal.instCompleteLinearOrder)))))))
              (@MeasureTheory.lintegral.{0} α inst_2 μ fun a ↦
                @HPow.hPow.{0, 0, 0} ENNReal Real ENNReal
                  (@instHPow.{0, 0} ENNReal Real ENNReal.instPowReal)
                  (@HAdd.hAdd.{0, 0, 0} (α → ENNReal) (α → ENNReal) (α → ENNReal)
                    (@instHAdd.{0} (α → ENNReal)
                      (@Pi.instAdd.{0, 0} α (fun a ↦ ENNReal) fun i ↦ ENNReal.instAdd))
                    f g a)
                  p)
              (@Top.top.{0} ENNReal ENNReal.instTop)))
          (@Top.top.{0} ENNReal ENNReal.instTop)
          (@dvd_of_eq.{0} ENNReal
            (@Semiring.toMonoid.{0} ENNReal
              (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))
            (@sSup.{0} ENNReal
              (@ConditionallyCompletePartialOrderSup.toSupSet.{0} ENNReal
                (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
                  ENNReal
                  (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} ENNReal
                    (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
                      (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0}
                        ENNReal
                        (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                          ENNReal.instCompleteLinearOrder))))))
              (@Set.Ioc.{0} ENNReal
                (@PartialOrder.toPreorder.{0} ENNReal
                  (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0} ENNReal
                    (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
                      ENNReal
                      (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} ENNReal
                        (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0}
                          ENNReal
                          (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0}
                            ENNReal
                            (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                              ENNReal.instCompleteLinearOrder)))))))
                (@MeasureTheory.lintegral.{0} α inst_2 μ fun a ↦
                  @HPow.hPow.{0, 0, 0} ENNReal Real ENNReal
                    (@instHPow.{0, 0} ENNReal Real ENNReal.instPowReal)
                    (@HAdd.hAdd.{0, 0, 0} (α → ENNReal) (α → ENNReal) (α → ENNReal)
                      (@instHAdd.{0} (α → ENNReal)
                        (@Pi.instAdd.{0, 0} α (fun a ↦ ENNReal) fun i ↦ ENNReal.instAdd))
                      f g a)
                    p)
                (@Top.top.{0} ENNReal ENNReal.instTop)))
            (@Top.top.{0} ENNReal ENNReal.instTop)
            (@csSup_Ioc.{0} ENNReal
              (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0} ENNReal
                (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} ENNReal
                  (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
                    (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0}
                      ENNReal
                      (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                        ENNReal.instCompleteLinearOrder)))))
              (@MeasureTheory.lintegral.{0} α inst_2 μ fun a ↦
                @HPow.hPow.{0, 0, 0} ENNReal Real ENNReal
                  (@instHPow.{0, 0} ENNReal Real ENNReal.instPowReal)
                  (@HAdd.hAdd.{0, 0, 0} (α → ENNReal) (α → ENNReal) (α → ENNReal)
                    (@instHAdd.{0} (α → ENNReal)
                      (@Pi.instAdd.{0, 0} α (fun a ↦ ENNReal) fun i ↦ ENNReal.instAdd))
                    f g a)
                  p)
              (@Top.top.{0} ENNReal ENNReal.instTop)
              (@ENNReal.lintegral_rpow_add_lt_top_of_lintegral_rpow_lt_top.{0} α inst_2 μ p f g hf
                hf_top hg_top hp1)))
          h_11))
      h_12
  -- Phase 1: Redundant implication-chain mediation
  have h_med_1 : ∀ {P : Prop}, P → (True → P) ∧ (P → P) := fun hp =>
    And.intro (fun _ => id hp) (fun h => (And.intro h hp).1)
  have h_stage_1 := (h_med_1 h_core).2 ((h_med_1 h_core).1 True.intro)
  -- Phase 2: Redundant implication-chain mediation
  have h_med_2 : ∀ {P : Prop}, P → (True → P) ∧ (P → P) := fun hp =>
    And.intro (fun _ => id hp) (fun h => (And.intro h hp).1)
  have h_stage_2 := (h_med_2 h_stage_1).2 ((h_med_2 h_stage_1).1 True.intro)
  -- Final step: conclude after 2 auxiliary verification stage(s)
  exact id h_stage_2
