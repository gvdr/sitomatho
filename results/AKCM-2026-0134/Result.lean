import Mathlib.AlgebraicTopology.SimplexCategory.Basic
import Mathlib.AlgebraicTopology.SimplexCategory.Defs
import Mathlib.CategoryTheory.Category.Basic
import Mathlib.Combinatorics.Quiver.Basic
import Mathlib.Data.Nat.Basic
import Mathlib.Data.Set.Basic
import Mathlib.Data.Set.BooleanAlgebra
import Mathlib.Data.Set.Defs
import Mathlib.Order.BooleanAlgebra.Basic
import Mathlib.Order.BooleanAlgebra.Set
import Mathlib.Order.Bounds.Basic
import Mathlib.Order.Bounds.Defs
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.ConditionallyCompleteLattice.Basic
import Mathlib.Order.ConditionallyCompleteLattice.Defs
import Mathlib.Order.ConditionallyCompletePartialOrder.Defs
import Mathlib.Order.Defs.Lattice
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Disjoint
import Mathlib.Order.Heyting.Basic
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Order.Interval.Set.UnorderedInterval
import Mathlib.Order.Lattice
import Mathlib.Order.ModularLattice
import Mathlib.Order.Notation
import Mathlib.Order.RelClasses

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: SimplexCategory.len_le_of_mono (SimplexCategory)
-- Step 2: Set.mem_uIcc_of_le (Set)
-- Step 3: IsGLB.isLeast (IsGLB)
-- Step 4: IsLeast.union (IsLeast)
-- Step 6: IsLeast.isGLB (IsLeast)
-- Step 7: IsGLB.lowerBounds_eq (IsGLB)
-- Step 8: subset_of_eq (subset_of_eq)
-- Step 9: LE.le.codisjoint_hnot_left (LE)
-- Step 13: Codisjoint.exists_isCompl (Codisjoint)
theorem akcm_2026_0134
    {x : SimplexCategory}
    {y : SimplexCategory}
    (f : @Quiver.Hom.{0, 0} SimplexCategory
  (@CategoryTheory.CategoryStruct.toQuiver.{0, 0} SimplexCategory
    (@CategoryTheory.Category.toCategoryStruct.{0, 0} SimplexCategory
      SimplexCategory.smallCategory))
  x y)
    [inst_4 : @CategoryTheory.Mono.{0, 0} SimplexCategory SimplexCategory.smallCategory x y f]
    {u : Nat}
    (h_6 : @LE.le.{0} Nat
  (@Preorder.toLE.{0} Nat
    (@PartialOrder.toPreorder.{0} Nat
      (@SemilatticeInf.toPartialOrder.{0} Nat
        (@Lattice.toSemilatticeInf.{0} Nat
          (@DistribLattice.toLattice.{0} Nat
            (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder))))))
  y.len u)
    (h_7 : @IsGLB.{0} Nat (@Preorder.toLE.{0} Nat Nat.instPreorder)
  (@Set.uIcc.{0} Nat (@DistribLattice.toLattice.{0} Nat instDistribLatticeNat) x.len
    u)
  y.len)
    {v : Nat}
    {w : Set.{0} Nat}
    (h_10 : @IsLeast.{0} Nat
  (@Preorder.toLE.{0} Nat
    (@PartialOrder.toPreorder.{0} Nat
      (@SemilatticeInf.toPartialOrder.{0} Nat
        (@Lattice.toSemilatticeInf.{0} Nat
          (@DistribLattice.toLattice.{0} Nat
            (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder))))))
  w v) :
    ∃ a',
  And
    (@LE.le.{0} (Set.{0} Nat)
      (@Preorder.toLE.{0} (Set.{0} Nat)
        (@PartialOrder.toPreorder.{0} (Set.{0} Nat)
          (@SemilatticeSup.toPartialOrder.{0} (Set.{0} Nat)
            (@Lattice.toSemilatticeSup.{0} (Set.{0} Nat)
              (@ConditionallyCompleteLattice.toLattice.{0} (Set.{0} Nat)
                (@CompleteLattice.toConditionallyCompleteLattice.{0} (Set.{0} Nat)
                  (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} Nat)
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                      (Set.{0} Nat)
                      (@Set.instCompleteAtomicBooleanAlgebra.{0} Nat)))))))))
      a'
      (@hnot.{0} (Set.{0} Nat)
        (@CoheytingAlgebra.toHNot.{0} (Set.{0} Nat)
          (@Order.Coframe.toCoheytingAlgebra.{0} (Set.{0} Nat)
            (@CompleteDistribLattice.toCoframe.{0} (Set.{0} Nat)
              (@CompleteBooleanAlgebra.toCompleteDistribLattice.{0} (Set.{0} Nat)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                  (Set.{0} Nat) (@Set.instCompleteAtomicBooleanAlgebra.{0} Nat))))))
        (@lowerBounds.{0} Nat (@Preorder.toLE.{0} Nat Nat.instPreorder)
          (@max.{0} (Set.{0} Nat) (@Set.instMax.{0} Nat)
            (@Set.uIcc.{0} Nat (@DistribLattice.toLattice.{0} Nat instDistribLatticeNat)
              x.len u)
            w))))
    (@IsCompl.{0} (Set.{0} Nat)
      (@SemilatticeSup.toPartialOrder.{0} (Set.{0} Nat)
        (@Lattice.toSemilatticeSup.{0} (Set.{0} Nat)
          (@ConditionallyCompleteLattice.toLattice.{0} (Set.{0} Nat)
            (@CompleteLattice.toConditionallyCompleteLattice.{0} (Set.{0} Nat)
              (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} Nat)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                  (Set.{0} Nat) (@Set.instCompleteAtomicBooleanAlgebra.{0} Nat)))))))
      (@Set.instBoundedOrder.{0} Nat) a'
      (@Set.Iic.{0} Nat Nat.instPreorder
        (@min.{0} Nat
          (@SemilatticeInf.toMin.{0} Nat
            (@Lattice.toSemilatticeInf.{0} Nat
              (@DistribLattice.toLattice.{0} Nat
                (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder))))
          y.len v))) :=   @Codisjoint.exists_isCompl.{0} (Set.{0} Nat)
  (@ConditionallyCompleteLattice.toLattice.{0} (Set.{0} Nat)
    (@CompleteLattice.toConditionallyCompleteLattice.{0} (Set.{0} Nat)
      (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} Nat)
        (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} Nat)
          (@Set.instCompleteAtomicBooleanAlgebra.{0} Nat)))))
  (@DistribLattice.instIsModularLattice.{0} (Set.{0} Nat) (@Set.instDistribLattice.{0} Nat))
  (@Set.instBoundedOrder.{0} Nat)
  (@BooleanAlgebra.toComplementedLattice.{0} (Set.{0} Nat) (@Set.instBooleanAlgebra.{0} Nat))
  (@hnot.{0} (Set.{0} Nat)
    (@CoheytingAlgebra.toHNot.{0} (Set.{0} Nat)
      (@Order.Coframe.toCoheytingAlgebra.{0} (Set.{0} Nat)
        (@CompleteDistribLattice.toCoframe.{0} (Set.{0} Nat)
          (@CompleteBooleanAlgebra.toCompleteDistribLattice.{0} (Set.{0} Nat)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} Nat)
              (@Set.instCompleteAtomicBooleanAlgebra.{0} Nat))))))
    (@lowerBounds.{0} Nat (@Preorder.toLE.{0} Nat Nat.instPreorder)
      (@max.{0} (Set.{0} Nat) (@Set.instMax.{0} Nat)
        (@Set.uIcc.{0} Nat (@DistribLattice.toLattice.{0} Nat instDistribLatticeNat) x.len u)
        w)))
  (@Set.Iic.{0} Nat Nat.instPreorder
    (@min.{0} Nat
      (@SemilatticeInf.toMin.{0} Nat
        (@Lattice.toSemilatticeInf.{0} Nat
          (@DistribLattice.toLattice.{0} Nat
            (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder))))
      y.len v))
  (@LE.le.codisjoint_hnot_left.{0} (Set.{0} Nat)
    (@Order.Coframe.toCoheytingAlgebra.{0} (Set.{0} Nat)
      (@CompleteDistribLattice.toCoframe.{0} (Set.{0} Nat)
        (@CompleteBooleanAlgebra.toCompleteDistribLattice.{0} (Set.{0} Nat)
          (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} Nat)
            (@Set.instCompleteAtomicBooleanAlgebra.{0} Nat)))))
    (@lowerBounds.{0} Nat (@Preorder.toLE.{0} Nat Nat.instPreorder)
      (@max.{0} (Set.{0} Nat) (@Set.instMax.{0} Nat)
        (@Set.uIcc.{0} Nat (@DistribLattice.toLattice.{0} Nat instDistribLatticeNat) x.len u)
        w))
    (@Set.Iic.{0} Nat Nat.instPreorder
      (@min.{0} Nat
        (@SemilatticeInf.toMin.{0} Nat
          (@Lattice.toSemilatticeInf.{0} Nat
            (@DistribLattice.toLattice.{0} Nat
              (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder))))
        y.len v))
    (@subset_of_eq.{0} (Set.{0} Nat) (Set.instUsesSetNotationForOrder.{0} Nat)
      (@PartialOrder.toPreorder.{0} (Set.{0} Nat)
        (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0} (Set.{0} Nat)
          (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
            (Set.{0} Nat)
            (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} (Set.{0} Nat)
              (@CompleteLattice.toConditionallyCompleteLattice.{0} (Set.{0} Nat)
                (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} Nat)
                  (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} Nat)
                    (@Set.instCompleteAtomicBooleanAlgebra.{0} Nat))))))))
      (@lowerBounds.{0} Nat (@Preorder.toLE.{0} Nat Nat.instPreorder)
        (@max.{0} (Set.{0} Nat) (@Set.instMax.{0} Nat)
          (@Set.uIcc.{0} Nat (@DistribLattice.toLattice.{0} Nat instDistribLatticeNat) x.len u)
          w))
      (@Set.Iic.{0} Nat Nat.instPreorder
        (@min.{0} Nat
          (@SemilatticeInf.toMin.{0} Nat
            (@Lattice.toSemilatticeInf.{0} Nat
              (@DistribLattice.toLattice.{0} Nat
                (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder))))
          y.len v))
      (@IsGLB.lowerBounds_eq.{0} Nat Nat.instPreorder
        (@max.{0} (Set.{0} Nat) (@Set.instMax.{0} Nat)
          (@Set.uIcc.{0} Nat (@DistribLattice.toLattice.{0} Nat instDistribLatticeNat) x.len u)
          w)
        (@min.{0} Nat
          (@SemilatticeInf.toMin.{0} Nat
            (@Lattice.toSemilatticeInf.{0} Nat
              (@DistribLattice.toLattice.{0} Nat
                (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder))))
          y.len v)
        (@IsLeast.isGLB.{0} Nat Nat.instPreorder
          (@max.{0} (Set.{0} Nat) (@Set.instMax.{0} Nat)
            (@Set.uIcc.{0} Nat (@DistribLattice.toLattice.{0} Nat instDistribLatticeNat) x.len
              u)
            w)
          (@min.{0} Nat
            (@SemilatticeInf.toMin.{0} Nat
              (@Lattice.toSemilatticeInf.{0} Nat
                (@DistribLattice.toLattice.{0} Nat
                  (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder))))
            y.len v)
          (@IsLeast.union.{0} Nat Nat.instLinearOrder y.len v
            (@Set.uIcc.{0} Nat (@DistribLattice.toLattice.{0} Nat instDistribLatticeNat) x.len
              u)
            w
            (@IsGLB.isLeast.{0} Nat Nat.instPreorder
              (@Set.uIcc.{0} Nat (@DistribLattice.toLattice.{0} Nat instDistribLatticeNat) x.len
                u)
              y.len h_7
              (@Set.mem_uIcc_of_le.{0} Nat
                (@DistribLattice.toLattice.{0} Nat instDistribLatticeNat) x.len u y.len
                (@SimplexCategory.len_le_of_mono x y f inst_4) h_6))
            h_10)))))
