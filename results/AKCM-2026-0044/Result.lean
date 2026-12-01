import Mathlib.Algebra.Algebra.Defs
import Mathlib.Algebra.Algebra.Hom
import Mathlib.Algebra.Field.Defs
import Mathlib.Algebra.Ring.Defs
import Mathlib.Data.Set.BooleanAlgebra
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Operations
import Mathlib.FieldTheory.IntermediateField.Basic
import Mathlib.Order.Bounds.Basic
import Mathlib.Order.Bounds.Defs
import Mathlib.Order.BourbakiWitt
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Filter.Basic
import Mathlib.Order.Filter.Defs
import Mathlib.Order.GaloisConnection.Basic
import Mathlib.Order.RelClasses

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: IntermediateField.gc_map_comap (IntermediateField)
-- Step 1: GaloisConnection.lowerBounds_u_image (GaloisConnection)
-- Step 2: Eq.superset (Eq)
-- Step 4: IsCofinalFor.of_subset (IsCofinalFor)
-- Step 7: upperBounds_mono_of_isCofinalFor (upperBounds_mono_of_isCofinalFor)
-- Step 8: eq_of_subset_of_not_ssubset (eq_of_subset_of_not_ssubset)
-- Step 9: Eq.eventuallyEqSet (Eq)
-- Step 10: Filter.EventuallyEqSet.superset (Filter)
theorem akcm_2026_0044
    {K : Type}
    {L : Type}
    {L' : Type}
    [inst_4 : Field.{0} K]
    [inst_5 : Field.{0} L]
    [inst_6 : Field.{0} L']
    [inst_7 : @Algebra.{0, 0} K L
  (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_4))
  (@CommSemiring.toSemiring.{0} L
    (@Semifield.toCommSemiring.{0} L (@Field.toSemifield.{0} L inst_5)))]
    [inst_8 : @Algebra.{0, 0} K L'
  (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_4))
  (@CommSemiring.toSemiring.{0} L'
    (@Semifield.toCommSemiring.{0} L' (@Field.toSemifield.{0} L' inst_6)))]
    (f : @AlgHom.{0, 0, 0} K L L'
  (@Semifield.toCommSemiring.{0} K (@Field.toSemifield.{0} K inst_4))
  (@CommSemiring.toSemiring.{0} L
    (@Semifield.toCommSemiring.{0} L (@Field.toSemifield.{0} L inst_5)))
  (@CommSemiring.toSemiring.{0} L'
    (@Semifield.toCommSemiring.{0} L' (@Field.toSemifield.{0} L' inst_6)))
  inst_7 inst_8)
    (u : Set.{0} (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8))
    (h_11 : Not
  (@LT.lt.{0} (Set.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7))
    (@Preorder.toLT.{0}
      (Set.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7))
      (@PartialOrder.toPreorder.{0}
        (Set.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7))
        (@ChainCompletePartialOrder.toPartialOrder.{0}
          (Set.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7))
          (@ChainCompletePartialOrder.instOfCompleteLattice.{0}
            (Set.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7))
            (@CompleteBooleanAlgebra.toCompleteLattice.{0}
              (Set.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7))
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                (Set.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7))
                (@Set.instCompleteAtomicBooleanAlgebra.{0}
                  (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7))))))))
    (@upperBounds.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
      (@Preorder.toLE.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
        (@PartialOrder.toPreorder.{0}
          (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
          (@IntermediateField.instPartialOrder.{0, 0} K L inst_4 inst_5 inst_7)))
      (@lowerBounds.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
        (@Preorder.toLE.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
          (@PartialOrder.toPreorder.{0}
            (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
            (@IntermediateField.instPartialOrder.{0, 0} K L inst_4 inst_5 inst_7)))
        (@Set.image.{0, 0} (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8)
          (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
          (@IntermediateField.comap.{0, 0, 0} K L L' inst_4 inst_5 inst_6 inst_7
            inst_8 f)
          u)))
    (@upperBounds.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
      (@Preorder.toLE.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
        (@PartialOrder.toPreorder.{0}
          (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
          (@IntermediateField.instPartialOrder.{0, 0} K L inst_4 inst_5 inst_7)))
      (@Set.preimage.{0, 0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
        (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8)
        (@IntermediateField.map.{0, 0, 0} K L L' inst_4 inst_5 inst_6 inst_7 inst_8
          f)
        (@lowerBounds.{0} (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8)
          (@Preorder.toLE.{0} (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8)
            (@PartialOrder.toPreorder.{0}
              (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8)
              (@IntermediateField.instPartialOrder.{0, 0} K L' inst_4 inst_6
                inst_8)))
          u)))))
    {v : Filter.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)} :
    @Filter.EventuallySubset.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7) v
  (@upperBounds.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
    (@Preorder.toLE.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
      (@PartialOrder.toPreorder.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
        (@IntermediateField.instPartialOrder.{0, 0} K L inst_4 inst_5 inst_7)))
    (@Set.preimage.{0, 0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
      (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8)
      (@IntermediateField.map.{0, 0, 0} K L L' inst_4 inst_5 inst_6 inst_7 inst_8 f)
      (@lowerBounds.{0} (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8)
        (@Preorder.toLE.{0} (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8)
          (@PartialOrder.toPreorder.{0}
            (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8)
            (@IntermediateField.instPartialOrder.{0, 0} K L' inst_4 inst_6 inst_8)))
        u)))
  (@upperBounds.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
    (@Preorder.toLE.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
      (@PartialOrder.toPreorder.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
        (@IntermediateField.instPartialOrder.{0, 0} K L inst_4 inst_5 inst_7)))
    (@lowerBounds.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
      (@Preorder.toLE.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
        (@PartialOrder.toPreorder.{0}
          (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
          (@IntermediateField.instPartialOrder.{0, 0} K L inst_4 inst_5 inst_7)))
      (@Set.image.{0, 0} (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8)
        (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
        (@IntermediateField.comap.{0, 0, 0} K L L' inst_4 inst_5 inst_6 inst_7 inst_8 f)
        u))) :=   @Filter.EventuallyEqSet.superset.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
  (@upperBounds.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
    (@Preorder.toLE.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
      (@PartialOrder.toPreorder.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
        (@IntermediateField.instPartialOrder.{0, 0} K L inst_4 inst_5 inst_7)))
    (@lowerBounds.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
      (@Preorder.toLE.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
        (@PartialOrder.toPreorder.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
          (@IntermediateField.instPartialOrder.{0, 0} K L inst_4 inst_5 inst_7)))
      (@Set.image.{0, 0} (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8)
        (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
        (@IntermediateField.comap.{0, 0, 0} K L L' inst_4 inst_5 inst_6 inst_7 inst_8 f) u)))
  (@upperBounds.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
    (@Preorder.toLE.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
      (@PartialOrder.toPreorder.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
        (@IntermediateField.instPartialOrder.{0, 0} K L inst_4 inst_5 inst_7)))
    (@Set.preimage.{0, 0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
      (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8)
      (@IntermediateField.map.{0, 0, 0} K L L' inst_4 inst_5 inst_6 inst_7 inst_8 f)
      (@lowerBounds.{0} (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8)
        (@Preorder.toLE.{0} (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8)
          (@PartialOrder.toPreorder.{0} (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8)
            (@IntermediateField.instPartialOrder.{0, 0} K L' inst_4 inst_6 inst_8)))
        u)))
  v
  (@Eq.eventuallyEqSet.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
    (@upperBounds.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
      (@Preorder.toLE.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
        (@PartialOrder.toPreorder.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
          (@IntermediateField.instPartialOrder.{0, 0} K L inst_4 inst_5 inst_7)))
      (@lowerBounds.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
        (@Preorder.toLE.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
          (@PartialOrder.toPreorder.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
            (@IntermediateField.instPartialOrder.{0, 0} K L inst_4 inst_5 inst_7)))
        (@Set.image.{0, 0} (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8)
          (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
          (@IntermediateField.comap.{0, 0, 0} K L L' inst_4 inst_5 inst_6 inst_7 inst_8 f) u)))
    (@upperBounds.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
      (@Preorder.toLE.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
        (@PartialOrder.toPreorder.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
          (@IntermediateField.instPartialOrder.{0, 0} K L inst_4 inst_5 inst_7)))
      (@Set.preimage.{0, 0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
        (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8)
        (@IntermediateField.map.{0, 0, 0} K L L' inst_4 inst_5 inst_6 inst_7 inst_8 f)
        (@lowerBounds.{0} (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8)
          (@Preorder.toLE.{0} (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8)
            (@PartialOrder.toPreorder.{0} (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8)
              (@IntermediateField.instPartialOrder.{0, 0} K L' inst_4 inst_6 inst_8)))
          u)))
    v
    (@eq_of_subset_of_not_ssubset.{0}
      (Set.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7))
      (Set.instUsesSetNotationForOrder.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7))
      (@ChainCompletePartialOrder.toPartialOrder.{0}
        (Set.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7))
        (@ChainCompletePartialOrder.instOfCompleteLattice.{0}
          (Set.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7))
          (@CompleteBooleanAlgebra.toCompleteLattice.{0}
            (Set.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7))
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
              (Set.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7))
              (@Set.instCompleteAtomicBooleanAlgebra.{0}
                (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7))))))
      (@upperBounds.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
        (@Preorder.toLE.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
          (@PartialOrder.toPreorder.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
            (@IntermediateField.instPartialOrder.{0, 0} K L inst_4 inst_5 inst_7)))
        (@lowerBounds.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
          (@Preorder.toLE.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
            (@PartialOrder.toPreorder.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
              (@IntermediateField.instPartialOrder.{0, 0} K L inst_4 inst_5 inst_7)))
          (@Set.image.{0, 0} (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8)
            (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
            (@IntermediateField.comap.{0, 0, 0} K L L' inst_4 inst_5 inst_6 inst_7 inst_8 f)
            u)))
      (@upperBounds.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
        (@Preorder.toLE.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
          (@PartialOrder.toPreorder.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
            (@IntermediateField.instPartialOrder.{0, 0} K L inst_4 inst_5 inst_7)))
        (@Set.preimage.{0, 0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
          (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8)
          (@IntermediateField.map.{0, 0, 0} K L L' inst_4 inst_5 inst_6 inst_7 inst_8 f)
          (@lowerBounds.{0} (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8)
            (@Preorder.toLE.{0} (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8)
              (@PartialOrder.toPreorder.{0}
                (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8)
                (@IntermediateField.instPartialOrder.{0, 0} K L' inst_4 inst_6 inst_8)))
            u)))
      (@upperBounds_mono_of_isCofinalFor.{0}
        (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
        (@PartialOrder.toPreorder.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
          (@IntermediateField.instPartialOrder.{0, 0} K L inst_4 inst_5 inst_7))
        (@Set.preimage.{0, 0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
          (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8)
          (@IntermediateField.map.{0, 0, 0} K L L' inst_4 inst_5 inst_6 inst_7 inst_8 f)
          (@lowerBounds.{0} (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8)
            (@Preorder.toLE.{0} (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8)
              (@PartialOrder.toPreorder.{0}
                (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8)
                (@IntermediateField.instPartialOrder.{0, 0} K L' inst_4 inst_6 inst_8)))
            u))
        (@lowerBounds.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
          (@Preorder.toLE.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
            (@PartialOrder.toPreorder.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
              (@IntermediateField.instPartialOrder.{0, 0} K L inst_4 inst_5 inst_7)))
          (@Set.image.{0, 0} (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8)
            (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
            (@IntermediateField.comap.{0, 0, 0} K L L' inst_4 inst_5 inst_6 inst_7 inst_8 f) u))
        (@IsCofinalFor.of_subset.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
          (@PartialOrder.toPreorder.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
            (@IntermediateField.instPartialOrder.{0, 0} K L inst_4 inst_5 inst_7))
          (@Set.preimage.{0, 0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
            (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8)
            (@IntermediateField.map.{0, 0, 0} K L L' inst_4 inst_5 inst_6 inst_7 inst_8 f)
            (@lowerBounds.{0} (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8)
              (@Preorder.toLE.{0} (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8)
                (@PartialOrder.toPreorder.{0}
                  (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8)
                  (@IntermediateField.instPartialOrder.{0, 0} K L' inst_4 inst_6 inst_8)))
              u))
          (@lowerBounds.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
            (@Preorder.toLE.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
              (@PartialOrder.toPreorder.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
                (@IntermediateField.instPartialOrder.{0, 0} K L inst_4 inst_5 inst_7)))
            (@Set.image.{0, 0} (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8)
              (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
              (@IntermediateField.comap.{0, 0, 0} K L L' inst_4 inst_5 inst_6 inst_7 inst_8 f)
              u))
          (@Eq.superset.{0} (Set.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7))
            (Set.instUsesSetNotationForOrder.{0}
              (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7))
            (@PartialOrder.toPreorder.{0}
              (Set.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7))
              (@ChainCompletePartialOrder.toPartialOrder.{0}
                (Set.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7))
                (@ChainCompletePartialOrder.instOfCompleteLattice.{0}
                  (Set.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7))
                  (@CompleteBooleanAlgebra.toCompleteLattice.{0}
                    (Set.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7))
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                      (Set.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7))
                      (@Set.instCompleteAtomicBooleanAlgebra.{0}
                        (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)))))))
            (@lowerBounds.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
              (@Preorder.toLE.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
                (@PartialOrder.toPreorder.{0}
                  (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
                  (@IntermediateField.instPartialOrder.{0, 0} K L inst_4 inst_5 inst_7)))
              (@Set.image.{0, 0} (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8)
                (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
                (@IntermediateField.comap.{0, 0, 0} K L L' inst_4 inst_5 inst_6 inst_7 inst_8 f)
                u))
            (@Set.preimage.{0, 0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
              (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8)
              (@IntermediateField.map.{0, 0, 0} K L L' inst_4 inst_5 inst_6 inst_7 inst_8 f)
              (@lowerBounds.{0} (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8)
                (@Preorder.toLE.{0} (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8)
                  (@PartialOrder.toPreorder.{0}
                    (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8)
                    (@IntermediateField.instPartialOrder.{0, 0} K L' inst_4 inst_6 inst_8)))
                u))
            (@GaloisConnection.lowerBounds_u_image.{0, 0}
              (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8)
              (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
              (@PartialOrder.toPreorder.{0}
                (@IntermediateField.{0, 0} K L' inst_4 inst_6 inst_8)
                (@IntermediateField.instPartialOrder.{0, 0} K L' inst_4 inst_6 inst_8))
              (@PartialOrder.toPreorder.{0} (@IntermediateField.{0, 0} K L inst_4 inst_5 inst_7)
                (@IntermediateField.instPartialOrder.{0, 0} K L inst_4 inst_5 inst_7))
              (@IntermediateField.comap.{0, 0, 0} K L L' inst_4 inst_5 inst_6 inst_7 inst_8 f)
              (@IntermediateField.map.{0, 0, 0} K L L' inst_4 inst_5 inst_6 inst_7 inst_8 f)
              (@IntermediateField.gc_map_comap.{0, 0, 0} K L L' inst_4 inst_5 inst_6 inst_7
                inst_8 f)
              u))))
      h_11))
