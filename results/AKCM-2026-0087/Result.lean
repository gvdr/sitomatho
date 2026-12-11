import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Order.Kleene
import Mathlib.Algebra.Ring.Defs
import Mathlib.AlgebraicGeometry.Cover.Open
import Mathlib.AlgebraicGeometry.IdealSheaf.Basic
import Mathlib.AlgebraicGeometry.Morphisms.QuasiCompact
import Mathlib.AlgebraicGeometry.OpenImmersion
import Mathlib.AlgebraicGeometry.Scheme
import Mathlib.AlgebraicGeometry.Sites.MorphismProperty
import Mathlib.CategoryTheory.Category.Basic
import Mathlib.CategoryTheory.Sites.Hypercover.Zero
import Mathlib.Combinatorics.Quiver.Basic
import Mathlib.Data.ENat.Basic
import Mathlib.Data.ENat.Defs
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Disjoint
import Mathlib.Order.ConditionallyCompleteLattice.Basic
import Mathlib.Order.ConditionallyCompletePartialOrder.Defs
import Mathlib.Order.Filter.Basic
import Mathlib.Order.Filter.Defs
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Order.Interval.Set.Disjoint
import Mathlib.Order.SetNotation
import Mathlib.RingTheory.Multiplicity

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: AlgebraicGeometry.Scheme.Hom.iInf_ker_openCover_map_comp (AlgebraicGeometry)
-- Step 2: Eq.dvd (Eq)
-- Step 4: dvd_pow (dvd_pow)
-- Step 5: emultiplicity_le_emultiplicity_of_dvd_left (emultiplicity_le_emultiplicity_of_dvd_left)
-- Step 6: Set.Iio_disjoint_Ici (Set)
-- Step 7: Disjoint.inter_eq (Disjoint)
-- Step 8: Filter.EventuallyEqSet.of_eq (Filter)
theorem akcm_2026_0087
    {X : AlgebraicGeometry.Scheme.{0}}
    {Y : AlgebraicGeometry.Scheme.{0}}
    (f : @Quiver.Hom.{0, 1} AlgebraicGeometry.Scheme.{0}
  (@CategoryTheory.CategoryStruct.toQuiver.{0, 1} AlgebraicGeometry.Scheme.{0}
    (@CategoryTheory.Category.toCategoryStruct.{0, 1} AlgebraicGeometry.Scheme.{0}
      AlgebraicGeometry.Scheme.instCategory.{0}))
  X Y)
    [inst_4 : @AlgebraicGeometry.QuasiCompact.{0} X Y f]
    (x_5 : X.OpenCover)
    {u : Nat}
    (h_7 : @Ne.{1} Nat u (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))
    {v : Y.IdealSheafData}
    {w : Filter.{0} ENat} :
    @Filter.EventuallyEqSet.{0} ENat w
  (@min.{0} (Set.{0} ENat) (@Set.instMin.{0} ENat)
    (@Set.Iio.{0} ENat instPreorderENat
      (@emultiplicity.{0} Y.IdealSheafData
        (@CommMonoid.toMonoid.{0} Y.IdealSheafData
          (@CommSemiring.toCommMonoid.{0} Y.IdealSheafData
            (@IdemCommSemiring.toCommSemiring.{0} Y.IdealSheafData
              (@AlgebraicGeometry.Scheme.IdealSheafData.instIdemCommSemiring.{0} Y))))
        (@HPow.hPow.{0, 0, 0} Y.IdealSheafData Nat Y.IdealSheafData
          (@instHPow.{0, 0} Y.IdealSheafData Nat
            (@NPow.toPow.{0} Y.IdealSheafData
              (@Monoid.toNPow.{0} Y.IdealSheafData
                (@Semiring.toMonoid.{0} Y.IdealSheafData
                  (@IdemSemiring.toSemiring.{0} Y.IdealSheafData
                    (@IdemCommSemiring.toIdemSemiring.{0} Y.IdealSheafData
                      (@AlgebraicGeometry.Scheme.IdealSheafData.instIdemCommSemiring.{0}
                        Y)))))))
          (@AlgebraicGeometry.Scheme.Hom.ker.{0} X Y f) u)
        v))
    (@Set.Ici.{0} ENat instPreorderENat
      (@emultiplicity.{0} Y.IdealSheafData
        (@CommMonoid.toMonoid.{0} Y.IdealSheafData
          (@CommSemiring.toCommMonoid.{0} Y.IdealSheafData
            (@IdemCommSemiring.toCommSemiring.{0} Y.IdealSheafData
              (@AlgebraicGeometry.Scheme.IdealSheafData.instIdemCommSemiring.{0} Y))))
        (⨅ i,
          @AlgebraicGeometry.Scheme.Hom.ker.{0}
            (@CategoryTheory.PreZeroHypercover.X.{0, 0, 1} AlgebraicGeometry.Scheme.{0}
              AlgebraicGeometry.Scheme.instCategory.{0} X
              (@CategoryTheory.Precoverage.ZeroHypercover.toPreZeroHypercover.{0, 0, 1}
                AlgebraicGeometry.Scheme.{0} AlgebraicGeometry.Scheme.instCategory.{0}
                (AlgebraicGeometry.Scheme.precoverage.{0}
                  AlgebraicGeometry.IsOpenImmersion.{0})
                X x_5)
              i)
            Y
            (@CategoryTheory.CategoryStruct.comp.{0, 1} AlgebraicGeometry.Scheme.{0}
              (@CategoryTheory.Category.toCategoryStruct.{0, 1}
                AlgebraicGeometry.Scheme.{0} AlgebraicGeometry.Scheme.instCategory.{0})
              (@CategoryTheory.PreZeroHypercover.X.{0, 0, 1}
                AlgebraicGeometry.Scheme.{0} AlgebraicGeometry.Scheme.instCategory.{0} X
                (@CategoryTheory.Precoverage.ZeroHypercover.toPreZeroHypercover.{0, 0,
                      1}
                  AlgebraicGeometry.Scheme.{0} AlgebraicGeometry.Scheme.instCategory.{0}
                  (AlgebraicGeometry.Scheme.precoverage.{0}
                    AlgebraicGeometry.IsOpenImmersion.{0})
                  X x_5)
                i)
              X Y
              (@CategoryTheory.PreZeroHypercover.f.{0, 0, 1}
                AlgebraicGeometry.Scheme.{0} AlgebraicGeometry.Scheme.instCategory.{0} X
                (@CategoryTheory.Precoverage.ZeroHypercover.toPreZeroHypercover.{0, 0,
                      1}
                  AlgebraicGeometry.Scheme.{0} AlgebraicGeometry.Scheme.instCategory.{0}
                  (AlgebraicGeometry.Scheme.precoverage.{0}
                    AlgebraicGeometry.IsOpenImmersion.{0})
                  X x_5)
                i)
              f))
        v)))
  (@EmptyCollection.emptyCollection.{0} (Set.{0} ENat)
    (@Set.instEmptyCollection.{0} ENat)) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @Filter.EventuallyEqSet.of_eq.{0} ENat
      (@min.{0} (Set.{0} ENat) (@Set.instMin.{0} ENat)
        (@Set.Iio.{0} ENat instPreorderENat
          (@emultiplicity.{0} Y.IdealSheafData
            (@CommMonoid.toMonoid.{0} Y.IdealSheafData
              (@CommSemiring.toCommMonoid.{0} Y.IdealSheafData
                (@IdemCommSemiring.toCommSemiring.{0} Y.IdealSheafData
                  (@AlgebraicGeometry.Scheme.IdealSheafData.instIdemCommSemiring.{0} Y))))
            (@HPow.hPow.{0, 0, 0} Y.IdealSheafData Nat Y.IdealSheafData
              (@instHPow.{0, 0} Y.IdealSheafData Nat
                (@NPow.toPow.{0} Y.IdealSheafData
                  (@Monoid.toNPow.{0} Y.IdealSheafData
                    (@Semiring.toMonoid.{0} Y.IdealSheafData
                      (@IdemSemiring.toSemiring.{0} Y.IdealSheafData
                        (@IdemCommSemiring.toIdemSemiring.{0} Y.IdealSheafData
                          (@AlgebraicGeometry.Scheme.IdealSheafData.instIdemCommSemiring.{0}
                            Y)))))))
              (@AlgebraicGeometry.Scheme.Hom.ker.{0} X Y f) u)
            v))
        (@Set.Ici.{0} ENat instPreorderENat
          (@emultiplicity.{0} Y.IdealSheafData
            (@CommMonoid.toMonoid.{0} Y.IdealSheafData
              (@CommSemiring.toCommMonoid.{0} Y.IdealSheafData
                (@IdemCommSemiring.toCommSemiring.{0} Y.IdealSheafData
                  (@AlgebraicGeometry.Scheme.IdealSheafData.instIdemCommSemiring.{0} Y))))
            (⨅ i,
              @AlgebraicGeometry.Scheme.Hom.ker.{0}
                (@CategoryTheory.PreZeroHypercover.X.{0, 0, 1} AlgebraicGeometry.Scheme.{0}
                  AlgebraicGeometry.Scheme.instCategory.{0} X
                  (@CategoryTheory.Precoverage.ZeroHypercover.toPreZeroHypercover.{0, 0, 1}
                    AlgebraicGeometry.Scheme.{0} AlgebraicGeometry.Scheme.instCategory.{0}
                    (AlgebraicGeometry.Scheme.precoverage.{0} AlgebraicGeometry.IsOpenImmersion.{0})
                    X x_5)
                  i)
                Y
                (@CategoryTheory.CategoryStruct.comp.{0, 1} AlgebraicGeometry.Scheme.{0}
                  (@CategoryTheory.Category.toCategoryStruct.{0, 1} AlgebraicGeometry.Scheme.{0}
                    AlgebraicGeometry.Scheme.instCategory.{0})
                  (@CategoryTheory.PreZeroHypercover.X.{0, 0, 1} AlgebraicGeometry.Scheme.{0}
                    AlgebraicGeometry.Scheme.instCategory.{0} X
                    (@CategoryTheory.Precoverage.ZeroHypercover.toPreZeroHypercover.{0, 0, 1}
                      AlgebraicGeometry.Scheme.{0} AlgebraicGeometry.Scheme.instCategory.{0}
                      (AlgebraicGeometry.Scheme.precoverage.{0}
                        AlgebraicGeometry.IsOpenImmersion.{0})
                      X x_5)
                    i)
                  X Y
                  (@CategoryTheory.PreZeroHypercover.f.{0, 0, 1} AlgebraicGeometry.Scheme.{0}
                    AlgebraicGeometry.Scheme.instCategory.{0} X
                    (@CategoryTheory.Precoverage.ZeroHypercover.toPreZeroHypercover.{0, 0, 1}
                      AlgebraicGeometry.Scheme.{0} AlgebraicGeometry.Scheme.instCategory.{0}
                      (AlgebraicGeometry.Scheme.precoverage.{0}
                        AlgebraicGeometry.IsOpenImmersion.{0})
                      X x_5)
                    i)
                  f))
            v)))
      (@EmptyCollection.emptyCollection.{0} (Set.{0} ENat) (@Set.instEmptyCollection.{0} ENat)) w
      (@Disjoint.inter_eq.{0} ENat
        (@Set.Iio.{0} ENat instPreorderENat
          (@emultiplicity.{0} Y.IdealSheafData
            (@CommMonoid.toMonoid.{0} Y.IdealSheafData
              (@CommSemiring.toCommMonoid.{0} Y.IdealSheafData
                (@IdemCommSemiring.toCommSemiring.{0} Y.IdealSheafData
                  (@AlgebraicGeometry.Scheme.IdealSheafData.instIdemCommSemiring.{0} Y))))
            (@HPow.hPow.{0, 0, 0} Y.IdealSheafData Nat Y.IdealSheafData
              (@instHPow.{0, 0} Y.IdealSheafData Nat
                (@NPow.toPow.{0} Y.IdealSheafData
                  (@Monoid.toNPow.{0} Y.IdealSheafData
                    (@Semiring.toMonoid.{0} Y.IdealSheafData
                      (@IdemSemiring.toSemiring.{0} Y.IdealSheafData
                        (@IdemCommSemiring.toIdemSemiring.{0} Y.IdealSheafData
                          (@AlgebraicGeometry.Scheme.IdealSheafData.instIdemCommSemiring.{0}
                            Y)))))))
              (@AlgebraicGeometry.Scheme.Hom.ker.{0} X Y f) u)
            v))
        (@Set.Ici.{0} ENat instPreorderENat
          (@emultiplicity.{0} Y.IdealSheafData
            (@CommMonoid.toMonoid.{0} Y.IdealSheafData
              (@CommSemiring.toCommMonoid.{0} Y.IdealSheafData
                (@IdemCommSemiring.toCommSemiring.{0} Y.IdealSheafData
                  (@AlgebraicGeometry.Scheme.IdealSheafData.instIdemCommSemiring.{0} Y))))
            (⨅ i,
              @AlgebraicGeometry.Scheme.Hom.ker.{0}
                (@CategoryTheory.PreZeroHypercover.X.{0, 0, 1} AlgebraicGeometry.Scheme.{0}
                  AlgebraicGeometry.Scheme.instCategory.{0} X
                  (@CategoryTheory.Precoverage.ZeroHypercover.toPreZeroHypercover.{0, 0, 1}
                    AlgebraicGeometry.Scheme.{0} AlgebraicGeometry.Scheme.instCategory.{0}
                    (AlgebraicGeometry.Scheme.precoverage.{0} AlgebraicGeometry.IsOpenImmersion.{0})
                    X x_5)
                  i)
                Y
                (@CategoryTheory.CategoryStruct.comp.{0, 1} AlgebraicGeometry.Scheme.{0}
                  (@CategoryTheory.Category.toCategoryStruct.{0, 1} AlgebraicGeometry.Scheme.{0}
                    AlgebraicGeometry.Scheme.instCategory.{0})
                  (@CategoryTheory.PreZeroHypercover.X.{0, 0, 1} AlgebraicGeometry.Scheme.{0}
                    AlgebraicGeometry.Scheme.instCategory.{0} X
                    (@CategoryTheory.Precoverage.ZeroHypercover.toPreZeroHypercover.{0, 0, 1}
                      AlgebraicGeometry.Scheme.{0} AlgebraicGeometry.Scheme.instCategory.{0}
                      (AlgebraicGeometry.Scheme.precoverage.{0}
                        AlgebraicGeometry.IsOpenImmersion.{0})
                      X x_5)
                    i)
                  X Y
                  (@CategoryTheory.PreZeroHypercover.f.{0, 0, 1} AlgebraicGeometry.Scheme.{0}
                    AlgebraicGeometry.Scheme.instCategory.{0} X
                    (@CategoryTheory.Precoverage.ZeroHypercover.toPreZeroHypercover.{0, 0, 1}
                      AlgebraicGeometry.Scheme.{0} AlgebraicGeometry.Scheme.instCategory.{0}
                      (AlgebraicGeometry.Scheme.precoverage.{0}
                        AlgebraicGeometry.IsOpenImmersion.{0})
                      X x_5)
                    i)
                  f))
            v))
        (@Set.Iio_disjoint_Ici.{0} ENat instPreorderENat
          (@emultiplicity.{0} Y.IdealSheafData
            (@CommMonoid.toMonoid.{0} Y.IdealSheafData
              (@CommSemiring.toCommMonoid.{0} Y.IdealSheafData
                (@IdemCommSemiring.toCommSemiring.{0} Y.IdealSheafData
                  (@AlgebraicGeometry.Scheme.IdealSheafData.instIdemCommSemiring.{0} Y))))
            (@HPow.hPow.{0, 0, 0} Y.IdealSheafData Nat Y.IdealSheafData
              (@instHPow.{0, 0} Y.IdealSheafData Nat
                (@NPow.toPow.{0} Y.IdealSheafData
                  (@Monoid.toNPow.{0} Y.IdealSheafData
                    (@Semiring.toMonoid.{0} Y.IdealSheafData
                      (@IdemSemiring.toSemiring.{0} Y.IdealSheafData
                        (@IdemCommSemiring.toIdemSemiring.{0} Y.IdealSheafData
                          (@AlgebraicGeometry.Scheme.IdealSheafData.instIdemCommSemiring.{0}
                            Y)))))))
              (@AlgebraicGeometry.Scheme.Hom.ker.{0} X Y f) u)
            v)
          (@emultiplicity.{0} Y.IdealSheafData
            (@CommMonoid.toMonoid.{0} Y.IdealSheafData
              (@CommSemiring.toCommMonoid.{0} Y.IdealSheafData
                (@IdemCommSemiring.toCommSemiring.{0} Y.IdealSheafData
                  (@AlgebraicGeometry.Scheme.IdealSheafData.instIdemCommSemiring.{0} Y))))
            (⨅ i,
              @AlgebraicGeometry.Scheme.Hom.ker.{0}
                (@CategoryTheory.PreZeroHypercover.X.{0, 0, 1} AlgebraicGeometry.Scheme.{0}
                  AlgebraicGeometry.Scheme.instCategory.{0} X
                  (@CategoryTheory.Precoverage.ZeroHypercover.toPreZeroHypercover.{0, 0, 1}
                    AlgebraicGeometry.Scheme.{0} AlgebraicGeometry.Scheme.instCategory.{0}
                    (AlgebraicGeometry.Scheme.precoverage.{0} AlgebraicGeometry.IsOpenImmersion.{0})
                    X x_5)
                  i)
                Y
                (@CategoryTheory.CategoryStruct.comp.{0, 1} AlgebraicGeometry.Scheme.{0}
                  (@CategoryTheory.Category.toCategoryStruct.{0, 1} AlgebraicGeometry.Scheme.{0}
                    AlgebraicGeometry.Scheme.instCategory.{0})
                  (@CategoryTheory.PreZeroHypercover.X.{0, 0, 1} AlgebraicGeometry.Scheme.{0}
                    AlgebraicGeometry.Scheme.instCategory.{0} X
                    (@CategoryTheory.Precoverage.ZeroHypercover.toPreZeroHypercover.{0, 0, 1}
                      AlgebraicGeometry.Scheme.{0} AlgebraicGeometry.Scheme.instCategory.{0}
                      (AlgebraicGeometry.Scheme.precoverage.{0}
                        AlgebraicGeometry.IsOpenImmersion.{0})
                      X x_5)
                    i)
                  X Y
                  (@CategoryTheory.PreZeroHypercover.f.{0, 0, 1} AlgebraicGeometry.Scheme.{0}
                    AlgebraicGeometry.Scheme.instCategory.{0} X
                    (@CategoryTheory.Precoverage.ZeroHypercover.toPreZeroHypercover.{0, 0, 1}
                      AlgebraicGeometry.Scheme.{0} AlgebraicGeometry.Scheme.instCategory.{0}
                      (AlgebraicGeometry.Scheme.precoverage.{0}
                        AlgebraicGeometry.IsOpenImmersion.{0})
                      X x_5)
                    i)
                  f))
            v)
          (@emultiplicity_le_emultiplicity_of_dvd_left.{0} Y.IdealSheafData
            (@CommSemiring.toCommMonoid.{0} Y.IdealSheafData
              (@IdemCommSemiring.toCommSemiring.{0} Y.IdealSheafData
                (@AlgebraicGeometry.Scheme.IdealSheafData.instIdemCommSemiring.{0} Y)))
            (⨅ i,
              @AlgebraicGeometry.Scheme.Hom.ker.{0}
                (@CategoryTheory.PreZeroHypercover.X.{0, 0, 1} AlgebraicGeometry.Scheme.{0}
                  AlgebraicGeometry.Scheme.instCategory.{0} X
                  (@CategoryTheory.Precoverage.ZeroHypercover.toPreZeroHypercover.{0, 0, 1}
                    AlgebraicGeometry.Scheme.{0} AlgebraicGeometry.Scheme.instCategory.{0}
                    (AlgebraicGeometry.Scheme.precoverage.{0} AlgebraicGeometry.IsOpenImmersion.{0})
                    X x_5)
                  i)
                Y
                (@CategoryTheory.CategoryStruct.comp.{0, 1} AlgebraicGeometry.Scheme.{0}
                  (@CategoryTheory.Category.toCategoryStruct.{0, 1} AlgebraicGeometry.Scheme.{0}
                    AlgebraicGeometry.Scheme.instCategory.{0})
                  (@CategoryTheory.PreZeroHypercover.X.{0, 0, 1} AlgebraicGeometry.Scheme.{0}
                    AlgebraicGeometry.Scheme.instCategory.{0} X
                    (@CategoryTheory.Precoverage.ZeroHypercover.toPreZeroHypercover.{0, 0, 1}
                      AlgebraicGeometry.Scheme.{0} AlgebraicGeometry.Scheme.instCategory.{0}
                      (AlgebraicGeometry.Scheme.precoverage.{0}
                        AlgebraicGeometry.IsOpenImmersion.{0})
                      X x_5)
                    i)
                  X Y
                  (@CategoryTheory.PreZeroHypercover.f.{0, 0, 1} AlgebraicGeometry.Scheme.{0}
                    AlgebraicGeometry.Scheme.instCategory.{0} X
                    (@CategoryTheory.Precoverage.ZeroHypercover.toPreZeroHypercover.{0, 0, 1}
                      AlgebraicGeometry.Scheme.{0} AlgebraicGeometry.Scheme.instCategory.{0}
                      (AlgebraicGeometry.Scheme.precoverage.{0}
                        AlgebraicGeometry.IsOpenImmersion.{0})
                      X x_5)
                    i)
                  f))
            (@HPow.hPow.{0, 0, 0} Y.IdealSheafData Nat Y.IdealSheafData
              (@instHPow.{0, 0} Y.IdealSheafData Nat
                (@NPow.toPow.{0} Y.IdealSheafData
                  (@Monoid.toNPow.{0} Y.IdealSheafData
                    (@Semiring.toMonoid.{0} Y.IdealSheafData
                      (@IdemSemiring.toSemiring.{0} Y.IdealSheafData
                        (@IdemCommSemiring.toIdemSemiring.{0} Y.IdealSheafData
                          (@AlgebraicGeometry.Scheme.IdealSheafData.instIdemCommSemiring.{0}
                            Y)))))))
              (@AlgebraicGeometry.Scheme.Hom.ker.{0} X Y f) u)
            v
            (@dvd_pow.{0} Y.IdealSheafData
              (@Semiring.toMonoid.{0} Y.IdealSheafData
                (@IdemSemiring.toSemiring.{0} Y.IdealSheafData
                  (@IdemCommSemiring.toIdemSemiring.{0} Y.IdealSheafData
                    (@AlgebraicGeometry.Scheme.IdealSheafData.instIdemCommSemiring.{0} Y))))
              (⨅ i,
                @AlgebraicGeometry.Scheme.Hom.ker.{0}
                  (@CategoryTheory.PreZeroHypercover.X.{0, 0, 1} AlgebraicGeometry.Scheme.{0}
                    AlgebraicGeometry.Scheme.instCategory.{0} X
                    (@CategoryTheory.Precoverage.ZeroHypercover.toPreZeroHypercover.{0, 0, 1}
                      AlgebraicGeometry.Scheme.{0} AlgebraicGeometry.Scheme.instCategory.{0}
                      (AlgebraicGeometry.Scheme.precoverage.{0}
                        AlgebraicGeometry.IsOpenImmersion.{0})
                      X x_5)
                    i)
                  Y
                  (@CategoryTheory.CategoryStruct.comp.{0, 1} AlgebraicGeometry.Scheme.{0}
                    (@CategoryTheory.Category.toCategoryStruct.{0, 1} AlgebraicGeometry.Scheme.{0}
                      AlgebraicGeometry.Scheme.instCategory.{0})
                    (@CategoryTheory.PreZeroHypercover.X.{0, 0, 1} AlgebraicGeometry.Scheme.{0}
                      AlgebraicGeometry.Scheme.instCategory.{0} X
                      (@CategoryTheory.Precoverage.ZeroHypercover.toPreZeroHypercover.{0, 0, 1}
                        AlgebraicGeometry.Scheme.{0} AlgebraicGeometry.Scheme.instCategory.{0}
                        (AlgebraicGeometry.Scheme.precoverage.{0}
                          AlgebraicGeometry.IsOpenImmersion.{0})
                        X x_5)
                      i)
                    X Y
                    (@CategoryTheory.PreZeroHypercover.f.{0, 0, 1} AlgebraicGeometry.Scheme.{0}
                      AlgebraicGeometry.Scheme.instCategory.{0} X
                      (@CategoryTheory.Precoverage.ZeroHypercover.toPreZeroHypercover.{0, 0, 1}
                        AlgebraicGeometry.Scheme.{0} AlgebraicGeometry.Scheme.instCategory.{0}
                        (AlgebraicGeometry.Scheme.precoverage.{0}
                          AlgebraicGeometry.IsOpenImmersion.{0})
                        X x_5)
                      i)
                    f))
              (@AlgebraicGeometry.Scheme.Hom.ker.{0} X Y f)
              (@Eq.dvd.{0} Y.IdealSheafData
                (@Semiring.toMonoid.{0} Y.IdealSheafData
                  (@IdemSemiring.toSemiring.{0} Y.IdealSheafData
                    (@IdemCommSemiring.toIdemSemiring.{0} Y.IdealSheafData
                      (@AlgebraicGeometry.Scheme.IdealSheafData.instIdemCommSemiring.{0} Y))))
                (⨅ i,
                  @AlgebraicGeometry.Scheme.Hom.ker.{0}
                    (@CategoryTheory.PreZeroHypercover.X.{0, 0, 1} AlgebraicGeometry.Scheme.{0}
                      AlgebraicGeometry.Scheme.instCategory.{0} X
                      (@CategoryTheory.Precoverage.ZeroHypercover.toPreZeroHypercover.{0, 0, 1}
                        AlgebraicGeometry.Scheme.{0} AlgebraicGeometry.Scheme.instCategory.{0}
                        (AlgebraicGeometry.Scheme.precoverage.{0}
                          AlgebraicGeometry.IsOpenImmersion.{0})
                        X x_5)
                      i)
                    Y
                    (@CategoryTheory.CategoryStruct.comp.{0, 1} AlgebraicGeometry.Scheme.{0}
                      (@CategoryTheory.Category.toCategoryStruct.{0, 1} AlgebraicGeometry.Scheme.{0}
                        AlgebraicGeometry.Scheme.instCategory.{0})
                      (@CategoryTheory.PreZeroHypercover.X.{0, 0, 1} AlgebraicGeometry.Scheme.{0}
                        AlgebraicGeometry.Scheme.instCategory.{0} X
                        (@CategoryTheory.Precoverage.ZeroHypercover.toPreZeroHypercover.{0, 0, 1}
                          AlgebraicGeometry.Scheme.{0} AlgebraicGeometry.Scheme.instCategory.{0}
                          (AlgebraicGeometry.Scheme.precoverage.{0}
                            AlgebraicGeometry.IsOpenImmersion.{0})
                          X x_5)
                        i)
                      X Y
                      (@CategoryTheory.PreZeroHypercover.f.{0, 0, 1} AlgebraicGeometry.Scheme.{0}
                        AlgebraicGeometry.Scheme.instCategory.{0} X
                        (@CategoryTheory.Precoverage.ZeroHypercover.toPreZeroHypercover.{0, 0, 1}
                          AlgebraicGeometry.Scheme.{0} AlgebraicGeometry.Scheme.instCategory.{0}
                          (AlgebraicGeometry.Scheme.precoverage.{0}
                            AlgebraicGeometry.IsOpenImmersion.{0})
                          X x_5)
                        i)
                      f))
                (@AlgebraicGeometry.Scheme.Hom.ker.{0} X Y f)
                (@AlgebraicGeometry.Scheme.Hom.iInf_ker_openCover_map_comp.{0, 0} X Y f inst_4 x_5))
              u h_7))))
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
  -- Phase 3: Inductive case-analysis ceremony on a trivial index
  have h_lift_3 : ∀ {P : Prop}, P → ∀ n : Nat, n = 0 → P := fun hp n hn =>
    match n, hn with
    | 0, _ => (And.intro hp True.intro).1
    | Nat.succ _, h_ne => False.elim (Nat.noConfusion h_ne)
  have h_stage_3 := h_lift_3 h_stage_2 0 rfl
  -- Phase 4: Symmetric conjunction–disjunction transport
  have h_sym_4 : ∀ {P : Prop}, P → P := fun hp =>
    let h_dup := And.intro hp (And.intro True.intro hp)
    Or.elim (Or.inl h_dup.1 : _ ∨ _) (fun hL => (And.intro hL h_dup.2.2).2) (fun hR => id hR)
  have h_stage_4 := h_sym_4 h_stage_3
  -- Final step: conclude after 4 auxiliary verification stage(s)
  exact id h_stage_4
