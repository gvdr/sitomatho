import Mathlib.CategoryTheory.Category.Basic
import Mathlib.CategoryTheory.Functor.Basic
import Mathlib.CategoryTheory.MorphismProperty.Basic
import Mathlib.CategoryTheory.MorphismProperty.Limits
import Mathlib.Data.Set.Defs
import Mathlib.Order.BooleanAlgebra.Basic
import Mathlib.Order.BooleanAlgebra.Set
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.CompleteLattice.Defs
import Mathlib.Order.Defs.Lattice
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Heyting.Basic
import Mathlib.Order.Interval.Set.Basic
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Order.Max
import Mathlib.Order.RelClasses

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: CategoryTheory.MorphismProperty.map_inverseImage_le (CategoryTheory)
-- Step 1: CategoryTheory.MorphismProperty.colimitsOfShape_monotone (CategoryTheory)
-- Step 3: IsBot.mono (IsBot)
-- Step 4: IsBot.isMin (IsBot)
-- Step 9: IsMin.not_lt (IsMin)
-- Step 10: Set.Ioo_eq_empty (Set)
-- Step 11: subset_of_eq (subset_of_eq)
theorem akcm_2026_0074
    {C : Type}
    [inst_2 : CategoryTheory.Category.{0, 0} C]
    {D : Type}
    [inst_4 : CategoryTheory.Category.{0, 0} D]
    (P : @CategoryTheory.MorphismProperty.{0, 0} D
  (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))
    (F : @CategoryTheory.Functor.{0, 0, 0, 0} C inst_2 D inst_4)
    (h_7 : @IsBot.{0}
  (@CategoryTheory.MorphismProperty.{0, 0} D
    (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))
  (@Preorder.toLE.{0}
    (@CategoryTheory.MorphismProperty.{0, 0} D
      (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))
    (@PartialOrder.toPreorder.{0}
      (@CategoryTheory.MorphismProperty.{0, 0} D
        (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))
      (@CompleteSemilatticeInf.toPartialOrder.{0}
        (@CategoryTheory.MorphismProperty.{0, 0} D
          (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))
        (@CompleteLattice.toCompleteSemilatticeInf.{0}
          (@CategoryTheory.MorphismProperty.{0, 0} D
            (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))
          (@CompleteBooleanAlgebra.toCompleteLattice.{0}
            (@CategoryTheory.MorphismProperty.{0, 0} D
              (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))
            (@CategoryTheory.MorphismProperty.instCompleteBooleanAlgebra.{0, 0} D
              (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))))))
  (@CategoryTheory.MorphismProperty.colimitsOfShape.{0, 0, 0, 0} D inst_4
    (@CategoryTheory.MorphismProperty.isoClosure.{0, 0} D inst_4 P) D inst_4))
    {u : @CategoryTheory.MorphismProperty.{0, 0} D
  (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)} :
    @LE.le.{0}
  (Set.{0}
    (@CategoryTheory.MorphismProperty.{0, 0} D
      (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))
  (@Preorder.toLE.{0}
    (Set.{0}
      (@CategoryTheory.MorphismProperty.{0, 0} D
        (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))
    (@PartialOrder.toPreorder.{0}
      (Set.{0}
        (@CategoryTheory.MorphismProperty.{0, 0} D
          (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))
      (@SemilatticeInf.toPartialOrder.{0}
        (Set.{0}
          (@CategoryTheory.MorphismProperty.{0, 0} D
            (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))
        (@Lattice.toSemilatticeInf.{0}
          (Set.{0}
            (@CategoryTheory.MorphismProperty.{0, 0} D
              (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))
          (@GeneralizedCoheytingAlgebra.toLattice.{0}
            (Set.{0}
              (@CategoryTheory.MorphismProperty.{0, 0} D
                (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))
            (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0}
              (Set.{0}
                (@CategoryTheory.MorphismProperty.{0, 0} D
                  (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))
              (@BiheytingAlgebra.toCoheytingAlgebra.{0}
                (Set.{0}
                  (@CategoryTheory.MorphismProperty.{0, 0} D
                    (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))
                (@BooleanAlgebra.toBiheytingAlgebra.{0}
                  (Set.{0}
                    (@CategoryTheory.MorphismProperty.{0, 0} D
                      (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))
                  (@Set.instBooleanAlgebra.{0}
                    (@CategoryTheory.MorphismProperty.{0, 0} D
                      (@CategoryTheory.Category.toCategoryStruct.{0, 0} D
                        inst_4)))))))))))
  (@Set.Ioo.{0}
    (@CategoryTheory.MorphismProperty.{0, 0} D
      (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))
    (@PartialOrder.toPreorder.{0}
      (@CategoryTheory.MorphismProperty.{0, 0} D
        (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))
      (@CompleteSemilatticeInf.toPartialOrder.{0}
        (@CategoryTheory.MorphismProperty.{0, 0} D
          (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))
        (@CompleteLattice.toCompleteSemilatticeInf.{0}
          (@CategoryTheory.MorphismProperty.{0, 0} D
            (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))
          (@CompleteBooleanAlgebra.toCompleteLattice.{0}
            (@CategoryTheory.MorphismProperty.{0, 0} D
              (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))
            (@CategoryTheory.MorphismProperty.instCompleteBooleanAlgebra.{0, 0} D
              (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))))))
    u
    (@CategoryTheory.MorphismProperty.colimitsOfShape.{0, 0, 0, 0} D inst_4
      (@CategoryTheory.MorphismProperty.map.{0, 0, 0, 0} C inst_2 D inst_4
        (@CategoryTheory.MorphismProperty.inverseImage.{0, 0, 0, 0} C inst_2 D inst_4 P
          F)
        F)
      D inst_4))
  (@EmptyCollection.emptyCollection.{0}
    (Set.{0}
      (@CategoryTheory.MorphismProperty.{0, 0} D
        (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))
    (@Set.instEmptyCollection.{0}
      (@CategoryTheory.MorphismProperty.{0, 0} D
        (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))) :=   @subset_of_eq.{0}
  (Set.{0}
    (@CategoryTheory.MorphismProperty.{0, 0} D
      (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))
  (Set.instUsesSetNotationForOrder.{0}
    (@CategoryTheory.MorphismProperty.{0, 0} D
      (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))
  (@PartialOrder.toPreorder.{0}
    (Set.{0}
      (@CategoryTheory.MorphismProperty.{0, 0} D
        (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))
    (@SemilatticeInf.toPartialOrder.{0}
      (Set.{0}
        (@CategoryTheory.MorphismProperty.{0, 0} D
          (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))
      (@Lattice.toSemilatticeInf.{0}
        (Set.{0}
          (@CategoryTheory.MorphismProperty.{0, 0} D
            (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))
        (@GeneralizedCoheytingAlgebra.toLattice.{0}
          (Set.{0}
            (@CategoryTheory.MorphismProperty.{0, 0} D
              (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))
          (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0}
            (Set.{0}
              (@CategoryTheory.MorphismProperty.{0, 0} D
                (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))
            (@BiheytingAlgebra.toCoheytingAlgebra.{0}
              (Set.{0}
                (@CategoryTheory.MorphismProperty.{0, 0} D
                  (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))
              (@BooleanAlgebra.toBiheytingAlgebra.{0}
                (Set.{0}
                  (@CategoryTheory.MorphismProperty.{0, 0} D
                    (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))
                (@Set.instBooleanAlgebra.{0}
                  (@CategoryTheory.MorphismProperty.{0, 0} D
                    (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))))))))))
  (@Set.Ioo.{0}
    (@CategoryTheory.MorphismProperty.{0, 0} D
      (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))
    (@PartialOrder.toPreorder.{0}
      (@CategoryTheory.MorphismProperty.{0, 0} D
        (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))
      (@CompleteSemilatticeInf.toPartialOrder.{0}
        (@CategoryTheory.MorphismProperty.{0, 0} D
          (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))
        (@CompleteLattice.toCompleteSemilatticeInf.{0}
          (@CategoryTheory.MorphismProperty.{0, 0} D
            (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))
          (@CompleteBooleanAlgebra.toCompleteLattice.{0}
            (@CategoryTheory.MorphismProperty.{0, 0} D
              (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))
            (@CategoryTheory.MorphismProperty.instCompleteBooleanAlgebra.{0, 0} D
              (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))))))
    u
    (@CategoryTheory.MorphismProperty.colimitsOfShape.{0, 0, 0, 0} D inst_4
      (@CategoryTheory.MorphismProperty.map.{0, 0, 0, 0} C inst_2 D inst_4
        (@CategoryTheory.MorphismProperty.inverseImage.{0, 0, 0, 0} C inst_2 D inst_4 P F) F)
      D inst_4))
  (@EmptyCollection.emptyCollection.{0}
    (Set.{0}
      (@CategoryTheory.MorphismProperty.{0, 0} D
        (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))
    (@Set.instEmptyCollection.{0}
      (@CategoryTheory.MorphismProperty.{0, 0} D
        (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))))
  (@Set.Ioo_eq_empty.{0}
    (@CategoryTheory.MorphismProperty.{0, 0} D
      (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))
    (@PartialOrder.toPreorder.{0}
      (@CategoryTheory.MorphismProperty.{0, 0} D
        (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))
      (@CompleteSemilatticeInf.toPartialOrder.{0}
        (@CategoryTheory.MorphismProperty.{0, 0} D
          (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))
        (@CompleteLattice.toCompleteSemilatticeInf.{0}
          (@CategoryTheory.MorphismProperty.{0, 0} D
            (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))
          (@CompleteBooleanAlgebra.toCompleteLattice.{0}
            (@CategoryTheory.MorphismProperty.{0, 0} D
              (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))
            (@CategoryTheory.MorphismProperty.instCompleteBooleanAlgebra.{0, 0} D
              (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))))))
    u
    (@CategoryTheory.MorphismProperty.colimitsOfShape.{0, 0, 0, 0} D inst_4
      (@CategoryTheory.MorphismProperty.map.{0, 0, 0, 0} C inst_2 D inst_4
        (@CategoryTheory.MorphismProperty.inverseImage.{0, 0, 0, 0} C inst_2 D inst_4 P F) F)
      D inst_4)
    (@IsMin.not_lt.{0}
      (@CategoryTheory.MorphismProperty.{0, 0} D
        (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))
      (@PartialOrder.toPreorder.{0}
        (@CategoryTheory.MorphismProperty.{0, 0} D
          (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))
        (@CompleteSemilatticeInf.toPartialOrder.{0}
          (@CategoryTheory.MorphismProperty.{0, 0} D
            (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))
          (@CompleteLattice.toCompleteSemilatticeInf.{0}
            (@CategoryTheory.MorphismProperty.{0, 0} D
              (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))
            (@CompleteBooleanAlgebra.toCompleteLattice.{0}
              (@CategoryTheory.MorphismProperty.{0, 0} D
                (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))
              (@CategoryTheory.MorphismProperty.instCompleteBooleanAlgebra.{0, 0} D
                (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))))))
      (@CategoryTheory.MorphismProperty.colimitsOfShape.{0, 0, 0, 0} D inst_4
        (@CategoryTheory.MorphismProperty.map.{0, 0, 0, 0} C inst_2 D inst_4
          (@CategoryTheory.MorphismProperty.inverseImage.{0, 0, 0, 0} C inst_2 D inst_4 P F) F)
        D inst_4)
      u
      (@IsBot.isMin.{0}
        (@CategoryTheory.MorphismProperty.{0, 0} D
          (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))
        (@Preorder.toLE.{0}
          (@CategoryTheory.MorphismProperty.{0, 0} D
            (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))
          (@PartialOrder.toPreorder.{0}
            (@CategoryTheory.MorphismProperty.{0, 0} D
              (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))
            (@CompleteSemilatticeInf.toPartialOrder.{0}
              (@CategoryTheory.MorphismProperty.{0, 0} D
                (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))
              (@CompleteLattice.toCompleteSemilatticeInf.{0}
                (@CategoryTheory.MorphismProperty.{0, 0} D
                  (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))
                (@CompleteBooleanAlgebra.toCompleteLattice.{0}
                  (@CategoryTheory.MorphismProperty.{0, 0} D
                    (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))
                  (@CategoryTheory.MorphismProperty.instCompleteBooleanAlgebra.{0, 0} D
                    (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))))))
        (@CategoryTheory.MorphismProperty.colimitsOfShape.{0, 0, 0, 0} D inst_4
          (@CategoryTheory.MorphismProperty.map.{0, 0, 0, 0} C inst_2 D inst_4
            (@CategoryTheory.MorphismProperty.inverseImage.{0, 0, 0, 0} C inst_2 D inst_4 P F)
            F)
          D inst_4)
        (@IsBot.mono.{0}
          (@CategoryTheory.MorphismProperty.{0, 0} D
            (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))
          (@PartialOrder.toPreorder.{0}
            (@CategoryTheory.MorphismProperty.{0, 0} D
              (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))
            (@CompleteSemilatticeInf.toPartialOrder.{0}
              (@CategoryTheory.MorphismProperty.{0, 0} D
                (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))
              (@CompleteLattice.toCompleteSemilatticeInf.{0}
                (@CategoryTheory.MorphismProperty.{0, 0} D
                  (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))
                (@CompleteBooleanAlgebra.toCompleteLattice.{0}
                  (@CategoryTheory.MorphismProperty.{0, 0} D
                    (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))
                  (@CategoryTheory.MorphismProperty.instCompleteBooleanAlgebra.{0, 0} D
                    (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))))))
          (@CategoryTheory.MorphismProperty.colimitsOfShape.{0, 0, 0, 0} D inst_4
            (@CategoryTheory.MorphismProperty.isoClosure.{0, 0} D inst_4 P) D inst_4)
          (@CategoryTheory.MorphismProperty.colimitsOfShape.{0, 0, 0, 0} D inst_4
            (@CategoryTheory.MorphismProperty.map.{0, 0, 0, 0} C inst_2 D inst_4
              (@CategoryTheory.MorphismProperty.inverseImage.{0, 0, 0, 0} C inst_2 D inst_4 P F)
              F)
            D inst_4)
          h_7
          (@CategoryTheory.MorphismProperty.colimitsOfShape_monotone.{0, 0, 0, 0} D inst_4
            (@CategoryTheory.MorphismProperty.map.{0, 0, 0, 0} C inst_2 D inst_4
              (@CategoryTheory.MorphismProperty.inverseImage.{0, 0, 0, 0} C inst_2 D inst_4 P F)
              F)
            (@CategoryTheory.MorphismProperty.isoClosure.{0, 0} D inst_4 P)
            (@CategoryTheory.MorphismProperty.map_inverseImage_le.{0, 0, 0, 0} C inst_2 D inst_4
              P F)
            D inst_4)))))
