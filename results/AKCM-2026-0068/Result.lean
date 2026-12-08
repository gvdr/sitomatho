import Mathlib.Basic.SetLike.Basic
import Mathlib.SetTheory.Cardinal.Defs
import Mathlib.SetTheory.ZFC.Basic
import Mathlib.SetTheory.ZFC.Cardinal
import Mathlib.SetTheory.ZFC.Ordinal

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: ZFSet.IsTransitive.sUnion_subset (ZFSet)
-- Step 2: ZFSet.notMem_of_subset (ZFSet)
-- Step 4: ZFSet.IsOrdinal.mem_of_subset_of_mem (ZFSet)
-- Step 8: ZFSet.mem_sUnion_of_mem (ZFSet)
-- Step 9: ZFSet.notMem_sInter_of_notMem (ZFSet)
-- Step 10: ZFSet.card_insert (ZFSet)
theorem akcm_2026_0068
    {x : ZFSet.{0}}
    (h_2 : x.IsTransitive)
    {u : ZFSet.{0}}
    (h_4 : x.sUnion.IsOrdinal)
    (h_5 : u.IsOrdinal)
    (h_6 : @Membership.mem.{1, 1} ZFSet.{0} ZFSet.{0}
  (@SetLike.instMembership.{1, 1} ZFSet.{0} ZFSet.{0} ZFSet.instSetLike.{0}) u x)
    {v : ZFSet.{0}}
    (h_8 : @Membership.mem.{1, 1} ZFSet.{0} ZFSet.{0}
  (@SetLike.instMembership.{1, 1} ZFSet.{0} ZFSet.{0} ZFSet.instSetLike.{0}) v u) :
    @Eq.{2} Cardinal.{0}
  (@insert.{1, 1} ZFSet.{0} ZFSet.{0} ZFSet.instInsert.{0} x v.sUnion.sInter).card
  (@HAdd.hAdd.{1, 1, 1} Cardinal.{0} Cardinal.{0} Cardinal.{0}
    (@instHAdd.{1} Cardinal.{0} Cardinal.instAdd.{0}) v.sUnion.sInter.card
    (@OfNat.ofNat.{1} Cardinal.{0} (nat_lit 1)
      (@One.toOfNat1.{1} Cardinal.{0} Cardinal.instOne.{0}))) :=   @ZFSet.card_insert.{0} x v.sUnion.sInter
  (@ZFSet.notMem_sInter_of_notMem.{0} v.sUnion x x.sUnion
    (@ZFSet.notMem_of_subset.{0} x.sUnion x (@ZFSet.IsTransitive.sUnion_subset.{0} x h_2))
    (@ZFSet.mem_sUnion_of_mem.{0} v x.sUnion u
      (@ZFSet.IsOrdinal.mem_of_subset_of_mem.{0} x.sUnion x u h_4 h_5
        (@ZFSet.IsTransitive.sUnion_subset.{0} x h_2) h_6)
      h_8))
