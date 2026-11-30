import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.GroupWithZero.Defs
import Mathlib.Algebra.GroupWithZero.Divisibility
import Mathlib.Analysis.SpecialFunctions.Pow.NNReal
import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Basic.ENNReal.Basic
import Mathlib.Basic.Real.Basic
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Image
import Mathlib.Data.Set.Subsingleton
import Mathlib.Order.Setoid.Basic

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Real.rpow_natCast_mul (Real)
-- Step 1: Eq.dvd (Eq)
-- Step 6: ne_zero_of_dvd_ne_zero (ne_zero_of_dvd_ne_zero)
-- Step 7: ENNReal.rpow_left_surjective (ENNReal)
-- Step 8: Setoid.comap_injective (Setoid)
-- Step 9: Set.Nontrivial.image (Set)
-- Step 10: Set.Nontrivial.pair_subset (Set)
theorem akcm_2026_0037
    {x : Real}
    (hx : @LE.le.{0} Real Real.instLE
  (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real Real.instZero)) x)
    (n : Nat)
    (z : Real)
    (h_5 : @Ne.{1} Real
  (@HPow.hPow.{0, 0, 0} Real Real Real (@instHPow.{0, 0} Real Real Real.instPow)
    (@HPow.hPow.{0, 0, 0} Real Nat Real
      (@instHPow.{0, 0} Real Nat
        (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real Real.instMonoid)))
      x n)
    z)
  (@OfNat.ofNat.{0} Real (nat_lit 0)
    (@Zero.toOfNat0.{0} Real
      (@MulZeroClass.toZero.{0} Real
        (@MulZeroOneClass.toMulZeroClass.{0} Real
          (@MonoidWithZero.toMulZeroOneClass.{0} Real
            (@CommMonoidWithZero.toMonoidWithZero.{0} Real
              Real.instCommMonoidWithZero)))))))
    {u : Set.{0} (Setoid.{1} ENNReal)}
    (h_7 : @Set.Nontrivial.{0} (Setoid.{1} ENNReal) u) :
    ∃ x_1 y,
  And (@Ne.{1} (Setoid.{1} ENNReal) x_1 y)
    (@LE.le.{0} (Set.{0} (Setoid.{1} ENNReal)) (@Set.instLE.{0} (Setoid.{1} ENNReal))
      (@insert.{0, 0} (Setoid.{1} ENNReal) (Set.{0} (Setoid.{1} ENNReal))
        (@Set.instInsert.{0} (Setoid.{1} ENNReal)) x_1
        (@singleton.{0, 0} (Setoid.{1} ENNReal) (Set.{0} (Setoid.{1} ENNReal))
          (@Set.instSingletonSet.{0} (Setoid.{1} ENNReal)) y))
      (@Set.image.{0, 0} (Setoid.{1} ENNReal) (Setoid.{1} ENNReal)
        (@Setoid.comap.{0, 0} ENNReal ENNReal fun y ↦
          @HPow.hPow.{0, 0, 0} ENNReal Real ENNReal
            (@instHPow.{0, 0} ENNReal Real ENNReal.instPowReal) y
            (@HPow.hPow.{0, 0, 0} Real Real Real
              (@instHPow.{0, 0} Real Real Real.instPow) x
              (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul)
                (@Nat.cast.{0} Real Real.instNatCast n) z)))
        u)) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @Set.Nontrivial.pair_subset.{0} (Setoid.{1} ENNReal)
      (@Set.image.{0, 0} (Setoid.{1} ENNReal) (Setoid.{1} ENNReal)
        (@Setoid.comap.{0, 0} ENNReal ENNReal fun y ↦
          @HPow.hPow.{0, 0, 0} ENNReal Real ENNReal
            (@instHPow.{0, 0} ENNReal Real ENNReal.instPowReal) y
            (@HPow.hPow.{0, 0, 0} Real Real Real (@instHPow.{0, 0} Real Real Real.instPow) x
              (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul)
                (@Nat.cast.{0} Real Real.instNatCast n) z)))
        u)
      (@Set.Nontrivial.image.{0, 0} (Setoid.{1} ENNReal) (Setoid.{1} ENNReal) u
        (@Setoid.comap.{0, 0} ENNReal ENNReal fun y ↦
          @HPow.hPow.{0, 0, 0} ENNReal Real ENNReal
            (@instHPow.{0, 0} ENNReal Real ENNReal.instPowReal) y
            (@HPow.hPow.{0, 0, 0} Real Real Real (@instHPow.{0, 0} Real Real Real.instPow) x
              (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul)
                (@Nat.cast.{0} Real Real.instNatCast n) z)))
        h_7
        (@Setoid.comap_injective.{0, 0} ENNReal ENNReal
          (fun y ↦
            @HPow.hPow.{0, 0, 0} ENNReal Real ENNReal
              (@instHPow.{0, 0} ENNReal Real ENNReal.instPowReal) y
              (@HPow.hPow.{0, 0, 0} Real Real Real (@instHPow.{0, 0} Real Real Real.instPow) x
                (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul)
                  (@Nat.cast.{0} Real Real.instNatCast n) z)))
          (@ENNReal.rpow_left_surjective
            (@HPow.hPow.{0, 0, 0} Real Real Real (@instHPow.{0, 0} Real Real Real.instPow) x
              (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul)
                (@Nat.cast.{0} Real Real.instNatCast n) z))
            (@ne_zero_of_dvd_ne_zero.{0} Real Real.instMonoidWithZero
              (@HPow.hPow.{0, 0, 0} Real Real Real (@instHPow.{0, 0} Real Real Real.instPow) x
                (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul)
                  (@Nat.cast.{0} Real Real.instNatCast n) z))
              (@HPow.hPow.{0, 0, 0} Real Real Real (@instHPow.{0, 0} Real Real Real.instPow)
                (@HPow.hPow.{0, 0, 0} Real Nat Real
                  (@instHPow.{0, 0} Real Nat
                    (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real Real.instMonoid)))
                  x n)
                z)
              h_5
              (@Eq.dvd.{0} Real Real.instMonoid
                (@HPow.hPow.{0, 0, 0} Real Real Real (@instHPow.{0, 0} Real Real Real.instPow) x
                  (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul)
                    (@Nat.cast.{0} Real Real.instNatCast n) z))
                (@HPow.hPow.{0, 0, 0} Real Real Real (@instHPow.{0, 0} Real Real Real.instPow)
                  (@HPow.hPow.{0, 0, 0} Real Nat Real
                    (@instHPow.{0, 0} Real Nat
                      (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real Real.instMonoid)))
                    x n)
                  z)
                (@Real.rpow_natCast_mul x hx n z))))))
  -- Phase 1: Inductive case-analysis ceremony on a trivial index
  have h_lift_1 : ∀ {P : Prop}, P → ∀ n : Nat, n = 0 → P := fun hp n hn =>
    match n, hn with
    | 0, _ => (And.intro hp True.intro).1
    | Nat.succ _, h_ne => False.elim (Nat.noConfusion h_ne)
  have h_stage_1 := h_lift_1 h_core 0 rfl
  -- Phase 2: Auxiliary order dichotomy (vacuous strict branch discharged)
  have h_ord_2 : ∀ {P : Prop}, P → P := fun hp => by
    have h_dich_2 : (20 : Nat) = 20 ∨ (20 : Nat) < 20 :=
      Nat.eq_or_lt_of_le (Nat.le_refl 20)
    cases h_dich_2 with
    | inr h_contra_2 => exact False.elim (Nat.lt_irrefl 20 h_contra_2)
    | inl h_refl_2 => exact (And.intro hp h_refl_2).1
  have h_stage_2 := h_ord_2 h_stage_1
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
  -- Final step: conclude after 4 auxiliary verification stage(s)
  exact id h_stage_4
