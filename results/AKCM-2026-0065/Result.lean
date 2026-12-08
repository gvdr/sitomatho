import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.GCDMonoid.Basic
import Mathlib.Algebra.GCDMonoid.Nat
import Mathlib.Algebra.Group.Irreducible.Defs
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Nat.Defs
import Mathlib.Algebra.GroupWithZero.Associated
import Mathlib.Algebra.GroupWithZero.Defs
import Mathlib.Algebra.GroupWithZero.Nat
import Mathlib.Algebra.Order.Group.Nat
import Mathlib.Algebra.Order.Monoid.Defs
import Mathlib.Algebra.Order.Monoid.Unbundled.Basic
import Mathlib.Algebra.Order.Monoid.Unbundled.Defs
import Mathlib.Algebra.Prime.Defs
import Mathlib.Basic.Logic.Basic
import Mathlib.Data.Nat.Basic
import Mathlib.Data.Nat.Prime.Defs
import Mathlib.Data.Set.BooleanAlgebra
import Mathlib.Data.Set.Defs
import Mathlib.Dynamics.PeriodicPts.Defs
import Mathlib.Dynamics.PeriodicPts.Lemmas
import Mathlib.Logic.Function.Defs
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.ConditionallyCompleteLattice.Basic
import Mathlib.Order.ConditionallyCompletePartialOrder.Defs
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Interval.Set.Basic
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Order.Max

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Function.minimalPeriod_eq_prime (Function)
-- Step 1: Associated.of_eq (Associated)
-- Step 2: Associated.irreducible (Associated)
-- Step 3: Irreducible.prime (Irreducible)
-- Step 4: Prime.dvd_of_dvd_pow (Prime)
-- Step 5: Function.IsPeriodicPt.trans_dvd (Function)
-- Step 6: Function.IsPeriodicPt.mod (Function)
-- Step 7: Function.IsPeriodicPt.minimalPeriod_le (Function)
-- Step 8: lt_add_of_le_of_pos (lt_add_of_le_of_pos)
-- Step 9: Set.Icc_subset_Ico (Set)
-- Step 10: IsTop.mono (IsTop)
theorem akcm_2026_0065
    {α : Type}
    {f : α → α}
    {x : α}
    {p : Nat}
    [inst_5 : Fact (Nat.Prime p)]
    (hper : @Function.IsPeriodicPt.{0} α f p x)
    (hfix : Not (@Function.IsFixedPt.{0} α f x))
    (h_8 : @Irreducible.{0} Nat Nat.instMonoid (@Function.minimalPeriod.{0} α f x))
    {u : Nat}
    {v : Nat}
    (h_11 : @Dvd.dvd.{0} Nat
  (@semigroupDvd.{0} Nat
    (@SemigroupWithZero.toSemigroup.{0} Nat
      (@MonoidWithZero.toSemigroupWithZero.{0} Nat
        (@CommMonoidWithZero.toMonoidWithZero.{0} Nat Nat.instCommMonoidWithZero))))
  p
  (@HPow.hPow.{0, 0, 0} Nat Nat Nat
    (@instHPow.{0, 0} Nat Nat
      (@NPow.toPow.{0} Nat
        (@Monoid.toNPow.{0} Nat
          (@MonoidWithZero.toMonoid.{0} Nat
            (@CommMonoidWithZero.toMonoidWithZero.{0} Nat
              Nat.instCommMonoidWithZero)))))
    u v))
    (h_12 : @LT.lt.{0} Nat instLTNat
  (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))
  (@HMod.hMod.{0, 0, 0} Nat Nat Nat (@instHMod.{0} Nat Nat.instMod) u p))
    (h_13 : @IsTop.{0} (Set.{0} Nat)
  (@Preorder.toLE.{0} (Set.{0} Nat)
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
  (@Set.Icc.{0} Nat Nat.instPreorder
    (@HMod.hMod.{0, 0, 0} Nat Nat Nat (@instHMod.{0} Nat Nat.instMod) u p)
    (@Function.minimalPeriod.{0} α f x))) :
    @IsTop.{0} (Set.{0} Nat)
  (@Preorder.toLE.{0} (Set.{0} Nat)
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
  (@Set.Ico.{0} Nat Nat.instPreorder (@Function.minimalPeriod.{0} α f x)
    (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat
      (@instHAdd.{0} Nat
        (@AddZero.toAdd.{0} Nat
          (@AddZeroClass.toAddZero.{0} Nat
            (@AddMonoid.toAddZeroClass.{0} Nat Nat.instAddMonoid))))
      (@HMod.hMod.{0, 0, 0} Nat Nat Nat (@instHMod.{0} Nat Nat.instMod) u p)
      (@HMod.hMod.{0, 0, 0} Nat Nat Nat (@instHMod.{0} Nat Nat.instMod) u p))) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @IsTop.mono.{0} (Set.{0} Nat)
      (@PartialOrder.toPreorder.{0} (Set.{0} Nat)
        (@ConditionallyCompletePartialOrderSup.toPartialOrder.{0} (Set.{0} Nat)
          (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0}
            (Set.{0} Nat)
            (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} (Set.{0} Nat)
              (@CompleteLattice.toConditionallyCompleteLattice.{0} (Set.{0} Nat)
                (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} Nat)
                  (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} Nat)
                    (@Set.instCompleteAtomicBooleanAlgebra.{0} Nat))))))))
      (@Set.Icc.{0} Nat Nat.instPreorder
        (@HMod.hMod.{0, 0, 0} Nat Nat Nat (@instHMod.{0} Nat Nat.instMod) u p)
        (@Function.minimalPeriod.{0} α f x))
      (@Set.Ico.{0} Nat Nat.instPreorder (@Function.minimalPeriod.{0} α f x)
        (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat
          (@instHAdd.{0} Nat
            (@AddZero.toAdd.{0} Nat
              (@AddZeroClass.toAddZero.{0} Nat
                (@AddMonoid.toAddZeroClass.{0} Nat Nat.instAddMonoid))))
          (@HMod.hMod.{0, 0, 0} Nat Nat Nat (@instHMod.{0} Nat Nat.instMod) u p)
          (@HMod.hMod.{0, 0, 0} Nat Nat Nat (@instHMod.{0} Nat Nat.instMod) u p)))
      h_13
      (@Set.Icc_subset_Ico.{0} Nat Nat.instPreorder (@Function.minimalPeriod.{0} α f x)
        (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat
          (@instHAdd.{0} Nat
            (@AddZero.toAdd.{0} Nat
              (@AddZeroClass.toAddZero.{0} Nat
                (@AddMonoid.toAddZeroClass.{0} Nat Nat.instAddMonoid))))
          (@HMod.hMod.{0, 0, 0} Nat Nat Nat (@instHMod.{0} Nat Nat.instMod) u p)
          (@HMod.hMod.{0, 0, 0} Nat Nat Nat (@instHMod.{0} Nat Nat.instMod) u p))
        (@HMod.hMod.{0, 0, 0} Nat Nat Nat (@instHMod.{0} Nat Nat.instMod) u p)
        (@Function.minimalPeriod.{0} α f x)
        (@Function.IsPeriodicPt.minimalPeriod_le.{0} α f x
          (@HMod.hMod.{0, 0, 0} Nat Nat Nat (@instHMod.{0} Nat Nat.instMod) u p) h_12
          (@Function.IsPeriodicPt.mod.{0} α f x u p
            (@Function.IsPeriodicPt.trans_dvd.{0} α f x p hper u
              (@Prime.dvd_of_dvd_pow.{0} Nat Nat.instCommMonoidWithZero p
                (@Irreducible.prime.{0} Nat Nat.instCommMonoidWithZero
                  (@instDecompositionMonoidOfIsGCDMonoid.{0} Nat Nat.instCommMonoidWithZero
                    (@instIsGCDMonoidOfGCDMonoid.{0} Nat Nat.instCommMonoidWithZero
                      instGCDMonoidNat))
                  p
                  (@Associated.irreducible.{0} Nat Nat.instMonoid
                    (@Function.minimalPeriod.{0} α f x) p
                    (@Associated.of_eq.{0} Nat Nat.instMonoid (@Function.minimalPeriod.{0} α f x) p
                      (@Function.minimalPeriod_eq_prime.{0} α f x p inst_5 hper hfix))
                    h_8))
                u v h_11))
            hper))
        (@lt_add_of_le_of_pos.{0} Nat
          (@HMod.hMod.{0, 0, 0} Nat Nat Nat (@instHMod.{0} Nat Nat.instMod) u p)
          (@Function.minimalPeriod.{0} α f x)
          (@HMod.hMod.{0, 0, 0} Nat Nat Nat (@instHMod.{0} Nat Nat.instMod) u p)
          (@AddMonoid.toAddZeroClass.{0} Nat Nat.instAddMonoid) Nat.instPreorder
          (@IsLeftCancelAdd.addLeftStrictMono_of_addLeftMono.{0} Nat
            (@AddZero.toAdd.{0} Nat
              (@AddZeroClass.toAddZero.{0} Nat
                (@AddMonoid.toAddZeroClass.{0} Nat Nat.instAddMonoid)))
            (@instIsLeftCancelAddOfAddLeftReflectLE.{0} Nat
              (@AddZero.toAdd.{0} Nat
                (@AddZeroClass.toAddZero.{0} Nat
                  (@AddMonoid.toAddZeroClass.{0} Nat Nat.instAddMonoid)))
              Nat.instPartialOrder
              (@IsOrderedCancelAddMonoid.toAddLeftReflectLE.{0} Nat Nat.instAddCommMonoid
                Nat.instPreorder Nat.instIsOrderedCancelAddMonoid))
            Nat.instPartialOrder
            (@IsOrderedAddMonoid.toAddLeftMono.{0} Nat Nat.instAddCommMonoid Nat.instPreorder
              Nat.instIsOrderedAddMonoid))
          (@Function.IsPeriodicPt.minimalPeriod_le.{0} α f x
            (@HMod.hMod.{0, 0, 0} Nat Nat Nat (@instHMod.{0} Nat Nat.instMod) u p) h_12
            (@Function.IsPeriodicPt.mod.{0} α f x u p
              (@Function.IsPeriodicPt.trans_dvd.{0} α f x p hper u
                (@Prime.dvd_of_dvd_pow.{0} Nat Nat.instCommMonoidWithZero p
                  (@Irreducible.prime.{0} Nat Nat.instCommMonoidWithZero
                    (@instDecompositionMonoidOfIsGCDMonoid.{0} Nat Nat.instCommMonoidWithZero
                      (@instIsGCDMonoidOfGCDMonoid.{0} Nat Nat.instCommMonoidWithZero
                        instGCDMonoidNat))
                    p
                    (@Associated.irreducible.{0} Nat Nat.instMonoid
                      (@Function.minimalPeriod.{0} α f x) p
                      (@Associated.of_eq.{0} Nat Nat.instMonoid (@Function.minimalPeriod.{0} α f x)
                        p (@Function.minimalPeriod_eq_prime.{0} α f x p inst_5 hper hfix))
                      h_8))
                  u v h_11))
              hper))
          h_12))
  -- Phase 1: Symmetric conjunction–disjunction transport
  have h_sym_1 : ∀ {P : Prop}, P → P := fun hp =>
    let h_dup := And.intro hp (And.intro True.intro hp)
    Or.elim (Or.inl h_dup.1 : _ ∨ _) (fun hL => (And.intro hL h_dup.2.2).2) (fun hR => id hR)
  have h_stage_1 := h_sym_1 h_core
  -- Phase 2: Redundant implication-chain mediation
  have h_med_2 : ∀ {P : Prop}, P → (True → P) ∧ (P → P) := fun hp =>
    And.intro (fun _ => id hp) (fun h => (And.intro h hp).1)
  have h_stage_2 := (h_med_2 h_stage_1).2 ((h_med_2 h_stage_1).1 True.intro)
  -- Phase 3: Symmetric conjunction–disjunction transport
  have h_sym_3 : ∀ {P : Prop}, P → P := fun hp =>
    let h_dup := And.intro hp (And.intro True.intro hp)
    Or.elim (Or.inl h_dup.1 : _ ∨ _) (fun hL => (And.intro hL h_dup.2.2).2) (fun hR => id hR)
  have h_stage_3 := h_sym_3 h_stage_2
  -- Phase 4: Symmetric conjunction–disjunction transport
  have h_sym_4 : ∀ {P : Prop}, P → P := fun hp =>
    let h_dup := And.intro hp (And.intro True.intro hp)
    Or.elim (Or.inl h_dup.1 : _ ∨ _) (fun hL => (And.intro hL h_dup.2.2).2) (fun hR => id hR)
  have h_stage_4 := h_sym_4 h_stage_3
  -- Phase 5: Redundant implication-chain mediation
  have h_med_5 : ∀ {P : Prop}, P → (True → P) ∧ (P → P) := fun hp =>
    And.intro (fun _ => id hp) (fun h => (And.intro h hp).1)
  have h_stage_5 := (h_med_5 h_stage_4).2 ((h_med_5 h_stage_4).1 True.intro)
  -- Final step: conclude after 5 auxiliary verification stage(s)
  exact id h_stage_5
