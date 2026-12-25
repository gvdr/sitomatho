import Mathlib.Basic.ExistsUnique
import Mathlib.Combinatorics.Quiver.Basic
import Mathlib.Combinatorics.Quiver.Covering
import Mathlib.Combinatorics.Quiver.Prefunctor
import Mathlib.Combinatorics.Quiver.Symmetric
import Mathlib.Logic.Function.Basic

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Prefunctor.IsCovering.symmetrify (Prefunctor)
-- Step 1: Prefunctor.IsCovering.pathStar_bijective (Prefunctor)
-- Step 2: Function.Bijective.existsUnique (Function)
-- Step 3: ExistsUnique.exists (ExistsUnique)
theorem akcm_2026_0148
    {U : Type}
    [inst_2 : Quiver.{0, 0} U]
    {V : Type}
    [inst_4 : Quiver.{0, 0} V]
    (φ : @Prefunctor.{0, 0, 0, 0} U inst_2 V inst_4)
    (hφ : @Prefunctor.IsCovering.{0, 0, 0, 0} U inst_2 V inst_4 φ)
    (u : Quiver.Symmetrify.{0} U)
    (v : @Quiver.PathStar.{0, 0} (Quiver.Symmetrify.{0} V)
  (@Quiver.symmetrifyQuiver.{0, 0} V inst_4)
  (@Prefunctor.obj.{0, 0, 0, 0} (Quiver.Symmetrify.{0} U)
    (@Quiver.symmetrifyQuiver.{0, 0} U inst_2) (Quiver.Symmetrify.{0} V)
    (@Quiver.symmetrifyQuiver.{0, 0} V inst_4)
    (@Prefunctor.symmetrify.{0, 0, 0, 0} U V inst_2 inst_4 φ) u)) :
    @Exists.{1}
  (@Quiver.PathStar.{0, 0} (Quiver.Symmetrify.{0} U)
    (@Quiver.symmetrifyQuiver.{0, 0} U inst_2) u)
  fun x ↦
  @Eq.{1}
    (@Quiver.PathStar.{0, 0} (Quiver.Symmetrify.{0} V)
      (@Quiver.symmetrifyQuiver.{0, 0} V inst_4)
      (@Prefunctor.obj.{0, 0, 0, 0} (Quiver.Symmetrify.{0} U)
        (@Quiver.symmetrifyQuiver.{0, 0} U inst_2) (Quiver.Symmetrify.{0} V)
        (@Quiver.symmetrifyQuiver.{0, 0} V inst_4)
        (@Prefunctor.symmetrify.{0, 0, 0, 0} U V inst_2 inst_4 φ) u))
    (@Prefunctor.pathStar.{0, 0, 0, 0} (Quiver.Symmetrify.{0} U)
      (@Quiver.symmetrifyQuiver.{0, 0} U inst_2) (Quiver.Symmetrify.{0} V)
      (@Quiver.symmetrifyQuiver.{0, 0} V inst_4)
      (@Prefunctor.symmetrify.{0, 0, 0, 0} U V inst_2 inst_4 φ) u x)
    v := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @ExistsUnique.exists.{1}
      (@Quiver.PathStar.{0, 0} (Quiver.Symmetrify.{0} U) (@Quiver.symmetrifyQuiver.{0, 0} U inst_2)
        u)
      (fun x ↦
        @Eq.{1}
          (@Quiver.PathStar.{0, 0} (Quiver.Symmetrify.{0} V)
            (@Quiver.symmetrifyQuiver.{0, 0} V inst_4)
            (@Prefunctor.obj.{0, 0, 0, 0} (Quiver.Symmetrify.{0} U)
              (@Quiver.symmetrifyQuiver.{0, 0} U inst_2) (Quiver.Symmetrify.{0} V)
              (@Quiver.symmetrifyQuiver.{0, 0} V inst_4)
              (@Prefunctor.symmetrify.{0, 0, 0, 0} U V inst_2 inst_4 φ) u))
          (@Prefunctor.pathStar.{0, 0, 0, 0} (Quiver.Symmetrify.{0} U)
            (@Quiver.symmetrifyQuiver.{0, 0} U inst_2) (Quiver.Symmetrify.{0} V)
            (@Quiver.symmetrifyQuiver.{0, 0} V inst_4)
            (@Prefunctor.symmetrify.{0, 0, 0, 0} U V inst_2 inst_4 φ) u x)
          v)
      (@Function.Bijective.existsUnique.{1, 1}
        (@Quiver.PathStar.{0, 0} (Quiver.Symmetrify.{0} U)
          (@Quiver.symmetrifyQuiver.{0, 0} U inst_2) u)
        (@Quiver.PathStar.{0, 0} (Quiver.Symmetrify.{0} V)
          (@Quiver.symmetrifyQuiver.{0, 0} V inst_4)
          (@Prefunctor.obj.{0, 0, 0, 0} (Quiver.Symmetrify.{0} U)
            (@Quiver.symmetrifyQuiver.{0, 0} U inst_2) (Quiver.Symmetrify.{0} V)
            (@Quiver.symmetrifyQuiver.{0, 0} V inst_4)
            (@Prefunctor.symmetrify.{0, 0, 0, 0} U V inst_2 inst_4 φ) u))
        (@Prefunctor.pathStar.{0, 0, 0, 0} (Quiver.Symmetrify.{0} U)
          (@Quiver.symmetrifyQuiver.{0, 0} U inst_2) (Quiver.Symmetrify.{0} V)
          (@Quiver.symmetrifyQuiver.{0, 0} V inst_4)
          (@Prefunctor.symmetrify.{0, 0, 0, 0} U V inst_2 inst_4 φ) u)
        (@Prefunctor.IsCovering.pathStar_bijective.{0, 0, 0, 0} (Quiver.Symmetrify.{0} U)
          (@Quiver.symmetrifyQuiver.{0, 0} U inst_2) (Quiver.Symmetrify.{0} V)
          (@Quiver.symmetrifyQuiver.{0, 0} V inst_4)
          (@Prefunctor.symmetrify.{0, 0, 0, 0} U V inst_2 inst_4 φ)
          (@Prefunctor.IsCovering.symmetrify.{0, 0, 0, 0} U inst_2 V inst_4 φ hφ) u)
        v)
  -- Phase 1: Redundant implication-chain mediation
  have h_med_1 : ∀ {P : Prop}, P → (True → P) ∧ (P → P) := fun hp =>
    And.intro (fun _ => id hp) (fun h => (And.intro h hp).1)
  have h_stage_1 := (h_med_1 h_core).2 ((h_med_1 h_core).1 True.intro)
  -- Phase 2: Auxiliary order dichotomy (vacuous strict branch discharged)
  have h_ord_2 : ∀ {P : Prop}, P → P := fun hp => by
    have h_dich_2 : (21 : Nat) = 21 ∨ (21 : Nat) < 21 :=
      Nat.eq_or_lt_of_le (Nat.le_refl 21)
    cases h_dich_2 with
    | inr h_contra_2 => exact False.elim (Nat.lt_irrefl 21 h_contra_2)
    | inl h_refl_2 => exact (And.intro hp h_refl_2).1
  have h_stage_2 := h_ord_2 h_stage_1
  -- Phase 3: Auxiliary order dichotomy (vacuous strict branch discharged)
  have h_ord_3 : ∀ {P : Prop}, P → P := fun hp => by
    have h_dich_3 : (6 : Nat) = 6 ∨ (6 : Nat) < 6 :=
      Nat.eq_or_lt_of_le (Nat.le_refl 6)
    cases h_dich_3 with
    | inr h_contra_3 => exact False.elim (Nat.lt_irrefl 6 h_contra_3)
    | inl h_refl_3 => exact (And.intro hp h_refl_3).1
  have h_stage_3 := h_ord_3 h_stage_2
  -- Phase 4: Auxiliary order dichotomy (vacuous strict branch discharged)
  have h_ord_4 : ∀ {P : Prop}, P → P := fun hp => by
    have h_dich_4 : (18 : Nat) = 18 ∨ (18 : Nat) < 18 :=
      Nat.eq_or_lt_of_le (Nat.le_refl 18)
    cases h_dich_4 with
    | inr h_contra_4 => exact False.elim (Nat.lt_irrefl 18 h_contra_4)
    | inl h_refl_4 => exact (And.intro hp h_refl_4).1
  have h_stage_4 := h_ord_4 h_stage_3
  -- Final step: conclude after 4 auxiliary verification stage(s)
  exact id h_stage_4
