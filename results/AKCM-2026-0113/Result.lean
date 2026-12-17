import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Units.Basic
import Mathlib.Algebra.Ring.Defs
import Mathlib.Analysis.Normed.Group.Defs
import Mathlib.Basic.ENNReal.Basic
import Mathlib.Data.ENat.Basic
import Mathlib.Data.ENat.Defs
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Image
import Mathlib.MeasureTheory.Function.LpSeminorm.Basic
import Mathlib.MeasureTheory.Function.LpSeminorm.Defs
import Mathlib.MeasureTheory.MeasurableSpace.Defs
import Mathlib.MeasureTheory.Measure.MeasureSpaceDef
import Mathlib.MeasureTheory.Measure.Module
import Mathlib.Order.BooleanAlgebra.Basic
import Mathlib.Order.BooleanAlgebra.Set
import Mathlib.Order.Defs.Lattice
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Filter.Defs
import Mathlib.Order.Filter.Pointwise
import Mathlib.Order.Heyting.Basic
import Mathlib.Order.KrullDimension
import Mathlib.RingTheory.Coprime.Basic
import Mathlib.Topology.Defs.Basic
import Mathlib.Topology.Metrizable.Basic

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: MeasureTheory.eLpNorm_one_add_measure (MeasureTheory)
-- Step 1: Eq.dvd (Eq)
-- Step 7: IsCoprime.isUnit_of_dvd (IsCoprime)
-- Step 8: IsUnit.filter (IsUnit)
-- Step 9: IsUnit.mul_left_injective (IsUnit)
-- Step 10: Function.Injective.image_strictMono (Function)
-- Step 13: Order.coheight_le_coheight_apply_of_strictMono (Order)
theorem akcm_2026_0113
    {α : Type}
    {m0 : MeasurableSpace.{0} α}
    {ε : Type}
    [inst_4 : TopologicalSpace.{0} ε]
    [inst_5 : ENorm.{0} ε]
    [inst_6 : @TopologicalSpace.PseudoMetrizableSpace.{0} ε inst_4]
    (f : α → ε)
    (μ : @MeasureTheory.Measure.{0} α m0)
    (ν : @MeasureTheory.Measure.{0} α m0)
    (h_10 : @IsCoprime.{0} ENNReal ENNReal.instCommSemiring
  (@MeasureTheory.eLpNorm.{0, 0} α ε inst_5 inst_4 m0 f
    (@OfNat.ofNat.{0} ENNReal (nat_lit 1)
      (@One.toOfNat1.{0} ENNReal ENNReal.instOne))
    (@HAdd.hAdd.{0, 0, 0} (@MeasureTheory.Measure.{0} α m0)
      (@MeasureTheory.Measure.{0} α m0) (@MeasureTheory.Measure.{0} α m0)
      (@instHAdd.{0} (@MeasureTheory.Measure.{0} α m0)
        (@MeasureTheory.Measure.instAdd.{0} α m0))
      μ ν))
  (@HAdd.hAdd.{0, 0, 0} ENNReal ENNReal ENNReal
    (@instHAdd.{0} ENNReal ENNReal.instAdd)
    (@MeasureTheory.eLpNorm.{0, 0} α ε inst_5 inst_4 m0 f
      (@OfNat.ofNat.{0} ENNReal (nat_lit 1)
        (@One.toOfNat1.{0} ENNReal ENNReal.instOne))
      μ)
    (@MeasureTheory.eLpNorm.{0, 0} α ε inst_5 inst_4 m0 f
      (@OfNat.ofNat.{0} ENNReal (nat_lit 1)
        (@One.toOfNat1.{0} ENNReal ENNReal.instOne))
      ν)))
    {u : Set.{0} (Filter.{0} ENNReal)} :
    @LE.le.{0} ENat instLEENat
  (@Order.coheight.{0} (Set.{0} (Filter.{0} ENNReal))
    (@PartialOrder.toPreorder.{0} (Set.{0} (Filter.{0} ENNReal))
      (@SemilatticeInf.toPartialOrder.{0} (Set.{0} (Filter.{0} ENNReal))
        (@Lattice.toSemilatticeInf.{0} (Set.{0} (Filter.{0} ENNReal))
          (@GeneralizedCoheytingAlgebra.toLattice.{0} (Set.{0} (Filter.{0} ENNReal))
            (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0}
              (Set.{0} (Filter.{0} ENNReal))
              (@BiheytingAlgebra.toCoheytingAlgebra.{0} (Set.{0} (Filter.{0} ENNReal))
                (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} (Filter.{0} ENNReal))
                  (@Set.instBooleanAlgebra.{0} (Filter.{0} ENNReal)))))))))
    u)
  (@Order.coheight.{0} (Set.{0} (Filter.{0} ENNReal))
    (@PartialOrder.toPreorder.{0} (Set.{0} (Filter.{0} ENNReal))
      (@SemilatticeInf.toPartialOrder.{0} (Set.{0} (Filter.{0} ENNReal))
        (@Lattice.toSemilatticeInf.{0} (Set.{0} (Filter.{0} ENNReal))
          (@GeneralizedCoheytingAlgebra.toLattice.{0} (Set.{0} (Filter.{0} ENNReal))
            (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0}
              (Set.{0} (Filter.{0} ENNReal))
              (@BiheytingAlgebra.toCoheytingAlgebra.{0} (Set.{0} (Filter.{0} ENNReal))
                (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} (Filter.{0} ENNReal))
                  (@Set.instBooleanAlgebra.{0} (Filter.{0} ENNReal)))))))))
    (@Set.image.{0, 0} (Filter.{0} ENNReal) (Filter.{0} ENNReal)
      (fun x ↦
        @HMul.hMul.{0, 0, 0} (Filter.{0} ENNReal) (Filter.{0} ENNReal)
          (Filter.{0} ENNReal)
          (@instHMul.{0} (Filter.{0} ENNReal)
            (@MulOne.toMul.{0} (Filter.{0} ENNReal)
              (@MulOneClass.toMulOne.{0} (Filter.{0} ENNReal)
                (@Monoid.toMulOneClass.{0} (Filter.{0} ENNReal)
                  (@Filter.monoid.{0} ENNReal
                    (@Semiring.toMonoid.{0} ENNReal
                      (@CommSemiring.toSemiring.{0} ENNReal
                        ENNReal.instCommSemiring)))))))
          x
          (@pure.{0, 0} Filter.{0} Filter.instPure.{0} ENNReal
            (@MeasureTheory.eLpNorm.{0, 0} α ε inst_5 inst_4 m0 f
              (@OfNat.ofNat.{0} ENNReal (nat_lit 1)
                (@One.toOfNat1.{0} ENNReal ENNReal.instOne))
              (@HAdd.hAdd.{0, 0, 0} (@MeasureTheory.Measure.{0} α m0)
                (@MeasureTheory.Measure.{0} α m0) (@MeasureTheory.Measure.{0} α m0)
                (@instHAdd.{0} (@MeasureTheory.Measure.{0} α m0)
                  (@MeasureTheory.Measure.instAdd.{0} α m0))
                μ ν))))
      u)) :=   @Order.coheight_le_coheight_apply_of_strictMono.{0, 0} (Set.{0} (Filter.{0} ENNReal))
  (Set.{0} (Filter.{0} ENNReal))
  (@PartialOrder.toPreorder.{0} (Set.{0} (Filter.{0} ENNReal))
    (@SemilatticeInf.toPartialOrder.{0} (Set.{0} (Filter.{0} ENNReal))
      (@Lattice.toSemilatticeInf.{0} (Set.{0} (Filter.{0} ENNReal))
        (@GeneralizedCoheytingAlgebra.toLattice.{0} (Set.{0} (Filter.{0} ENNReal))
          (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0} (Set.{0} (Filter.{0} ENNReal))
            (@BiheytingAlgebra.toCoheytingAlgebra.{0} (Set.{0} (Filter.{0} ENNReal))
              (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} (Filter.{0} ENNReal))
                (@Set.instBooleanAlgebra.{0} (Filter.{0} ENNReal)))))))))
  (@PartialOrder.toPreorder.{0} (Set.{0} (Filter.{0} ENNReal))
    (@SemilatticeInf.toPartialOrder.{0} (Set.{0} (Filter.{0} ENNReal))
      (@Lattice.toSemilatticeInf.{0} (Set.{0} (Filter.{0} ENNReal))
        (@GeneralizedCoheytingAlgebra.toLattice.{0} (Set.{0} (Filter.{0} ENNReal))
          (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0} (Set.{0} (Filter.{0} ENNReal))
            (@BiheytingAlgebra.toCoheytingAlgebra.{0} (Set.{0} (Filter.{0} ENNReal))
              (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} (Filter.{0} ENNReal))
                (@Set.instBooleanAlgebra.{0} (Filter.{0} ENNReal)))))))))
  (@Set.image.{0, 0} (Filter.{0} ENNReal) (Filter.{0} ENNReal) fun x ↦
    @HMul.hMul.{0, 0, 0} (Filter.{0} ENNReal) (Filter.{0} ENNReal) (Filter.{0} ENNReal)
      (@instHMul.{0} (Filter.{0} ENNReal)
        (@MulOne.toMul.{0} (Filter.{0} ENNReal)
          (@MulOneClass.toMulOne.{0} (Filter.{0} ENNReal)
            (@Monoid.toMulOneClass.{0} (Filter.{0} ENNReal)
              (@Filter.monoid.{0} ENNReal
                (@Semiring.toMonoid.{0} ENNReal
                  (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring)))))))
      x
      (@pure.{0, 0} Filter.{0} Filter.instPure.{0} ENNReal
        (@MeasureTheory.eLpNorm.{0, 0} α ε inst_5 inst_4 m0 f
          (@OfNat.ofNat.{0} ENNReal (nat_lit 1) (@One.toOfNat1.{0} ENNReal ENNReal.instOne))
          (@HAdd.hAdd.{0, 0, 0} (@MeasureTheory.Measure.{0} α m0)
            (@MeasureTheory.Measure.{0} α m0) (@MeasureTheory.Measure.{0} α m0)
            (@instHAdd.{0} (@MeasureTheory.Measure.{0} α m0)
              (@MeasureTheory.Measure.instAdd.{0} α m0))
            μ ν))))
  (@Function.Injective.image_strictMono.{0, 0} (Filter.{0} ENNReal) (Filter.{0} ENNReal)
    (fun x ↦
      @HMul.hMul.{0, 0, 0} (Filter.{0} ENNReal) (Filter.{0} ENNReal) (Filter.{0} ENNReal)
        (@instHMul.{0} (Filter.{0} ENNReal)
          (@MulOne.toMul.{0} (Filter.{0} ENNReal)
            (@MulOneClass.toMulOne.{0} (Filter.{0} ENNReal)
              (@Monoid.toMulOneClass.{0} (Filter.{0} ENNReal)
                (@Filter.monoid.{0} ENNReal
                  (@Semiring.toMonoid.{0} ENNReal
                    (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring)))))))
        x
        (@pure.{0, 0} Filter.{0} Filter.instPure.{0} ENNReal
          (@MeasureTheory.eLpNorm.{0, 0} α ε inst_5 inst_4 m0 f
            (@OfNat.ofNat.{0} ENNReal (nat_lit 1) (@One.toOfNat1.{0} ENNReal ENNReal.instOne))
            (@HAdd.hAdd.{0, 0, 0} (@MeasureTheory.Measure.{0} α m0)
              (@MeasureTheory.Measure.{0} α m0) (@MeasureTheory.Measure.{0} α m0)
              (@instHAdd.{0} (@MeasureTheory.Measure.{0} α m0)
                (@MeasureTheory.Measure.instAdd.{0} α m0))
              μ ν))))
    (@IsUnit.mul_left_injective.{0} (Filter.{0} ENNReal)
      (@Filter.monoid.{0} ENNReal
        (@Semiring.toMonoid.{0} ENNReal
          (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring)))
      (@pure.{0, 0} Filter.{0} Filter.instPure.{0} ENNReal
        (@MeasureTheory.eLpNorm.{0, 0} α ε inst_5 inst_4 m0 f
          (@OfNat.ofNat.{0} ENNReal (nat_lit 1) (@One.toOfNat1.{0} ENNReal ENNReal.instOne))
          (@HAdd.hAdd.{0, 0, 0} (@MeasureTheory.Measure.{0} α m0)
            (@MeasureTheory.Measure.{0} α m0) (@MeasureTheory.Measure.{0} α m0)
            (@instHAdd.{0} (@MeasureTheory.Measure.{0} α m0)
              (@MeasureTheory.Measure.instAdd.{0} α m0))
            μ ν)))
      (@IsUnit.filter.{0} ENNReal
        (@Semiring.toMonoid.{0} ENNReal
          (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))
        (@MeasureTheory.eLpNorm.{0, 0} α ε inst_5 inst_4 m0 f
          (@OfNat.ofNat.{0} ENNReal (nat_lit 1) (@One.toOfNat1.{0} ENNReal ENNReal.instOne))
          (@HAdd.hAdd.{0, 0, 0} (@MeasureTheory.Measure.{0} α m0)
            (@MeasureTheory.Measure.{0} α m0) (@MeasureTheory.Measure.{0} α m0)
            (@instHAdd.{0} (@MeasureTheory.Measure.{0} α m0)
              (@MeasureTheory.Measure.instAdd.{0} α m0))
            μ ν))
        (@IsCoprime.isUnit_of_dvd.{0} ENNReal ENNReal.instCommSemiring
          (@MeasureTheory.eLpNorm.{0, 0} α ε inst_5 inst_4 m0 f
            (@OfNat.ofNat.{0} ENNReal (nat_lit 1) (@One.toOfNat1.{0} ENNReal ENNReal.instOne))
            (@HAdd.hAdd.{0, 0, 0} (@MeasureTheory.Measure.{0} α m0)
              (@MeasureTheory.Measure.{0} α m0) (@MeasureTheory.Measure.{0} α m0)
              (@instHAdd.{0} (@MeasureTheory.Measure.{0} α m0)
                (@MeasureTheory.Measure.instAdd.{0} α m0))
              μ ν))
          (@HAdd.hAdd.{0, 0, 0} ENNReal ENNReal ENNReal (@instHAdd.{0} ENNReal ENNReal.instAdd)
            (@MeasureTheory.eLpNorm.{0, 0} α ε inst_5 inst_4 m0 f
              (@OfNat.ofNat.{0} ENNReal (nat_lit 1) (@One.toOfNat1.{0} ENNReal ENNReal.instOne))
              μ)
            (@MeasureTheory.eLpNorm.{0, 0} α ε inst_5 inst_4 m0 f
              (@OfNat.ofNat.{0} ENNReal (nat_lit 1) (@One.toOfNat1.{0} ENNReal ENNReal.instOne))
              ν))
          h_10
          (@Eq.dvd.{0} ENNReal
            (@Semiring.toMonoid.{0} ENNReal
              (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))
            (@MeasureTheory.eLpNorm.{0, 0} α ε inst_5 inst_4 m0 f
              (@OfNat.ofNat.{0} ENNReal (nat_lit 1) (@One.toOfNat1.{0} ENNReal ENNReal.instOne))
              (@HAdd.hAdd.{0, 0, 0} (@MeasureTheory.Measure.{0} α m0)
                (@MeasureTheory.Measure.{0} α m0) (@MeasureTheory.Measure.{0} α m0)
                (@instHAdd.{0} (@MeasureTheory.Measure.{0} α m0)
                  (@MeasureTheory.Measure.instAdd.{0} α m0))
                μ ν))
            (@HAdd.hAdd.{0, 0, 0} ENNReal ENNReal ENNReal
              (@instHAdd.{0} ENNReal ENNReal.instAdd)
              (@MeasureTheory.eLpNorm.{0, 0} α ε inst_5 inst_4 m0 f
                (@OfNat.ofNat.{0} ENNReal (nat_lit 1)
                  (@One.toOfNat1.{0} ENNReal ENNReal.instOne))
                μ)
              (@MeasureTheory.eLpNorm.{0, 0} α ε inst_5 inst_4 m0 f
                (@OfNat.ofNat.{0} ENNReal (nat_lit 1)
                  (@One.toOfNat1.{0} ENNReal ENNReal.instOne))
                ν))
            (@MeasureTheory.eLpNorm_one_add_measure.{0, 0} α m0 ε inst_4 inst_5 inst_6 f μ
              ν))))))
  u
