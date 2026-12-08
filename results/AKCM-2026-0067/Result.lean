import Mathlib.Basic.SetLike.Basic
import Mathlib.SetTheory.ZFC.Basic
import Mathlib.SetTheory.ZFC.Ordinal

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: ZFSet.image.mk (ZFSet)
-- Step 6: ZFSet.IsOrdinal.mem (ZFSet)
-- Step 8: ZFSet.IsOrdinal.isTransitive (ZFSet)
-- Step 9: ZFSet.IsTransitive.powerset (ZFSet)
-- Step 10: ZFSet.IsTransitive.union (ZFSet)
-- Step 11: ZFSet.IsTransitive.subset_powerset (ZFSet)
-- Step 13: ZFSet.inter_eq_left_of_subset (ZFSet)
theorem akcm_2026_0067
    (f : ZFSet.{0} → ZFSet.{0})
    [inst_2 : ZFSet.Definable₁.{0} f]
    (x : ZFSet.{0})
    {y : ZFSet.{0}}
    (h_5 : @Membership.mem.{1, 1} ZFSet.{0} ZFSet.{0}
  (@SetLike.instMembership.{1, 1} ZFSet.{0} ZFSet.{0} ZFSet.instSetLike.{0}) x y)
    (h_6 : (@ZFSet.image.{0} f inst_2 x).IsOrdinal) :
    @Eq.{2} ZFSet.{0}
  (@min.{1} ZFSet.{0} ZFSet.instMin.{0}
    (@max.{1} ZFSet.{0} ZFSet.instMax.{0} (f y).powerset (f y))
    (@max.{1} ZFSet.{0} ZFSet.instMax.{0} (f y).powerset (f y)).powerset)
  (@max.{1} ZFSet.{0} ZFSet.instMax.{0} (f y).powerset (f y)) :=   @ZFSet.inter_eq_left_of_subset.{0} (@max.{1} ZFSet.{0} ZFSet.instMax.{0} (f y).powerset (f y))
  (@max.{1} ZFSet.{0} ZFSet.instMax.{0} (f y).powerset (f y)).powerset
  (@ZFSet.IsTransitive.subset_powerset.{0}
    (@max.{1} ZFSet.{0} ZFSet.instMax.{0} (f y).powerset (f y))
    (@ZFSet.IsTransitive.union.{0} (f y).powerset (f y)
      (@ZFSet.IsTransitive.powerset.{0} (f y)
        (@ZFSet.IsOrdinal.isTransitive.{0} (f y)
          (@ZFSet.IsOrdinal.mem.{0} (@ZFSet.image.{0} f inst_2 x) (f y) h_6
            (@ZFSet.image.mk.{0} f inst_2 x y h_5))))
      (@ZFSet.IsOrdinal.isTransitive.{0} (f y)
        (@ZFSet.IsOrdinal.mem.{0} (@ZFSet.image.{0} f inst_2 x) (f y) h_6
          (@ZFSet.image.mk.{0} f inst_2 x y h_5)))))
