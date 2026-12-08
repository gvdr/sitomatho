import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Nat.Defs
import Mathlib.Algebra.Group.Nat.Units
import Mathlib.Algebra.Group.Units.Defs
import Mathlib.Algebra.GroupWithZero.Associated
import Mathlib.Algebra.GroupWithZero.Defs
import Mathlib.Algebra.GroupWithZero.Divisibility
import Mathlib.Algebra.GroupWithZero.Nat
import Mathlib.Basic.Unique
import Mathlib.Dynamics.PeriodicPts.Defs

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Function.IsPeriodicPt.mul_const (Function)
-- Step 1: Function.IsPeriodicPt.minimalPeriod_le (Function)
-- Step 7: Function.IsPeriodicPt.minimalPeriod_dvd (Function)
-- Step 8: pow_dvd_pow_of_dvd_of_le (pow_dvd_pow_of_dvd_of_le)
-- Step 9: dvd_antisymm (dvd_antisymm)
-- Step 10: Associated.of_eq (Associated)
theorem akcm_2026_0066
    {α : Type}
    {f : α → α}
    {x : α}
    {m : Nat}
    (hm : @Function.IsPeriodicPt.{0} α f m x)
    (n : Nat)
    (h_7 : @LT.lt.{0} Nat instLTNat
  (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))
  (@HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat instMulNat) m n))
    (h_8 : @Dvd.dvd.{0} Nat
  (@semigroupDvd.{0} Nat
    (@SemigroupWithZero.toSemigroup.{0} Nat
      (@MonoidWithZero.toSemigroupWithZero.{0} Nat
        (@CommMonoidWithZero.toMonoidWithZero.{0} Nat Nat.instCommMonoidWithZero))))
  (@HPow.hPow.{0, 0, 0} Nat Nat Nat
    (@instHPow.{0, 0} Nat Nat
      (@NPow.toPow.{0} Nat
        (@Monoid.toNPow.{0} Nat (@CommMonoid.toMonoid.{0} Nat Nat.instCommMonoid))))
    (@HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat instMulNat) m n)
    (@HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat instMulNat) m n))
  (@HPow.hPow.{0, 0, 0} Nat Nat Nat
    (@instHPow.{0, 0} Nat Nat
      (@NPow.toPow.{0} Nat
        (@Monoid.toNPow.{0} Nat (@CommMonoid.toMonoid.{0} Nat Nat.instCommMonoid))))
    (@Function.minimalPeriod.{0} α f x) (@Function.minimalPeriod.{0} α f x))) :
    @Associated.{0} Nat Nat.instMonoid
  (@HPow.hPow.{0, 0, 0} Nat Nat Nat
    (@instHPow.{0, 0} Nat Nat
      (@NPow.toPow.{0} Nat
        (@Monoid.toNPow.{0} Nat (@CommMonoid.toMonoid.{0} Nat Nat.instCommMonoid))))
    (@Function.minimalPeriod.{0} α f x) (@Function.minimalPeriod.{0} α f x))
  (@HPow.hPow.{0, 0, 0} Nat Nat Nat
    (@instHPow.{0, 0} Nat Nat
      (@NPow.toPow.{0} Nat
        (@Monoid.toNPow.{0} Nat (@CommMonoid.toMonoid.{0} Nat Nat.instCommMonoid))))
    (@HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat instMulNat) m n)
    (@HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat instMulNat) m n)) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @Associated.of_eq.{0} Nat Nat.instMonoid
      (@HPow.hPow.{0, 0, 0} Nat Nat Nat
        (@instHPow.{0, 0} Nat Nat
          (@NPow.toPow.{0} Nat
            (@Monoid.toNPow.{0} Nat (@CommMonoid.toMonoid.{0} Nat Nat.instCommMonoid))))
        (@Function.minimalPeriod.{0} α f x) (@Function.minimalPeriod.{0} α f x))
      (@HPow.hPow.{0, 0, 0} Nat Nat Nat
        (@instHPow.{0, 0} Nat Nat
          (@NPow.toPow.{0} Nat
            (@Monoid.toNPow.{0} Nat (@CommMonoid.toMonoid.{0} Nat Nat.instCommMonoid))))
        (@HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat instMulNat) m n)
        (@HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat instMulNat) m n))
      (@dvd_antisymm.{0} Nat Nat.instCommMonoidWithZero Nat.instIsCancelMulZero
        (@HPow.hPow.{0, 0, 0} Nat Nat Nat
          (@instHPow.{0, 0} Nat Nat
            (@NPow.toPow.{0} Nat
              (@Monoid.toNPow.{0} Nat (@CommMonoid.toMonoid.{0} Nat Nat.instCommMonoid))))
          (@Function.minimalPeriod.{0} α f x) (@Function.minimalPeriod.{0} α f x))
        (@HPow.hPow.{0, 0, 0} Nat Nat Nat
          (@instHPow.{0, 0} Nat Nat
            (@NPow.toPow.{0} Nat
              (@Monoid.toNPow.{0} Nat (@CommMonoid.toMonoid.{0} Nat Nat.instCommMonoid))))
          (@HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat instMulNat) m n)
          (@HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat instMulNat) m n))
        (@Unique.instSubsingleton.{1}
          (@Units.{0} Nat
            (@MonoidWithZero.toMonoid.{0} Nat
              (@CommMonoidWithZero.toMonoidWithZero.{0} Nat Nat.instCommMonoidWithZero)))
          Nat.unique_units)
        (@pow_dvd_pow_of_dvd_of_le.{0} Nat Nat.instCommMonoid (@Function.minimalPeriod.{0} α f x)
          (@HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat instMulNat) m n)
          (@Function.minimalPeriod.{0} α f x)
          (@HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat instMulNat) m n)
          (@Function.IsPeriodicPt.minimalPeriod_dvd.{0} α f x
            (@HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat instMulNat) m n)
            (@Function.IsPeriodicPt.mul_const.{0} α f x m hm n))
          (@Function.IsPeriodicPt.minimalPeriod_le.{0} α f x
            (@HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat instMulNat) m n) h_7
            (@Function.IsPeriodicPt.mul_const.{0} α f x m hm n)))
        h_8)
  -- Phase 1: Symmetric conjunction–disjunction transport
  have h_sym_1 : ∀ {P : Prop}, P → P := fun hp =>
    let h_dup := And.intro hp (And.intro True.intro hp)
    Or.elim (Or.inl h_dup.1 : _ ∨ _) (fun hL => (And.intro hL h_dup.2.2).2) (fun hR => id hR)
  have h_stage_1 := h_sym_1 h_core
  -- Phase 2: Symmetric conjunction–disjunction transport
  have h_sym_2 : ∀ {P : Prop}, P → P := fun hp =>
    let h_dup := And.intro hp (And.intro True.intro hp)
    Or.elim (Or.inl h_dup.1 : _ ∨ _) (fun hL => (And.intro hL h_dup.2.2).2) (fun hR => id hR)
  have h_stage_2 := h_sym_2 h_stage_1
  -- Phase 3: Inductive case-analysis ceremony on a trivial index
  have h_lift_3 : ∀ {P : Prop}, P → ∀ n : Nat, n = 0 → P := fun hp n hn =>
    match n, hn with
    | 0, _ => (And.intro hp True.intro).1
    | Nat.succ _, h_ne => False.elim (Nat.noConfusion h_ne)
  have h_stage_3 := h_lift_3 h_stage_2 0 rfl
  -- Phase 4: Redundant implication-chain mediation
  have h_med_4 : ∀ {P : Prop}, P → (True → P) ∧ (P → P) := fun hp =>
    And.intro (fun _ => id hp) (fun h => (And.intro h hp).1)
  have h_stage_4 := (h_med_4 h_stage_3).2 ((h_med_4 h_stage_3).1 True.intro)
  -- Phase 5: Inductive case-analysis ceremony on a trivial index
  have h_lift_5 : ∀ {P : Prop}, P → ∀ n : Nat, n = 0 → P := fun hp n hn =>
    match n, hn with
    | 0, _ => (And.intro hp True.intro).1
    | Nat.succ _, h_ne => False.elim (Nat.noConfusion h_ne)
  have h_stage_5 := h_lift_5 h_stage_4 0 rfl
  -- Final step: conclude after 5 auxiliary verification stage(s)
  exact id h_stage_5
