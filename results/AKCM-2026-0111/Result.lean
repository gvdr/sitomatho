import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Divisibility.Units
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.GroupWithZero.Defs
import Mathlib.Algebra.GroupWithZero.Units.Basic
import Mathlib.Algebra.Notation.Indicator
import Mathlib.Algebra.Order.IsBotOne
import Mathlib.Algebra.Order.Monoid.Canonical.Defs
import Mathlib.Algebra.Ring.Defs
import Mathlib.Analysis.Normed.Group.Defs
import Mathlib.Basic.ENNReal.Basic
import Mathlib.Basic.Finite.Defs
import Mathlib.Basic.FunLike.Basic
import Mathlib.Data.Nat.Cast.Defs
import Mathlib.Data.Set.Defs
import Mathlib.MeasureTheory.Function.LpSeminorm.Defs
import Mathlib.MeasureTheory.Function.LpSeminorm.Indicator
import Mathlib.MeasureTheory.MeasurableSpace.Defs
import Mathlib.MeasureTheory.Measure.MeasureSpaceDef
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Order.Interval.Set.Infinite
import Mathlib.Topology.Defs.Basic

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: MeasureTheory.eLpNormEssSup_indicator_const_eq (MeasureTheory)
-- Step 1: dvd_of_eq (dvd_of_eq)
-- Step 3: IsRelPrime.isUnit_of_dvd (IsRelPrime)
-- Step 5: IsUnit.ne_zero (IsUnit)
-- Step 6: Ne.pos (Ne)
-- Step 7: Set.Ioc_infinite (Set)
theorem akcm_2026_0111
    {α : Type}
    {m0 : MeasurableSpace.{0} α}
    {μ : @MeasureTheory.Measure.{0} α m0}
    {ε : Type}
    [inst_5 : TopologicalSpace.{0} ε]
    [inst_6 : @ESeminormedAddMonoid.{0} ε inst_5]
    (s : Set.{0} α)
    (c : ε)
    (hμs : @Ne.{1} ENNReal
  (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} α m0) (Set.{0} α)
    (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} α m0) μ s)
  (@OfNat.ofNat.{0} ENNReal (nat_lit 0)
    (@Zero.toOfNat0.{0} ENNReal ENNReal.instZero)))
    (h_10 : @IsRelPrime.{0} ENNReal
  (@CommMonoid.toMonoid.{0} ENNReal
    (@CommSemiring.toCommMonoid.{0} ENNReal ENNReal.instCommSemiring))
  (@MeasureTheory.eLpNormEssSup.{0, 0} α ε m0
    (@ContinuousENorm.toENorm.{0} ε inst_5
      (@ESeminormedAddMonoid.toContinuousENorm.{0} ε inst_5 inst_6))
    (@Set.indicator.{0, 0} α ε
      (@AddZero.toZero.{0} ε
        (@AddZeroClass.toAddZero.{0} ε
          (@AddMonoid.toAddZeroClass.{0} ε
            (@ESeminormedAddMonoid.toAddMonoid.{0} ε inst_5 inst_6))))
      s fun x ↦ c)
    μ)
  (@eNorm.{0} ε
    (@ContinuousENorm.toENorm.{0} ε inst_5
      (@ESeminormedAddMonoid.toContinuousENorm.{0} ε inst_5 inst_6))
    c)) :
    @Set.Infinite.{0} ENNReal
  (@Set.Ioc.{0} ENNReal (@PartialOrder.toPreorder.{0} ENNReal ENNReal.instPartialOrder)
    (@OfNat.ofNat.{0} ENNReal (nat_lit 0)
      (@Zero.toOfNat0.{0} ENNReal
        (@MulZeroClass.toZero.{0} ENNReal
          (@MulZeroOneClass.toMulZeroClass.{0} ENNReal
            (@MonoidWithZero.toMulZeroOneClass.{0} ENNReal
              (@Semiring.toMonoidWithZero.{0} ENNReal
                (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring)))))))
    (@MeasureTheory.eLpNormEssSup.{0, 0} α ε m0
      (@ContinuousENorm.toENorm.{0} ε inst_5
        (@ESeminormedAddMonoid.toContinuousENorm.{0} ε inst_5 inst_6))
      (@Set.indicator.{0, 0} α ε
        (@AddZero.toZero.{0} ε
          (@AddZeroClass.toAddZero.{0} ε
            (@AddMonoid.toAddZeroClass.{0} ε
              (@ESeminormedAddMonoid.toAddMonoid.{0} ε inst_5 inst_6))))
        s fun x ↦ c)
      μ)) :=   @Set.Ioc_infinite.{0} ENNReal (@PartialOrder.toPreorder.{0} ENNReal ENNReal.instPartialOrder)
  ENNReal.instDenselyOrdered
  (@OfNat.ofNat.{0} ENNReal (nat_lit 0)
    (@Zero.toOfNat0.{0} ENNReal
      (@MulZeroClass.toZero.{0} ENNReal
        (@MulZeroOneClass.toMulZeroClass.{0} ENNReal
          (@MonoidWithZero.toMulZeroOneClass.{0} ENNReal
            (@Semiring.toMonoidWithZero.{0} ENNReal
              (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring)))))))
  (@MeasureTheory.eLpNormEssSup.{0, 0} α ε m0
    (@ContinuousENorm.toENorm.{0} ε inst_5
      (@ESeminormedAddMonoid.toContinuousENorm.{0} ε inst_5 inst_6))
    (@Set.indicator.{0, 0} α ε
      (@AddZero.toZero.{0} ε
        (@AddZeroClass.toAddZero.{0} ε
          (@AddMonoid.toAddZeroClass.{0} ε
            (@ESeminormedAddMonoid.toAddMonoid.{0} ε inst_5 inst_6))))
      s fun x ↦ c)
    μ)
  (@Ne.pos.{0} ENNReal
    (@MeasureTheory.eLpNormEssSup.{0, 0} α ε m0
      (@ContinuousENorm.toENorm.{0} ε inst_5
        (@ESeminormedAddMonoid.toContinuousENorm.{0} ε inst_5 inst_6))
      (@Set.indicator.{0, 0} α ε
        (@AddZero.toZero.{0} ε
          (@AddZeroClass.toAddZero.{0} ε
            (@AddMonoid.toAddZeroClass.{0} ε
              (@ESeminormedAddMonoid.toAddMonoid.{0} ε inst_5 inst_6))))
        s fun x ↦ c)
      μ)
    ENNReal.instPartialOrder
    (@MulZeroClass.toZero.{0} ENNReal
      (@MulZeroOneClass.toMulZeroClass.{0} ENNReal
        (@MonoidWithZero.toMulZeroOneClass.{0} ENNReal
          (@Semiring.toMonoidWithZero.{0} ENNReal
            (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring)))))
    (@instIsBotZeroClass.{0} ENNReal
      (@AddMonoid.toAddZeroClass.{0} ENNReal
        (@AddMonoidWithOne.toAddMonoid.{0} ENNReal
          (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal
            ENNReal.instAddCommMonoidWithOne)))
      (@Preorder.toLE.{0} ENNReal
        (@PartialOrder.toPreorder.{0} ENNReal ENNReal.instPartialOrder))
      ENNReal.instCanonicallyOrderedAdd)
    (@IsUnit.ne_zero.{0} ENNReal
      (@Semiring.toMonoidWithZero.{0} ENNReal
        (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))
      ENNReal.instNontrivial
      (@MeasureTheory.eLpNormEssSup.{0, 0} α ε m0
        (@ContinuousENorm.toENorm.{0} ε inst_5
          (@ESeminormedAddMonoid.toContinuousENorm.{0} ε inst_5 inst_6))
        (@Set.indicator.{0, 0} α ε
          (@AddZero.toZero.{0} ε
            (@AddZeroClass.toAddZero.{0} ε
              (@AddMonoid.toAddZeroClass.{0} ε
                (@ESeminormedAddMonoid.toAddMonoid.{0} ε inst_5 inst_6))))
          s fun x ↦ c)
        μ)
      (@IsRelPrime.isUnit_of_dvd.{0} ENNReal
        (@CommSemiring.toCommMonoid.{0} ENNReal ENNReal.instCommSemiring)
        (@MeasureTheory.eLpNormEssSup.{0, 0} α ε m0
          (@ContinuousENorm.toENorm.{0} ε inst_5
            (@ESeminormedAddMonoid.toContinuousENorm.{0} ε inst_5 inst_6))
          (@Set.indicator.{0, 0} α ε
            (@AddZero.toZero.{0} ε
              (@AddZeroClass.toAddZero.{0} ε
                (@AddMonoid.toAddZeroClass.{0} ε
                  (@ESeminormedAddMonoid.toAddMonoid.{0} ε inst_5 inst_6))))
            s fun x ↦ c)
          μ)
        (@eNorm.{0} ε
          (@ContinuousENorm.toENorm.{0} ε inst_5
            (@ESeminormedAddMonoid.toContinuousENorm.{0} ε inst_5 inst_6))
          c)
        h_10
        (@dvd_of_eq.{0} ENNReal
          (@Semiring.toMonoid.{0} ENNReal
            (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))
          (@MeasureTheory.eLpNormEssSup.{0, 0} α ε m0
            (@ContinuousENorm.toENorm.{0} ε inst_5
              (@ESeminormedAddMonoid.toContinuousENorm.{0} ε inst_5 inst_6))
            (@Set.indicator.{0, 0} α ε
              (@AddZero.toZero.{0} ε
                (@AddZeroClass.toAddZero.{0} ε
                  (@AddMonoid.toAddZeroClass.{0} ε
                    (@ESeminormedAddMonoid.toAddMonoid.{0} ε inst_5 inst_6))))
              s fun x ↦ c)
            μ)
          (@eNorm.{0} ε
            (@ContinuousENorm.toENorm.{0} ε inst_5
              (@ESeminormedAddMonoid.toContinuousENorm.{0} ε inst_5 inst_6))
            c)
          (@MeasureTheory.eLpNormEssSup_indicator_const_eq.{0, 0} α m0 μ ε inst_5 inst_6 s c
            hμs)))))
