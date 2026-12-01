import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Operations
import Mathlib.Data.Set.Subsingleton
import Mathlib.Order.BooleanAlgebra.Set
import Mathlib.Order.BoundedOrder.Basic
import Mathlib.Order.Bounds.Defs
import Mathlib.Order.CompleteLattice.Basic
import Mathlib.Order.CompleteLattice.Defs
import Mathlib.Order.Defs.Lattice
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Disjoint
import Mathlib.Order.Interval.Set.Basic
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Order.Max
import Mathlib.Order.Monotone.Defs
import Mathlib.Order.Notation
import Mathlib.Order.SetNotation

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Monotone.le_map_sSup (Monotone)
-- Step 1: Disjoint.of_disjoint_inf_of_le' (Disjoint)
-- Step 2: Disjoint.ne (Disjoint)
-- Step 3: IsTop.lt_of_ne' (IsTop)
-- Step 4: Set.notMem_Ico_of_lt (Set)
-- Step 5: Set.mem_compl (Set)
-- Step 6: Set.nontrivial_of_exists_ne (Set)
-- Step 7: Set.Nontrivial.nonempty (Set)
-- Step 8: Set.Nonempty.exists_eq_singleton_or_nontrivial (Set)
theorem akcm_2026_0041
    {α : Type}
    {β : Type}
    [inst_3 : CompleteLattice.{0} α]
    [inst_4 : CompleteLattice.{0} β]
    {s : Set.{0} α}
    {f : α → β}
    (hf : @Monotone.{0, 0} α β
  (@PartialOrder.toPreorder.{0} α
    (@CompleteSemilatticeInf.toPartialOrder.{0} α
      (@CompleteLattice.toCompleteSemilatticeInf.{0} α inst_3)))
  (@PartialOrder.toPreorder.{0} β
    (@CompleteSemilatticeInf.toPartialOrder.{0} β
      (@CompleteLattice.toCompleteSemilatticeInf.{0} β inst_4)))
  f)
    {u : β}
    (h_9 : @Disjoint.{0} β
  (@SemilatticeInf.toPartialOrder.{0} β
    (@Lattice.toSemilatticeInf.{0} β (@CompleteLattice.toLattice.{0} β inst_4)))
  (@BoundedOrder.toOrderBot.{0} β
    (@Preorder.toLE.{0} β
      (@PartialOrder.toPreorder.{0} β
        (@SemilatticeInf.toPartialOrder.{0} β
          (@Lattice.toSemilatticeInf.{0} β
            (@CompleteLattice.toLattice.{0} β inst_4)))))
    (@CompleteLattice.toBoundedOrder.{0} β inst_4))
  (@min.{0} β
    (@SemilatticeInf.toMin.{0} β
      (@Lattice.toSemilatticeInf.{0} β (@CompleteLattice.toLattice.{0} β inst_4)))
    u
    (⨆ a,
      ⨆ (_ : @Membership.mem.{0, 0} α (Set.{0} α) (@Set.instMembership.{0} α) s a),
        f a))
  (f
    (@sSup.{0} α
      (@CompleteSemilatticeSup.toSupSet.{0} α
        (@CompleteLattice.toCompleteSemilatticeSup.{0} α inst_3))
      s)))
    (h_10 : @Ne.{1} β u
  (@Bot.bot.{0} β
    (@OrderBot.toBot.{0} β
      (@Preorder.toLE.{0} β
        (@PartialOrder.toPreorder.{0} β
          (@SemilatticeInf.toPartialOrder.{0} β
            (@Lattice.toSemilatticeInf.{0} β
              (@CompleteLattice.toLattice.{0} β inst_4)))))
      (@BoundedOrder.toOrderBot.{0} β
        (@Preorder.toLE.{0} β
          (@PartialOrder.toPreorder.{0} β
            (@SemilatticeInf.toPartialOrder.{0} β
              (@Lattice.toSemilatticeInf.{0} β
                (@CompleteLattice.toLattice.{0} β inst_4)))))
        (@CompleteLattice.toBoundedOrder.{0} β inst_4)))))
    (h_11 : @IsTop.{0} β
  (@Preorder.toLE.{0} β
    (@PartialOrder.toPreorder.{0} β
      (@CompleteSemilatticeInf.toPartialOrder.{0} β
        (@CompleteLattice.toCompleteSemilatticeInf.{0} β inst_4))))
  u)
    {v : β}
    (h_13 : ∃ y,
  And
    (@Membership.mem.{0, 0} β (Set.{0} β) (@Set.instMembership.{0} β)
      (@compl.{0} (Set.{0} β) (@Set.instCompl.{0} β)
        (@Set.Ico.{0} β
          (@PartialOrder.toPreorder.{0} β
            (@CompleteSemilatticeInf.toPartialOrder.{0} β
              (@CompleteLattice.toCompleteSemilatticeInf.{0} β inst_4)))
          u v))
      y)
    (@Ne.{1} β y
      (⨆ a,
        ⨆ (_ :
          @Membership.mem.{0, 0} α (Set.{0} α) (@Set.instMembership.{0} α) s a),
          f a))) :
    Or
  (∃ a,
    @Eq.{1} (Set.{0} β)
      (@compl.{0} (Set.{0} β) (@Set.instCompl.{0} β)
        (@Set.Ico.{0} β
          (@PartialOrder.toPreorder.{0} β
            (@CompleteSemilatticeInf.toPartialOrder.{0} β
              (@CompleteLattice.toCompleteSemilatticeInf.{0} β inst_4)))
          u v))
      (@singleton.{0, 0} β (Set.{0} β) (@Set.instSingletonSet.{0} β) a))
  (@Set.Nontrivial.{0} β
    (@compl.{0} (Set.{0} β) (@Set.instCompl.{0} β)
      (@Set.Ico.{0} β
        (@PartialOrder.toPreorder.{0} β
          (@CompleteSemilatticeInf.toPartialOrder.{0} β
            (@CompleteLattice.toCompleteSemilatticeInf.{0} β inst_4)))
        u v))) :=   @Set.Nonempty.exists_eq_singleton_or_nontrivial.{0} β
  (@compl.{0} (Set.{0} β) (@Set.instCompl.{0} β)
    (@Set.Ico.{0} β
      (@PartialOrder.toPreorder.{0} β
        (@CompleteSemilatticeInf.toPartialOrder.{0} β
          (@CompleteLattice.toCompleteSemilatticeInf.{0} β inst_4)))
      u v))
  (@Set.Nontrivial.nonempty.{0} β
    (@compl.{0} (Set.{0} β) (@Set.instCompl.{0} β)
      (@Set.Ico.{0} β
        (@PartialOrder.toPreorder.{0} β
          (@CompleteSemilatticeInf.toPartialOrder.{0} β
            (@CompleteLattice.toCompleteSemilatticeInf.{0} β inst_4)))
        u v))
    (@Set.nontrivial_of_exists_ne.{0} β
      (@compl.{0} (Set.{0} β) (@Set.instCompl.{0} β)
        (@Set.Ico.{0} β
          (@PartialOrder.toPreorder.{0} β
            (@CompleteSemilatticeInf.toPartialOrder.{0} β
              (@CompleteLattice.toCompleteSemilatticeInf.{0} β inst_4)))
          u v))
      (⨆ a, ⨆ (_ : @Membership.mem.{0, 0} α (Set.{0} α) (@Set.instMembership.{0} α) s a), f a)
      (@Set.mem_compl.{0} β
        (@Set.Ico.{0} β
          (@PartialOrder.toPreorder.{0} β
            (@CompleteSemilatticeInf.toPartialOrder.{0} β
              (@CompleteLattice.toCompleteSemilatticeInf.{0} β inst_4)))
          u v)
        (⨆ a, ⨆ (_ : @Membership.mem.{0, 0} α (Set.{0} α) (@Set.instMembership.{0} α) s a), f a)
        (@Set.notMem_Ico_of_lt.{0} β
          (@PartialOrder.toPreorder.{0} β
            (@CompleteSemilatticeInf.toPartialOrder.{0} β
              (@CompleteLattice.toCompleteSemilatticeInf.{0} β inst_4)))
          u v
          (⨆ a,
            ⨆ (_ : @Membership.mem.{0, 0} α (Set.{0} α) (@Set.instMembership.{0} α) s a), f a)
          (@IsTop.lt_of_ne'.{0} β
            (@CompleteSemilatticeInf.toPartialOrder.{0} β
              (@CompleteLattice.toCompleteSemilatticeInf.{0} β inst_4))
            u
            (⨆ a,
              ⨆ (_ : @Membership.mem.{0, 0} α (Set.{0} α) (@Set.instMembership.{0} α) s a), f a)
            h_11
            (@Disjoint.ne.{0} β
              (@SemilatticeInf.toPartialOrder.{0} β
                (@Lattice.toSemilatticeInf.{0} β (@CompleteLattice.toLattice.{0} β inst_4)))
              (@BoundedOrder.toOrderBot.{0} β
                (@Preorder.toLE.{0} β
                  (@PartialOrder.toPreorder.{0} β
                    (@SemilatticeInf.toPartialOrder.{0} β
                      (@Lattice.toSemilatticeInf.{0} β
                        (@CompleteLattice.toLattice.{0} β inst_4)))))
                (@CompleteLattice.toBoundedOrder.{0} β inst_4))
              u
              (⨆ a,
                ⨆ (_ : @Membership.mem.{0, 0} α (Set.{0} α) (@Set.instMembership.{0} α) s a),
                  f a)
              h_10
              (@Disjoint.of_disjoint_inf_of_le'.{0} β
                (@Lattice.toSemilatticeInf.{0} β (@CompleteLattice.toLattice.{0} β inst_4))
                (@BoundedOrder.toOrderBot.{0} β
                  (@Preorder.toLE.{0} β
                    (@PartialOrder.toPreorder.{0} β
                      (@SemilatticeInf.toPartialOrder.{0} β
                        (@Lattice.toSemilatticeInf.{0} β
                          (@CompleteLattice.toLattice.{0} β inst_4)))))
                  (@CompleteLattice.toBoundedOrder.{0} β inst_4))
                u
                (⨆ a,
                  ⨆ (_ : @Membership.mem.{0, 0} α (Set.{0} α) (@Set.instMembership.{0} α) s a),
                    f a)
                (f
                  (@sSup.{0} α
                    (@CompleteSemilatticeSup.toSupSet.{0} α
                      (@CompleteLattice.toCompleteSemilatticeSup.{0} α inst_3))
                    s))
                h_9 (@Monotone.le_map_sSup.{0, 0} α β inst_3 inst_4 s f hf))))))
      h_13))
