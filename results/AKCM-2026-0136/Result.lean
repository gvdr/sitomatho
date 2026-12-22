import Mathlib.AlgebraicTopology.SimplexCategory.Basic
import Mathlib.AlgebraicTopology.SimplexCategory.Defs
import Mathlib.CategoryTheory.Category.Basic
import Mathlib.Combinatorics.Quiver.Basic
import Mathlib.Data.Nat.Basic
import Mathlib.Data.Set.BooleanAlgebra
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Subsingleton
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.ConditionallyCompleteLattice.Basic
import Mathlib.Order.ConditionallyCompletePartialOrder.Defs
import Mathlib.Order.Defs.Lattice
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Order.Interval.Set.LinearOrder
import Mathlib.Order.Lattice
import Mathlib.Order.RelClasses

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: SimplexCategory.len_le_of_epi (SimplexCategory)
-- Step 1: Set.Ico_union_Icc_eq_Icc (Set)
-- Step 2: ssubset_of_eq_of_ssubset (ssubset_of_eq_of_ssubset)
-- Step 5: not_subset_of_ssuperset (not_subset_of_ssuperset)
-- Step 6: ne_of_not_superset (ne_of_not_superset)
-- Step 7: Set.nontrivial_pair (Set)
-- Step 9: Set.Nontrivial.pair_subset (Set)
theorem akcm_2026_0136
    {x : SimplexCategory}
    {y : SimplexCategory}
    (f : @Quiver.Hom.{0, 0} SimplexCategory
  (@CategoryTheory.CategoryStruct.toQuiver.{0, 0} SimplexCategory
    (@CategoryTheory.Category.toCategoryStruct.{0, 0} SimplexCategory
      SimplexCategory.smallCategory))
  x y)
    [inst_4 : @CategoryTheory.Epi.{0, 0} SimplexCategory SimplexCategory.smallCategory x y f]
    {u : Nat}
    (h_6 : @LE.le.{0} Nat
  (@Preorder.toLE.{0} Nat
    (@PartialOrder.toPreorder.{0} Nat
      (@SemilatticeInf.toPartialOrder.{0} Nat
        (@Lattice.toSemilatticeInf.{0} Nat
          (@DistribLattice.toLattice.{0} Nat
            (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder))))))
  x.len u)
    {v : Set.{0} Nat}
    (h_8 : @LT.lt.{0} (Set.{0} Nat)
  (@Preorder.toLT.{0} (Set.{0} Nat)
    (@PartialOrder.toPreorder.{0} (Set.{0} Nat)
      (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0} (Set.{0} Nat)
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
          (Set.{0} Nat)
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
            (Set.{0} Nat)
            (@CompleteLattice.toConditionallyCompleteLattice.{0} (Set.{0} Nat)
              (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} Nat)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                  (Set.{0} Nat)
                  (@Set.instCompleteAtomicBooleanAlgebra.{0} Nat)))))))))
  (@Set.Icc.{0} Nat
    (@PartialOrder.toPreorder.{0} Nat
      (@SemilatticeInf.toPartialOrder.{0} Nat
        (@Lattice.toSemilatticeInf.{0} Nat
          (@DistribLattice.toLattice.{0} Nat
            (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
    y.len u)
  v) :
    ∃ x_1 y_1,
  And (@Ne.{1} (Set.{0} Nat) x_1 y_1)
    (@LE.le.{0} (Set.{0} (Set.{0} Nat)) (@Set.instLE.{0} (Set.{0} Nat))
      (@insert.{0, 0} (Set.{0} Nat) (Set.{0} (Set.{0} Nat))
        (@Set.instInsert.{0} (Set.{0} Nat)) x_1
        (@singleton.{0, 0} (Set.{0} Nat) (Set.{0} (Set.{0} Nat))
          (@Set.instSingletonSet.{0} (Set.{0} Nat)) y_1))
      (@insert.{0, 0} (Set.{0} Nat) (Set.{0} (Set.{0} Nat))
        (@Set.instInsert.{0} (Set.{0} Nat))
        (@max.{0} (Set.{0} Nat) (@Set.instMax.{0} Nat)
          (@Set.Ico.{0} Nat
            (@PartialOrder.toPreorder.{0} Nat
              (@SemilatticeInf.toPartialOrder.{0} Nat
                (@Lattice.toSemilatticeInf.{0} Nat
                  (@DistribLattice.toLattice.{0} Nat
                    (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
            y.len x.len)
          (@Set.Icc.{0} Nat
            (@PartialOrder.toPreorder.{0} Nat
              (@SemilatticeInf.toPartialOrder.{0} Nat
                (@Lattice.toSemilatticeInf.{0} Nat
                  (@DistribLattice.toLattice.{0} Nat
                    (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
            x.len u))
        (@singleton.{0, 0} (Set.{0} Nat) (Set.{0} (Set.{0} Nat))
          (@Set.instSingletonSet.{0} (Set.{0} Nat)) v))) :=   @Set.Nontrivial.pair_subset.{0} (Set.{0} Nat)
  (@insert.{0, 0} (Set.{0} Nat) (Set.{0} (Set.{0} Nat)) (@Set.instInsert.{0} (Set.{0} Nat))
    (@max.{0} (Set.{0} Nat) (@Set.instMax.{0} Nat)
      (@Set.Ico.{0} Nat
        (@PartialOrder.toPreorder.{0} Nat
          (@SemilatticeInf.toPartialOrder.{0} Nat
            (@Lattice.toSemilatticeInf.{0} Nat
              (@DistribLattice.toLattice.{0} Nat
                (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
        y.len x.len)
      (@Set.Icc.{0} Nat
        (@PartialOrder.toPreorder.{0} Nat
          (@SemilatticeInf.toPartialOrder.{0} Nat
            (@Lattice.toSemilatticeInf.{0} Nat
              (@DistribLattice.toLattice.{0} Nat
                (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
        x.len u))
    (@singleton.{0, 0} (Set.{0} Nat) (Set.{0} (Set.{0} Nat))
      (@Set.instSingletonSet.{0} (Set.{0} Nat)) v))
  (@Set.nontrivial_pair.{0} (Set.{0} Nat)
    (@max.{0} (Set.{0} Nat) (@Set.instMax.{0} Nat)
      (@Set.Ico.{0} Nat
        (@PartialOrder.toPreorder.{0} Nat
          (@SemilatticeInf.toPartialOrder.{0} Nat
            (@Lattice.toSemilatticeInf.{0} Nat
              (@DistribLattice.toLattice.{0} Nat
                (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
        y.len x.len)
      (@Set.Icc.{0} Nat
        (@PartialOrder.toPreorder.{0} Nat
          (@SemilatticeInf.toPartialOrder.{0} Nat
            (@Lattice.toSemilatticeInf.{0} Nat
              (@DistribLattice.toLattice.{0} Nat
                (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
        x.len u))
    v
    (@ne_of_not_superset.{0} (Set.{0} Nat) (Set.instUsesSetNotationForOrder.{0} Nat)
      (@PartialOrder.toPreorder.{0} (Set.{0} Nat)
        (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0} (Set.{0} Nat)
          (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
            (Set.{0} Nat)
            (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} (Set.{0} Nat)
              (@CompleteLattice.toConditionallyCompleteLattice.{0} (Set.{0} Nat)
                (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} Nat)
                  (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} Nat)
                    (@Set.instCompleteAtomicBooleanAlgebra.{0} Nat))))))))
      (@max.{0} (Set.{0} Nat) (@Set.instMax.{0} Nat)
        (@Set.Ico.{0} Nat
          (@PartialOrder.toPreorder.{0} Nat
            (@SemilatticeInf.toPartialOrder.{0} Nat
              (@Lattice.toSemilatticeInf.{0} Nat
                (@DistribLattice.toLattice.{0} Nat
                  (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
          y.len x.len)
        (@Set.Icc.{0} Nat
          (@PartialOrder.toPreorder.{0} Nat
            (@SemilatticeInf.toPartialOrder.{0} Nat
              (@Lattice.toSemilatticeInf.{0} Nat
                (@DistribLattice.toLattice.{0} Nat
                  (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
          x.len u))
      v
      (@not_subset_of_ssuperset.{0} (Set.{0} Nat) (Set.instUsesSetNotationForOrder.{0} Nat)
        (@PartialOrder.toPreorder.{0} (Set.{0} Nat)
          (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0} (Set.{0} Nat)
            (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
              (Set.{0} Nat)
              (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
                (Set.{0} Nat)
                (@CompleteLattice.toConditionallyCompleteLattice.{0} (Set.{0} Nat)
                  (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} Nat)
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} Nat)
                      (@Set.instCompleteAtomicBooleanAlgebra.{0} Nat))))))))
        (@max.{0} (Set.{0} Nat) (@Set.instMax.{0} Nat)
          (@Set.Ico.{0} Nat
            (@PartialOrder.toPreorder.{0} Nat
              (@SemilatticeInf.toPartialOrder.{0} Nat
                (@Lattice.toSemilatticeInf.{0} Nat
                  (@DistribLattice.toLattice.{0} Nat
                    (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
            y.len x.len)
          (@Set.Icc.{0} Nat
            (@PartialOrder.toPreorder.{0} Nat
              (@SemilatticeInf.toPartialOrder.{0} Nat
                (@Lattice.toSemilatticeInf.{0} Nat
                  (@DistribLattice.toLattice.{0} Nat
                    (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
            x.len u))
        v
        (@ssubset_of_eq_of_ssubset.{0} (Set.{0} Nat) (Set.instUsesSetNotationForOrder.{0} Nat)
          (@max.{0} (Set.{0} Nat) (@Set.instMax.{0} Nat)
            (@Set.Ico.{0} Nat
              (@PartialOrder.toPreorder.{0} Nat
                (@SemilatticeInf.toPartialOrder.{0} Nat
                  (@Lattice.toSemilatticeInf.{0} Nat
                    (@DistribLattice.toLattice.{0} Nat
                      (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
              y.len x.len)
            (@Set.Icc.{0} Nat
              (@PartialOrder.toPreorder.{0} Nat
                (@SemilatticeInf.toPartialOrder.{0} Nat
                  (@Lattice.toSemilatticeInf.{0} Nat
                    (@DistribLattice.toLattice.{0} Nat
                      (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
              x.len u))
          (@Set.Icc.{0} Nat
            (@PartialOrder.toPreorder.{0} Nat
              (@SemilatticeInf.toPartialOrder.{0} Nat
                (@Lattice.toSemilatticeInf.{0} Nat
                  (@DistribLattice.toLattice.{0} Nat
                    (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
            y.len u)
          v
          (@Preorder.toLT.{0} (Set.{0} Nat)
            (@PartialOrder.toPreorder.{0} (Set.{0} Nat)
              (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0} (Set.{0} Nat)
                (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
                  (Set.{0} Nat)
                  (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0}
                    (Set.{0} Nat)
                    (@CompleteLattice.toConditionallyCompleteLattice.{0} (Set.{0} Nat)
                      (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} Nat)
                        (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                          (Set.{0} Nat) (@Set.instCompleteAtomicBooleanAlgebra.{0} Nat)))))))))
          (@Set.Ico_union_Icc_eq_Icc.{0} Nat Nat.instLinearOrder y.len x.len u
            (@SimplexCategory.len_le_of_epi x y f inst_4) h_6)
          h_8))))
