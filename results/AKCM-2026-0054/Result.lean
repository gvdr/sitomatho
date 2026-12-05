import Mathlib.CategoryTheory.Abelian.Basic
import Mathlib.CategoryTheory.Abelian.SerreClass.Basic
import Mathlib.CategoryTheory.Abelian.SerreClass.MorphismProperty
import Mathlib.CategoryTheory.Category.Basic
import Mathlib.CategoryTheory.MorphismProperty.Basic
import Mathlib.CategoryTheory.ObjectProperty.Basic
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Operations
import Mathlib.Order.BooleanAlgebra.Set
import Mathlib.Order.BoundedOrder.Basic
import Mathlib.Order.Bounds.Defs
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.CompleteLattice.Defs
import Mathlib.Order.CompleteLattice.Lemmas
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Disjoint
import Mathlib.Order.Heyting.Basic
import Mathlib.Order.Interval.Set.Basic
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Order.Notation

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: CategoryTheory.ObjectProperty.isomorphisms_le_isoModSerre (CategoryTheory)
-- Step 1: Set.notMem_Ico_of_ge (Set)
-- Step 4: Set.mem_compl (Set)
-- Step 5: codisjoint_sInf_left (codisjoint_sInf_left)
-- Step 10: Codisjoint.himp_eq_left (Codisjoint)
theorem akcm_2026_0054
    {C : Type}
    [inst_2 : CategoryTheory.Category.{0, 0} C]
    [inst_3 : @CategoryTheory.Abelian.{0, 0} C inst_2]
    (P : @CategoryTheory.ObjectProperty.{0, 0} C
  (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
    [inst_5 : @CategoryTheory.ObjectProperty.IsSerreClass.{0, 0} C inst_2 inst_3 P]
    {u : @CategoryTheory.MorphismProperty.{0, 0} C
  (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2)}
    {v : @CategoryTheory.MorphismProperty.{0, 0} C
  (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2)}
    (h_8 : @Codisjoint.{0}
  (@CategoryTheory.MorphismProperty.{0, 0} C
    (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
  (@CompleteSemilatticeSup.toPartialOrder.{0}
    (@CategoryTheory.MorphismProperty.{0, 0} C
      (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
    (@CompleteLattice.toCompleteSemilatticeSup.{0}
      (@CategoryTheory.MorphismProperty.{0, 0} C
        (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
      (@CompleteBooleanAlgebra.toCompleteLattice.{0}
        (@CategoryTheory.MorphismProperty.{0, 0} C
          (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
        (@CategoryTheory.MorphismProperty.instCompleteBooleanAlgebra.{0, 0} C
          (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2)))))
  (@BoundedOrder.toOrderTop.{0}
    (@CategoryTheory.MorphismProperty.{0, 0} C
      (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
    (@Preorder.toLE.{0}
      (@CategoryTheory.MorphismProperty.{0, 0} C
        (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
      (@PartialOrder.toPreorder.{0}
        (@CategoryTheory.MorphismProperty.{0, 0} C
          (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
        (@CompleteSemilatticeSup.toPartialOrder.{0}
          (@CategoryTheory.MorphismProperty.{0, 0} C
            (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
          (@CompleteLattice.toCompleteSemilatticeSup.{0}
            (@CategoryTheory.MorphismProperty.{0, 0} C
              (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
            (@CompleteBooleanAlgebra.toCompleteLattice.{0}
              (@CategoryTheory.MorphismProperty.{0, 0} C
                (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
              (@CategoryTheory.MorphismProperty.instCompleteBooleanAlgebra.{0, 0} C
                (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2)))))))
    (@CompleteLattice.toBoundedOrder.{0}
      (@CategoryTheory.MorphismProperty.{0, 0} C
        (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
      (@CompleteBooleanAlgebra.toCompleteLattice.{0}
        (@CategoryTheory.MorphismProperty.{0, 0} C
          (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
        (@CategoryTheory.MorphismProperty.instCompleteBooleanAlgebra.{0, 0} C
          (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2)))))
  (@sInf.{0}
    (@CategoryTheory.MorphismProperty.{0, 0} C
      (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
    (@CompleteSemilatticeInf.toInfSet.{0}
      (@CategoryTheory.MorphismProperty.{0, 0} C
        (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
      (@CompleteLattice.toCompleteSemilatticeInf.{0}
        (@CategoryTheory.MorphismProperty.{0, 0} C
          (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
        (@CompleteBooleanAlgebra.toCompleteLattice.{0}
          (@CategoryTheory.MorphismProperty.{0, 0} C
            (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
          (@CategoryTheory.MorphismProperty.instCompleteBooleanAlgebra.{0, 0} C
            (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2)))))
    (@compl.{0}
      (Set.{0}
        (@CategoryTheory.MorphismProperty.{0, 0} C
          (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2)))
      (@Set.instCompl.{0}
        (@CategoryTheory.MorphismProperty.{0, 0} C
          (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2)))
      (@Set.Ico.{0}
        (@CategoryTheory.MorphismProperty.{0, 0} C
          (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
        (@PartialOrder.toPreorder.{0}
          (@CategoryTheory.MorphismProperty.{0, 0} C
            (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
          (@CompleteSemilatticeInf.toPartialOrder.{0}
            (@CategoryTheory.MorphismProperty.{0, 0} C
              (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
            (@CompleteLattice.toCompleteSemilatticeInf.{0}
              (@CategoryTheory.MorphismProperty.{0, 0} C
                (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
              (@CompleteBooleanAlgebra.toCompleteLattice.{0}
                (@CategoryTheory.MorphismProperty.{0, 0} C
                  (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
                (@CategoryTheory.MorphismProperty.instCompleteBooleanAlgebra.{0, 0}
                  C (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))))))
        u (@CategoryTheory.MorphismProperty.isomorphisms.{0, 0} C inst_2))))
  v) :
    @Eq.{1}
  (@CategoryTheory.MorphismProperty.{0, 0} C
    (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
  (@himp.{0}
    (@CategoryTheory.MorphismProperty.{0, 0} C
      (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
    (@GeneralizedHeytingAlgebra.toHImp.{0}
      (@CategoryTheory.MorphismProperty.{0, 0} C
        (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
      (@HeytingAlgebra.toGeneralizedHeytingAlgebra.{0}
        (@CategoryTheory.MorphismProperty.{0, 0} C
          (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
        (@Order.Frame.toHeytingAlgebra.{0}
          (@CategoryTheory.MorphismProperty.{0, 0} C
            (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
          (@CompleteDistribLattice.toFrame.{0}
            (@CategoryTheory.MorphismProperty.{0, 0} C
              (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
            (@CompleteBooleanAlgebra.toCompleteDistribLattice.{0}
              (@CategoryTheory.MorphismProperty.{0, 0} C
                (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
              (@CategoryTheory.MorphismProperty.instCompleteBooleanAlgebra.{0, 0} C
                (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2)))))))
    (@CategoryTheory.ObjectProperty.isoModSerre.{0, 0} C inst_2 inst_3 P inst_5) v)
  v :=   @Codisjoint.himp_eq_left.{0}
  (@CategoryTheory.MorphismProperty.{0, 0} C
    (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
  (@HeytingAlgebra.toGeneralizedHeytingAlgebra.{0}
    (@CategoryTheory.MorphismProperty.{0, 0} C
      (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
    (@Order.Frame.toHeytingAlgebra.{0}
      (@CategoryTheory.MorphismProperty.{0, 0} C
        (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
      (@CompleteDistribLattice.toFrame.{0}
        (@CategoryTheory.MorphismProperty.{0, 0} C
          (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
        (@CompleteBooleanAlgebra.toCompleteDistribLattice.{0}
          (@CategoryTheory.MorphismProperty.{0, 0} C
            (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
          (@CategoryTheory.MorphismProperty.instCompleteBooleanAlgebra.{0, 0} C
            (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))))))
  (@CategoryTheory.ObjectProperty.isoModSerre.{0, 0} C inst_2 inst_3 P inst_5) v
  (@codisjoint_sInf_left.{0}
    (@CategoryTheory.MorphismProperty.{0, 0} C
      (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
    (@CompleteBooleanAlgebra.toCompleteLattice.{0}
      (@CategoryTheory.MorphismProperty.{0, 0} C
        (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
      (@CategoryTheory.MorphismProperty.instCompleteBooleanAlgebra.{0, 0} C
        (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2)))
    (@compl.{0}
      (Set.{0}
        (@CategoryTheory.MorphismProperty.{0, 0} C
          (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2)))
      (@Set.instCompl.{0}
        (@CategoryTheory.MorphismProperty.{0, 0} C
          (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2)))
      (@Set.Ico.{0}
        (@CategoryTheory.MorphismProperty.{0, 0} C
          (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
        (@PartialOrder.toPreorder.{0}
          (@CategoryTheory.MorphismProperty.{0, 0} C
            (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
          (@CompleteSemilatticeInf.toPartialOrder.{0}
            (@CategoryTheory.MorphismProperty.{0, 0} C
              (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
            (@CompleteLattice.toCompleteSemilatticeInf.{0}
              (@CategoryTheory.MorphismProperty.{0, 0} C
                (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
              (@CompleteBooleanAlgebra.toCompleteLattice.{0}
                (@CategoryTheory.MorphismProperty.{0, 0} C
                  (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
                (@CategoryTheory.MorphismProperty.instCompleteBooleanAlgebra.{0, 0} C
                  (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))))))
        u (@CategoryTheory.MorphismProperty.isomorphisms.{0, 0} C inst_2)))
    v h_8 (@CategoryTheory.ObjectProperty.isoModSerre.{0, 0} C inst_2 inst_3 P inst_5)
    (@Set.mem_compl.{0}
      (@CategoryTheory.MorphismProperty.{0, 0} C
        (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
      (@Set.Ico.{0}
        (@CategoryTheory.MorphismProperty.{0, 0} C
          (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
        (@PartialOrder.toPreorder.{0}
          (@CategoryTheory.MorphismProperty.{0, 0} C
            (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
          (@CompleteSemilatticeInf.toPartialOrder.{0}
            (@CategoryTheory.MorphismProperty.{0, 0} C
              (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
            (@CompleteLattice.toCompleteSemilatticeInf.{0}
              (@CategoryTheory.MorphismProperty.{0, 0} C
                (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
              (@CompleteBooleanAlgebra.toCompleteLattice.{0}
                (@CategoryTheory.MorphismProperty.{0, 0} C
                  (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
                (@CategoryTheory.MorphismProperty.instCompleteBooleanAlgebra.{0, 0} C
                  (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))))))
        u (@CategoryTheory.MorphismProperty.isomorphisms.{0, 0} C inst_2))
      (@CategoryTheory.ObjectProperty.isoModSerre.{0, 0} C inst_2 inst_3 P inst_5)
      (@Set.notMem_Ico_of_ge.{0}
        (@CategoryTheory.MorphismProperty.{0, 0} C
          (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
        (@PartialOrder.toPreorder.{0}
          (@CategoryTheory.MorphismProperty.{0, 0} C
            (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
          (@CompleteSemilatticeInf.toPartialOrder.{0}
            (@CategoryTheory.MorphismProperty.{0, 0} C
              (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
            (@CompleteLattice.toCompleteSemilatticeInf.{0}
              (@CategoryTheory.MorphismProperty.{0, 0} C
                (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
              (@CompleteBooleanAlgebra.toCompleteLattice.{0}
                (@CategoryTheory.MorphismProperty.{0, 0} C
                  (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
                (@CategoryTheory.MorphismProperty.instCompleteBooleanAlgebra.{0, 0} C
                  (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))))))
        (@CategoryTheory.MorphismProperty.isomorphisms.{0, 0} C inst_2) u
        (@CategoryTheory.ObjectProperty.isoModSerre.{0, 0} C inst_2 inst_3 P inst_5)
        (@CategoryTheory.ObjectProperty.isomorphisms_le_isoModSerre.{0, 0} C inst_2 inst_3 P
          inst_5))))
