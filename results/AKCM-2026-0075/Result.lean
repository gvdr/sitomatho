import Mathlib.CategoryTheory.Category.Basic
import Mathlib.CategoryTheory.Functor.Basic
import Mathlib.CategoryTheory.MorphismProperty.Basic
import Mathlib.CategoryTheory.MorphismProperty.Limits
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Subsingleton
import Mathlib.Order.BooleanAlgebra.Basic
import Mathlib.Order.BooleanAlgebra.Set
import Mathlib.Order.BoundedOrder.Basic
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.CompleteLattice.Defs
import Mathlib.Order.Defs.Lattice
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Heyting.Basic
import Mathlib.Order.Interval.Set.Basic
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Order.Max
import Mathlib.Order.Notation

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: CategoryTheory.MorphismProperty.map_inverseImage_le (CategoryTheory)
-- Step 1: CategoryTheory.MorphismProperty.colimitsOfShape_monotone (CategoryTheory)
-- Step 2: IsTop.mono (IsTop)
-- Step 3: IsTop.lt_of_ne (IsTop)
-- Step 4: Set.Icc_subset_Ioc_left (Set)
-- Step 6: bot_ne_mono (bot_ne_mono)
-- Step 8: Set.nontrivial_pair (Set)
theorem akcm_2026_0075
    {C : Type}
    [inst_2 : CategoryTheory.Category.{0, 0} C]
    {D : Type}
    [inst_4 : CategoryTheory.Category.{0, 0} D]
    (P : @CategoryTheory.MorphismProperty.{0, 0} D
  (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))
    (F : @CategoryTheory.Functor.{0, 0, 0, 0} C inst_2 D inst_4)
    (h_7 : @IsTop.{0}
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
      (@CategoryTheory.MorphismProperty.inverseImage.{0, 0, 0, 0} C inst_2 D inst_4
        P F)
      F)
    C inst_2))
    {u : @CategoryTheory.MorphismProperty.{0, 0} D
  (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)}
    (h_9 : @Ne.{1}
  (@CategoryTheory.MorphismProperty.{0, 0} D
    (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))
  u
  (@CategoryTheory.MorphismProperty.colimitsOfShape.{0, 0, 0, 0} D inst_4
    (@CategoryTheory.MorphismProperty.isoClosure.{0, 0} D inst_4 P) C inst_2))
    {v : @CategoryTheory.MorphismProperty.{0, 0} D
  (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)}
    (h_11 : @Ne.{1}
  (Set.{0}
    (@CategoryTheory.MorphismProperty.{0, 0} D
      (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))
  (@Bot.bot.{0}
    (Set.{0}
      (@CategoryTheory.MorphismProperty.{0, 0} D
        (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))
    (@OrderBot.toBot.{0}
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
                        (@CategoryTheory.Category.toCategoryStruct.{0, 0} D
                          inst_4)))
                    (@BooleanAlgebra.toBiheytingAlgebra.{0}
                      (Set.{0}
                        (@CategoryTheory.MorphismProperty.{0, 0} D
                          (@CategoryTheory.Category.toCategoryStruct.{0, 0} D
                            inst_4)))
                      (@Set.instBooleanAlgebra.{0}
                        (@CategoryTheory.MorphismProperty.{0, 0} D
                          (@CategoryTheory.Category.toCategoryStruct.{0, 0} D
                            inst_4)))))))))))
      (@HeytingAlgebra.toOrderBot.{0}
        (Set.{0}
          (@CategoryTheory.MorphismProperty.{0, 0} D
            (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))
        (@BiheytingAlgebra.toHeytingAlgebra.{0}
          (Set.{0}
            (@CategoryTheory.MorphismProperty.{0, 0} D
              (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))
          (@BooleanAlgebra.toBiheytingAlgebra.{0}
            (Set.{0}
              (@CategoryTheory.MorphismProperty.{0, 0} D
                (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))
            (@Set.instBooleanAlgebra.{0}
              (@CategoryTheory.MorphismProperty.{0, 0} D
                (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))))))))
  (@Set.Icc.{0}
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
      (@CategoryTheory.MorphismProperty.isoClosure.{0, 0} D inst_4 P) C inst_2)
    v)) :
    @Set.Nontrivial.{0}
  (Set.{0}
    (@CategoryTheory.MorphismProperty.{0, 0} D
      (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))
  (@insert.{0, 0}
    (Set.{0}
      (@CategoryTheory.MorphismProperty.{0, 0} D
        (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))
    (Set.{0}
      (Set.{0}
        (@CategoryTheory.MorphismProperty.{0, 0} D
          (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))))
    (@Set.instInsert.{0}
      (Set.{0}
        (@CategoryTheory.MorphismProperty.{0, 0} D
          (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))))
    (@Bot.bot.{0}
      (Set.{0}
        (@CategoryTheory.MorphismProperty.{0, 0} D
          (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))
      (@OrderBot.toBot.{0}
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
                            (@CategoryTheory.Category.toCategoryStruct.{0, 0} D
                              inst_4)))
                        (@Set.instBooleanAlgebra.{0}
                          (@CategoryTheory.MorphismProperty.{0, 0} D
                            (@CategoryTheory.Category.toCategoryStruct.{0, 0} D
                              inst_4)))))))))))
        (@HeytingAlgebra.toOrderBot.{0}
          (Set.{0}
            (@CategoryTheory.MorphismProperty.{0, 0} D
              (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))
          (@BiheytingAlgebra.toHeytingAlgebra.{0}
            (Set.{0}
              (@CategoryTheory.MorphismProperty.{0, 0} D
                (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))
            (@BooleanAlgebra.toBiheytingAlgebra.{0}
              (Set.{0}
                (@CategoryTheory.MorphismProperty.{0, 0} D
                  (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))
              (@Set.instBooleanAlgebra.{0}
                (@CategoryTheory.MorphismProperty.{0, 0} D
                  (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))))))))
    (@singleton.{0, 0}
      (Set.{0}
        (@CategoryTheory.MorphismProperty.{0, 0} D
          (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))
      (Set.{0}
        (Set.{0}
          (@CategoryTheory.MorphismProperty.{0, 0} D
            (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))))
      (@Set.instSingletonSet.{0}
        (Set.{0}
          (@CategoryTheory.MorphismProperty.{0, 0} D
            (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))))
      (@Set.Ioc.{0}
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
        u v))) :=   @Set.nontrivial_pair.{0}
  (Set.{0}
    (@CategoryTheory.MorphismProperty.{0, 0} D
      (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))
  (@Bot.bot.{0}
    (Set.{0}
      (@CategoryTheory.MorphismProperty.{0, 0} D
        (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))
    (@OrderBot.toBot.{0}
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
                          (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))))))))))
      (@HeytingAlgebra.toOrderBot.{0}
        (Set.{0}
          (@CategoryTheory.MorphismProperty.{0, 0} D
            (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))
        (@BiheytingAlgebra.toHeytingAlgebra.{0}
          (Set.{0}
            (@CategoryTheory.MorphismProperty.{0, 0} D
              (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))
          (@BooleanAlgebra.toBiheytingAlgebra.{0}
            (Set.{0}
              (@CategoryTheory.MorphismProperty.{0, 0} D
                (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))
            (@Set.instBooleanAlgebra.{0}
              (@CategoryTheory.MorphismProperty.{0, 0} D
                (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))))))))
  (@Set.Ioc.{0}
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
    u v)
  (@bot_ne_mono.{0}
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
                    (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))))))))
    (@HeytingAlgebra.toOrderBot.{0}
      (Set.{0}
        (@CategoryTheory.MorphismProperty.{0, 0} D
          (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))
      (@BiheytingAlgebra.toHeytingAlgebra.{0}
        (Set.{0}
          (@CategoryTheory.MorphismProperty.{0, 0} D
            (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))
        (@BooleanAlgebra.toBiheytingAlgebra.{0}
          (Set.{0}
            (@CategoryTheory.MorphismProperty.{0, 0} D
              (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))
          (@Set.instBooleanAlgebra.{0}
            (@CategoryTheory.MorphismProperty.{0, 0} D
              (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4))))))
    (@Set.Icc.{0}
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
        (@CategoryTheory.MorphismProperty.isoClosure.{0, 0} D inst_4 P) C inst_2)
      v)
    (@Set.Ioc.{0}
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
      u v)
    (@Set.Icc_subset_Ioc_left.{0}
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
        (@CategoryTheory.MorphismProperty.isoClosure.{0, 0} D inst_4 P) C inst_2)
      v
      (@IsTop.lt_of_ne.{0}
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
                (@CategoryTheory.Category.toCategoryStruct.{0, 0} D inst_4)))))
        (@CategoryTheory.MorphismProperty.colimitsOfShape.{0, 0, 0, 0} D inst_4
          (@CategoryTheory.MorphismProperty.isoClosure.{0, 0} D inst_4 P) C inst_2)
        u
        (@IsTop.mono.{0}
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
              (@CategoryTheory.MorphismProperty.inverseImage.{0, 0, 0, 0} C inst_2 D inst_4 P F)
              F)
            C inst_2)
          (@CategoryTheory.MorphismProperty.colimitsOfShape.{0, 0, 0, 0} D inst_4
            (@CategoryTheory.MorphismProperty.isoClosure.{0, 0} D inst_4 P) C inst_2)
          h_7
          (@CategoryTheory.MorphismProperty.colimitsOfShape_monotone.{0, 0, 0, 0} D inst_4
            (@CategoryTheory.MorphismProperty.map.{0, 0, 0, 0} C inst_2 D inst_4
              (@CategoryTheory.MorphismProperty.inverseImage.{0, 0, 0, 0} C inst_2 D inst_4 P F)
              F)
            (@CategoryTheory.MorphismProperty.isoClosure.{0, 0} D inst_4 P)
            (@CategoryTheory.MorphismProperty.map_inverseImage_le.{0, 0, 0, 0} C inst_2 D inst_4
              P F)
            C inst_2))
        h_9))
    h_11)
