import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Nat.Defs
import Mathlib.CategoryTheory.Category.Basic
import Mathlib.CategoryTheory.Iso
import Mathlib.CategoryTheory.Subobject.Basic
import Mathlib.Combinatorics.Quiver.Basic
import Mathlib.Data.Multiset.Count
import Mathlib.Data.Multiset.Defs
import Mathlib.Data.Multiset.ZeroCons
import Mathlib.Data.Set.Basic
import Mathlib.Data.Set.Defs
import Mathlib.Order.BooleanAlgebra.Basic
import Mathlib.Order.BooleanAlgebra.Set
import Mathlib.Order.Defs.Lattice
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Heyting.Basic
import Mathlib.Order.Interval.Set.Basic
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Order.RelClasses

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: CategoryTheory.Subobject.ofMkLEMk_comp (CategoryTheory)
-- Step 1: CategoryTheory.Subobject.mk_le_mk_of_comm (CategoryTheory)
-- Step 4: CategoryTheory.Subobject.mk_lt_mk_of_comm (CategoryTheory)
-- Step 5: Set.Icc_ssubset_Icc_right (Set)
-- Step 6: ne_of_ssubset (ne_of_ssubset)
-- Step 7: Multiset.count_cons_of_ne (Multiset)
-- Step 8: RightDvd.of_eq (RightDvd)
theorem akcm_2026_0094
    {C : Type}
    [inst_2 : CategoryTheory.Category.{0, 0} C]
    {B : C}
    {x_4 : C}
    {x_5 : C}
    {f : @Quiver.Hom.{0, 0} C
  (@CategoryTheory.CategoryStruct.toQuiver.{0, 0} C
    (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
  x_4 B}
    {g : @Quiver.Hom.{0, 0} C
  (@CategoryTheory.CategoryStruct.toQuiver.{0, 0} C
    (@CategoryTheory.Category.toCategoryStruct.{0, 0} C inst_2))
  x_5 B}
    [inst_8 : @CategoryTheory.Mono.{0, 0} C inst_2 x_4 B f]
    [inst_9 : @CategoryTheory.Mono.{0, 0} C inst_2 x_5 B g]
    (h : @LE.le.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B)
  (@Preorder.toLE.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B)
    (@PartialOrder.toPreorder.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B)
      (@CategoryTheory.instPartialOrderSubobject.{0, 0} C inst_2 B)))
  (@CategoryTheory.Subobject.mk.{0, 0} C inst_2 B x_4 f inst_8)
  (@CategoryTheory.Subobject.mk.{0, 0} C inst_2 B x_5 g inst_9))
    (h_11 : Not
  (@CategoryTheory.IsIso.{0, 0} C inst_2 x_4 x_5
    (@CategoryTheory.Subobject.ofMkLEMk.{0, 0} C inst_2 B x_4 x_5 f g inst_8 inst_9
      h)))
    (u : Multiset.{0} (Set.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B))) :
    @RightDvd.{0} Nat (@Monoid.toSemigroup.{0} Nat Nat.instMonoid)
  (@Multiset.count.{0} (Set.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B))
    (@Set.decidableEq.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B))
    (@Set.Icc.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B)
      (@PartialOrder.toPreorder.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B)
        (@CategoryTheory.instPartialOrderSubobject.{0, 0} C inst_2 B))
      (@CategoryTheory.Subobject.mk.{0, 0} C inst_2 B x_5 g inst_9)
      (@CategoryTheory.Subobject.mk.{0, 0} C inst_2 B x_4 f inst_8))
    (@Multiset.cons.{0} (Set.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B))
      (@Set.Icc.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B)
        (@PartialOrder.toPreorder.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B)
          (@CategoryTheory.instPartialOrderSubobject.{0, 0} C inst_2 B))
        (@CategoryTheory.Subobject.mk.{0, 0} C inst_2 B x_4 f inst_8)
        (@CategoryTheory.Subobject.mk.{0, 0} C inst_2 B x_5 g inst_9))
      u))
  (@Multiset.count.{0} (Set.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B))
    (@Set.decidableEq.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B))
    (@Set.Icc.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B)
      (@PartialOrder.toPreorder.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B)
        (@CategoryTheory.instPartialOrderSubobject.{0, 0} C inst_2 B))
      (@CategoryTheory.Subobject.mk.{0, 0} C inst_2 B x_5 g inst_9)
      (@CategoryTheory.Subobject.mk.{0, 0} C inst_2 B x_4 f inst_8))
    u) :=   @RightDvd.of_eq.{0} Nat Nat.instMonoid
  (@Multiset.count.{0} (Set.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B))
    (@Set.decidableEq.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B))
    (@Set.Icc.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B)
      (@PartialOrder.toPreorder.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B)
        (@CategoryTheory.instPartialOrderSubobject.{0, 0} C inst_2 B))
      (@CategoryTheory.Subobject.mk.{0, 0} C inst_2 B x_5 g inst_9)
      (@CategoryTheory.Subobject.mk.{0, 0} C inst_2 B x_4 f inst_8))
    (@Multiset.cons.{0} (Set.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B))
      (@Set.Icc.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B)
        (@PartialOrder.toPreorder.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B)
          (@CategoryTheory.instPartialOrderSubobject.{0, 0} C inst_2 B))
        (@CategoryTheory.Subobject.mk.{0, 0} C inst_2 B x_4 f inst_8)
        (@CategoryTheory.Subobject.mk.{0, 0} C inst_2 B x_5 g inst_9))
      u))
  (@Multiset.count.{0} (Set.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B))
    (@Set.decidableEq.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B))
    (@Set.Icc.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B)
      (@PartialOrder.toPreorder.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B)
        (@CategoryTheory.instPartialOrderSubobject.{0, 0} C inst_2 B))
      (@CategoryTheory.Subobject.mk.{0, 0} C inst_2 B x_5 g inst_9)
      (@CategoryTheory.Subobject.mk.{0, 0} C inst_2 B x_4 f inst_8))
    u)
  (@Multiset.count_cons_of_ne.{0} (Set.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B))
    (@Set.decidableEq.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B))
    (@Set.Icc.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B)
      (@PartialOrder.toPreorder.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B)
        (@CategoryTheory.instPartialOrderSubobject.{0, 0} C inst_2 B))
      (@CategoryTheory.Subobject.mk.{0, 0} C inst_2 B x_5 g inst_9)
      (@CategoryTheory.Subobject.mk.{0, 0} C inst_2 B x_4 f inst_8))
    (@Set.Icc.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B)
      (@PartialOrder.toPreorder.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B)
        (@CategoryTheory.instPartialOrderSubobject.{0, 0} C inst_2 B))
      (@CategoryTheory.Subobject.mk.{0, 0} C inst_2 B x_4 f inst_8)
      (@CategoryTheory.Subobject.mk.{0, 0} C inst_2 B x_5 g inst_9))
    (@ne_of_ssubset.{0} (Set.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B))
      (Set.instUsesSetNotationForOrder.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B))
      (@PartialOrder.toPreorder.{0} (Set.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B))
        (@SemilatticeInf.toPartialOrder.{0}
          (Set.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B))
          (@Lattice.toSemilatticeInf.{0} (Set.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B))
            (@GeneralizedCoheytingAlgebra.toLattice.{0}
              (Set.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B))
              (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0}
                (Set.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B))
                (@BiheytingAlgebra.toCoheytingAlgebra.{0}
                  (Set.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B))
                  (@BooleanAlgebra.toBiheytingAlgebra.{0}
                    (Set.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B))
                    (@Set.instBooleanAlgebra.{0}
                      (@CategoryTheory.Subobject.{0, 0} C inst_2 B)))))))))
      (@Set.Icc.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B)
        (@PartialOrder.toPreorder.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B)
          (@CategoryTheory.instPartialOrderSubobject.{0, 0} C inst_2 B))
        (@CategoryTheory.Subobject.mk.{0, 0} C inst_2 B x_5 g inst_9)
        (@CategoryTheory.Subobject.mk.{0, 0} C inst_2 B x_4 f inst_8))
      (@Set.Icc.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B)
        (@PartialOrder.toPreorder.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B)
          (@CategoryTheory.instPartialOrderSubobject.{0, 0} C inst_2 B))
        (@CategoryTheory.Subobject.mk.{0, 0} C inst_2 B x_4 f inst_8)
        (@CategoryTheory.Subobject.mk.{0, 0} C inst_2 B x_5 g inst_9))
      (@Set.Icc_ssubset_Icc_right.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B)
        (@PartialOrder.toPreorder.{0} (@CategoryTheory.Subobject.{0, 0} C inst_2 B)
          (@CategoryTheory.instPartialOrderSubobject.{0, 0} C inst_2 B))
        (@CategoryTheory.Subobject.mk.{0, 0} C inst_2 B x_4 f inst_8)
        (@CategoryTheory.Subobject.mk.{0, 0} C inst_2 B x_5 g inst_9)
        (@CategoryTheory.Subobject.mk.{0, 0} C inst_2 B x_5 g inst_9)
        (@CategoryTheory.Subobject.mk.{0, 0} C inst_2 B x_4 f inst_8)
        (@CategoryTheory.Subobject.mk_le_mk_of_comm.{0, 0} C inst_2 B x_4 x_5 f g inst_8 inst_9
          (@CategoryTheory.Subobject.ofMkLEMk.{0, 0} C inst_2 B x_4 x_5 f g inst_8 inst_9 h)
          (@CategoryTheory.Subobject.ofMkLEMk_comp.{0, 0} C inst_2 B x_4 x_5 f g inst_8 inst_9
            h))
        h
        (@CategoryTheory.Subobject.mk_lt_mk_of_comm.{0, 0} C inst_2 B x_4 x_5 f g inst_8 inst_9
          (@CategoryTheory.Subobject.ofMkLEMk.{0, 0} C inst_2 B x_4 x_5 f g inst_8 inst_9 h)
          (@CategoryTheory.Subobject.ofMkLEMk_comp.{0, 0} C inst_2 B x_4 x_5 f g inst_8 inst_9
            h)
          h_11)))
    u)
