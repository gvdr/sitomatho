import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Group.Even
import Mathlib.Algebra.Group.Nat.Defs
import Mathlib.Algebra.GroupWithZero.Defs
import Mathlib.Algebra.GroupWithZero.Nat
import Mathlib.Algebra.Order.GroupWithZero.Canonical
import Mathlib.Algebra.Order.IsBotOne
import Mathlib.Algebra.Order.Ring.Nat
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Ring.Nat
import Mathlib.Algebra.Ring.Parity
import Mathlib.Combinatorics.SimpleGraph.Basic
import Mathlib.Data.Nat.Basic
import Mathlib.Data.Set.Card
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Finite.Basic
import Mathlib.Data.Set.Pairwise.Lattice
import Mathlib.Data.Set.Subsingleton
import Mathlib.Order.SetNotation

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: SimpleGraph.notMem_commonNeighbors_right (SimpleGraph)
-- Step 1: Set.pairwiseDisjoint_pair_insert (Set)
-- Step 2: pairwiseDisjoint_unique (pairwiseDisjoint_unique)
-- Step 3: ExistsUnique.setSubsingleton (ExistsUnique)
-- Step 4: Set.Subsingleton.finite (Set)
-- Step 5: Set.ncard_sdiff_add_ncard_of_subset (Set)
-- Step 6: Eq.dvd (Eq)
-- Step 7: Even.trans_dvd (Even)
-- Step 10: Set.one_lt_ncard_of_nonempty_of_even (Set)
-- Step 11: LT.lt.ne_zero (LT)
theorem akcm_2026_0071
    {V : Type}
    (G : SimpleGraph.{0} V)
    (v : V)
    (w : V)
    {u : Set.{0} V}
    (h_6 : @Membership.mem.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
  (@Set.instMembership.{0} (Set.{0} V))
  (⋃ i,
    ⋃ (_ :
      @Membership.mem.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
        (@Set.instMembership.{0} (Set.{0} V))
        (@Set.powerset.{0} V (@SimpleGraph.commonNeighbors.{0} V G v w)) i),
      @insert.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
        (@Set.instInsert.{0} (Set.{0} V)) i
        (@singleton.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
          (@Set.instSingletonSet.{0} (Set.{0} V))
          (@insert.{0, 0} V (Set.{0} V) (@Set.instInsert.{0} V) w i)))
  u)
    {a : Set.{0} (Set.{0} V)}
    (h_8 : @LE.le.{0} (Set.{0} (Set.{0} V)) (@Set.instLE.{0} (Set.{0} V)) a
  (@Set.ofPred.{0} (Set.{0} V) fun x ↦
    And
      (@Membership.mem.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
        (@Set.instMembership.{0} (Set.{0} V))
        (@Set.powerset.{0} V (@SimpleGraph.commonNeighbors.{0} V G v w)) x)
      (@Membership.mem.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
        (@Set.instMembership.{0} (Set.{0} V))
        (@insert.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
          (@Set.instInsert.{0} (Set.{0} V)) x
          (@singleton.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
            (@Set.instSingletonSet.{0} (Set.{0} V))
            (@insert.{0, 0} V (Set.{0} V) (@Set.instInsert.{0} V) w x)))
        u)))
    (h_9 : @Even.{0} Nat
  (@Distrib.toAdd.{0} Nat (@instDistribOfSemiring.{0} Nat Nat.instSemiring))
  (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
    (@Set.ncard.{0} (Set.{0} V)
      (@sdiff.{0} (Set.{0} (Set.{0} V)) (@Set.instSDiff.{0} (Set.{0} V))
        (@Set.ofPred.{0} (Set.{0} V) fun x ↦
          And
            (@Membership.mem.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
              (@Set.instMembership.{0} (Set.{0} V))
              (@Set.powerset.{0} V (@SimpleGraph.commonNeighbors.{0} V G v w)) x)
            (@Membership.mem.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
              (@Set.instMembership.{0} (Set.{0} V))
              (@insert.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
                (@Set.instInsert.{0} (Set.{0} V)) x
                (@singleton.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
                  (@Set.instSingletonSet.{0} (Set.{0} V))
                  (@insert.{0, 0} V (Set.{0} V) (@Set.instInsert.{0} V) w x)))
              u))
        a))
    (@Set.ncard.{0} (Set.{0} V) a)))
    (h_10 : autoParam.{0}
  (@Set.Nonempty.{0} (Set.{0} V)
    (@Set.ofPred.{0} (Set.{0} V) fun x ↦
      And
        (@Membership.mem.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
          (@Set.instMembership.{0} (Set.{0} V))
          (@Set.powerset.{0} V (@SimpleGraph.commonNeighbors.{0} V G v w)) x)
        (@Membership.mem.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
          (@Set.instMembership.{0} (Set.{0} V))
          (@insert.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
            (@Set.instInsert.{0} (Set.{0} V)) x
            (@singleton.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
              (@Set.instSingletonSet.{0} (Set.{0} V))
              (@insert.{0, 0} V (Set.{0} V) (@Set.instInsert.{0} V) w x)))
          u)))
  Set.one_lt_ncard_of_nonempty_of_even._auto_1) :
    @Ne.{1} Nat
  (@Set.ncard.{0} (Set.{0} V)
    (@Set.ofPred.{0} (Set.{0} V) fun x ↦
      And
        (@Membership.mem.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
          (@Set.instMembership.{0} (Set.{0} V))
          (@Set.powerset.{0} V (@SimpleGraph.commonNeighbors.{0} V G v w)) x)
        (@Membership.mem.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
          (@Set.instMembership.{0} (Set.{0} V))
          (@insert.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
            (@Set.instInsert.{0} (Set.{0} V)) x
            (@singleton.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
              (@Set.instSingletonSet.{0} (Set.{0} V))
              (@insert.{0, 0} V (Set.{0} V) (@Set.instInsert.{0} V) w x)))
          u)))
  (@OfNat.ofNat.{0} Nat (nat_lit 0)
    (@Zero.toOfNat0.{0} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @LT.lt.ne_zero.{0} Nat (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
      (@Set.ncard.{0} (Set.{0} V)
        (@Set.ofPred.{0} (Set.{0} V) fun x ↦
          And
            (@Membership.mem.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
              (@Set.instMembership.{0} (Set.{0} V))
              (@Set.powerset.{0} V (@SimpleGraph.commonNeighbors.{0} V G v w)) x)
            (@Membership.mem.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
              (@Set.instMembership.{0} (Set.{0} V))
              (@insert.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V)) (@Set.instInsert.{0} (Set.{0} V)) x
                (@singleton.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
                  (@Set.instSingletonSet.{0} (Set.{0} V))
                  (@insert.{0, 0} V (Set.{0} V) (@Set.instInsert.{0} V) w x)))
              u)))
      Nat.instPreorder (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass)
      (@LinearOrderedCommMonoidWithZero.toIsBotZeroClass.{0} Nat
        Nat.instLinearOrderedCommMonoidWithZero)
      (@Set.one_lt_ncard_of_nonempty_of_even.{0} (Set.{0} V)
        (@Set.ofPred.{0} (Set.{0} V) fun x ↦
          And
            (@Membership.mem.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
              (@Set.instMembership.{0} (Set.{0} V))
              (@Set.powerset.{0} V (@SimpleGraph.commonNeighbors.{0} V G v w)) x)
            (@Membership.mem.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
              (@Set.instMembership.{0} (Set.{0} V))
              (@insert.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V)) (@Set.instInsert.{0} (Set.{0} V)) x
                (@singleton.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
                  (@Set.instSingletonSet.{0} (Set.{0} V))
                  (@insert.{0, 0} V (Set.{0} V) (@Set.instInsert.{0} V) w x)))
              u))
        (@Set.Subsingleton.finite.{0} (Set.{0} V)
          (@Set.ofPred.{0} (Set.{0} V) fun x ↦
            And
              (@Membership.mem.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
                (@Set.instMembership.{0} (Set.{0} V))
                (@Set.powerset.{0} V (@SimpleGraph.commonNeighbors.{0} V G v w)) x)
              (@Membership.mem.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
                (@Set.instMembership.{0} (Set.{0} V))
                (@insert.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V)) (@Set.instInsert.{0} (Set.{0} V))
                  x
                  (@singleton.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
                    (@Set.instSingletonSet.{0} (Set.{0} V))
                    (@insert.{0, 0} V (Set.{0} V) (@Set.instInsert.{0} V) w x)))
                u))
          (@ExistsUnique.setSubsingleton.{0} (Set.{0} V)
            (fun i ↦
              And
                (@Membership.mem.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
                  (@Set.instMembership.{0} (Set.{0} V))
                  (@Set.powerset.{0} V (@SimpleGraph.commonNeighbors.{0} V G v w)) i)
                (@Membership.mem.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
                  (@Set.instMembership.{0} (Set.{0} V))
                  (@insert.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
                    (@Set.instInsert.{0} (Set.{0} V)) i
                    (@singleton.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
                      (@Set.instSingletonSet.{0} (Set.{0} V))
                      (@insert.{0, 0} V (Set.{0} V) (@Set.instInsert.{0} V) w i)))
                  u))
            (@pairwiseDisjoint_unique.{0, 0} (Set.{0} V) (Set.{0} V)
              (fun t ↦
                @insert.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V)) (@Set.instInsert.{0} (Set.{0} V)) t
                  (@singleton.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
                    (@Set.instSingletonSet.{0} (Set.{0} V))
                    (@insert.{0, 0} V (Set.{0} V) (@Set.instInsert.{0} V) w t)))
              (@Set.powerset.{0} V (@SimpleGraph.commonNeighbors.{0} V G v w)) u
              (@Set.pairwiseDisjoint_pair_insert.{0} V (@SimpleGraph.commonNeighbors.{0} V G v w) w
                (@SimpleGraph.notMem_commonNeighbors_right.{0} V G v w))
              h_6)))
        h_10
        (@Even.trans_dvd.{0} Nat Nat.instSemiring
          (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
            (@Set.ncard.{0} (Set.{0} V)
              (@sdiff.{0} (Set.{0} (Set.{0} V)) (@Set.instSDiff.{0} (Set.{0} V))
                (@Set.ofPred.{0} (Set.{0} V) fun x ↦
                  And
                    (@Membership.mem.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
                      (@Set.instMembership.{0} (Set.{0} V))
                      (@Set.powerset.{0} V (@SimpleGraph.commonNeighbors.{0} V G v w)) x)
                    (@Membership.mem.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
                      (@Set.instMembership.{0} (Set.{0} V))
                      (@insert.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
                        (@Set.instInsert.{0} (Set.{0} V)) x
                        (@singleton.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
                          (@Set.instSingletonSet.{0} (Set.{0} V))
                          (@insert.{0, 0} V (Set.{0} V) (@Set.instInsert.{0} V) w x)))
                      u))
                a))
            (@Set.ncard.{0} (Set.{0} V) a))
          (@Set.ncard.{0} (Set.{0} V)
            (@Set.ofPred.{0} (Set.{0} V) fun x ↦
              And
                (@Membership.mem.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
                  (@Set.instMembership.{0} (Set.{0} V))
                  (@Set.powerset.{0} V (@SimpleGraph.commonNeighbors.{0} V G v w)) x)
                (@Membership.mem.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
                  (@Set.instMembership.{0} (Set.{0} V))
                  (@insert.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
                    (@Set.instInsert.{0} (Set.{0} V)) x
                    (@singleton.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
                      (@Set.instSingletonSet.{0} (Set.{0} V))
                      (@insert.{0, 0} V (Set.{0} V) (@Set.instInsert.{0} V) w x)))
                  u)))
          h_9
          (@Eq.dvd.{0} Nat Nat.instMonoid
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
              (@Set.ncard.{0} (Set.{0} V)
                (@sdiff.{0} (Set.{0} (Set.{0} V)) (@Set.instSDiff.{0} (Set.{0} V))
                  (@Set.ofPred.{0} (Set.{0} V) fun x ↦
                    And
                      (@Membership.mem.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
                        (@Set.instMembership.{0} (Set.{0} V))
                        (@Set.powerset.{0} V (@SimpleGraph.commonNeighbors.{0} V G v w)) x)
                      (@Membership.mem.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
                        (@Set.instMembership.{0} (Set.{0} V))
                        (@insert.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
                          (@Set.instInsert.{0} (Set.{0} V)) x
                          (@singleton.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
                            (@Set.instSingletonSet.{0} (Set.{0} V))
                            (@insert.{0, 0} V (Set.{0} V) (@Set.instInsert.{0} V) w x)))
                        u))
                  a))
              (@Set.ncard.{0} (Set.{0} V) a))
            (@Set.ncard.{0} (Set.{0} V)
              (@Set.ofPred.{0} (Set.{0} V) fun x ↦
                And
                  (@Membership.mem.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
                    (@Set.instMembership.{0} (Set.{0} V))
                    (@Set.powerset.{0} V (@SimpleGraph.commonNeighbors.{0} V G v w)) x)
                  (@Membership.mem.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
                    (@Set.instMembership.{0} (Set.{0} V))
                    (@insert.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
                      (@Set.instInsert.{0} (Set.{0} V)) x
                      (@singleton.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
                        (@Set.instSingletonSet.{0} (Set.{0} V))
                        (@insert.{0, 0} V (Set.{0} V) (@Set.instInsert.{0} V) w x)))
                    u)))
            (@Set.ncard_sdiff_add_ncard_of_subset.{0} (Set.{0} V) a
              (@Set.ofPred.{0} (Set.{0} V) fun x ↦
                And
                  (@Membership.mem.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
                    (@Set.instMembership.{0} (Set.{0} V))
                    (@Set.powerset.{0} V (@SimpleGraph.commonNeighbors.{0} V G v w)) x)
                  (@Membership.mem.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
                    (@Set.instMembership.{0} (Set.{0} V))
                    (@insert.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
                      (@Set.instInsert.{0} (Set.{0} V)) x
                      (@singleton.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
                        (@Set.instSingletonSet.{0} (Set.{0} V))
                        (@insert.{0, 0} V (Set.{0} V) (@Set.instInsert.{0} V) w x)))
                    u))
              h_8
              (@Set.Subsingleton.finite.{0} (Set.{0} V)
                (@Set.ofPred.{0} (Set.{0} V) fun x ↦
                  And
                    (@Membership.mem.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
                      (@Set.instMembership.{0} (Set.{0} V))
                      (@Set.powerset.{0} V (@SimpleGraph.commonNeighbors.{0} V G v w)) x)
                    (@Membership.mem.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
                      (@Set.instMembership.{0} (Set.{0} V))
                      (@insert.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
                        (@Set.instInsert.{0} (Set.{0} V)) x
                        (@singleton.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
                          (@Set.instSingletonSet.{0} (Set.{0} V))
                          (@insert.{0, 0} V (Set.{0} V) (@Set.instInsert.{0} V) w x)))
                      u))
                (@ExistsUnique.setSubsingleton.{0} (Set.{0} V)
                  (fun i ↦
                    And
                      (@Membership.mem.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
                        (@Set.instMembership.{0} (Set.{0} V))
                        (@Set.powerset.{0} V (@SimpleGraph.commonNeighbors.{0} V G v w)) i)
                      (@Membership.mem.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
                        (@Set.instMembership.{0} (Set.{0} V))
                        (@insert.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
                          (@Set.instInsert.{0} (Set.{0} V)) i
                          (@singleton.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
                            (@Set.instSingletonSet.{0} (Set.{0} V))
                            (@insert.{0, 0} V (Set.{0} V) (@Set.instInsert.{0} V) w i)))
                        u))
                  (@pairwiseDisjoint_unique.{0, 0} (Set.{0} V) (Set.{0} V)
                    (fun t ↦
                      @insert.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
                        (@Set.instInsert.{0} (Set.{0} V)) t
                        (@singleton.{0, 0} (Set.{0} V) (Set.{0} (Set.{0} V))
                          (@Set.instSingletonSet.{0} (Set.{0} V))
                          (@insert.{0, 0} V (Set.{0} V) (@Set.instInsert.{0} V) w t)))
                    (@Set.powerset.{0} V (@SimpleGraph.commonNeighbors.{0} V G v w)) u
                    (@Set.pairwiseDisjoint_pair_insert.{0} V
                      (@SimpleGraph.commonNeighbors.{0} V G v w) w
                      (@SimpleGraph.notMem_commonNeighbors_right.{0} V G v w))
                    h_6)))))))
  -- Phase 1: Inductive case-analysis ceremony on a trivial index
  have h_lift_1 : ∀ {P : Prop}, P → ∀ n : Nat, n = 0 → P := fun hp n hn =>
    match n, hn with
    | 0, _ => (And.intro hp True.intro).1
    | Nat.succ _, h_ne => False.elim (Nat.noConfusion h_ne)
  have h_stage_1 := h_lift_1 h_core 0 rfl
  -- Phase 2: Symmetric conjunction–disjunction transport
  have h_sym_2 : ∀ {P : Prop}, P → P := fun hp =>
    let h_dup := And.intro hp (And.intro True.intro hp)
    Or.elim (Or.inl h_dup.1 : _ ∨ _) (fun hL => (And.intro hL h_dup.2.2).2) (fun hR => id hR)
  have h_stage_2 := h_sym_2 h_stage_1
  -- Final step: conclude after 2 auxiliary verification stage(s)
  exact id h_stage_2
