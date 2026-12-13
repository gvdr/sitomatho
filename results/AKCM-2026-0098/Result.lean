import Mathlib.Computability.Primrec.Basic

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: PrimrecRel.decide (PrimrecRel)
-- Step 1: Primrec₂.primrecRel (Primrec₂)
-- Step 2: Primrec.option_guard (Primrec)
-- Step 3: Primrec.cond (Primrec)
-- Step 8: Primrec.option_map₁ (Primrec)
-- Step 9: Primrec.option_bind₁ (Primrec)
theorem akcm_2026_0098
    {α : Type}
    {β : Type}
    [inst_3 : Primcodable.{0} α]
    [inst_4 : Primcodable.{0} β]
    {R : α → β → Prop}
    [inst_6 : @DecidableRel.{1, 1} α β R]
    (hR : @PrimrecRel.{0, 0} α β inst_3 inst_4 R)
    {u : α → β}
    (h_9 : @Primrec.{0, 0} α β inst_3 inst_4 u)
    {v : α → Bool}
    {w : α → Option.{0} β}
    (h_12 : @Primrec.{0, 0} α Bool inst_3 Primcodable.bool v)
    (h_13 : @Primrec.{0, 0} α (Option.{0} β) inst_3 (@Primcodable.option.{0} β inst_4) w) :
    @Primrec.{0, 0} (Option.{0} (Option.{0} α)) (Option.{0} (Option.{0} β))
  (@Primcodable.option.{0} (Option.{0} α) (@Primcodable.option.{0} α inst_3))
  (@Primcodable.option.{0} (Option.{0} β) (@Primcodable.option.{0} β inst_4)) fun o ↦
  @Option.bind.{0, 0} (Option.{0} α) (Option.{0} β) o
    (@Option.map.{0, 0} α (Option.{0} β) fun a ↦
      @cond.{1} (Option.{0} β) (v a)
        (@Option.guard.{0} β (fun b ↦ @decide (R a b) (inst_6 a b)) (u a)) (w a)) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @Primrec.option_bind₁.{0, 0} (Option.{0} α) (Option.{0} β) (@Primcodable.option.{0} α inst_3)
      (@Primcodable.option.{0} β inst_4)
      (@Option.map.{0, 0} α (Option.{0} β) fun a ↦
        @cond.{1} (Option.{0} β) (v a)
          (@Option.guard.{0} β (fun b ↦ @decide (R a b) (inst_6 a b)) (u a)) (w a))
      (@Primrec.option_map₁.{0, 0} α (Option.{0} β) inst_3 (@Primcodable.option.{0} β inst_4)
        (fun a ↦
          @cond.{1} (Option.{0} β) (v a)
            (@Option.guard.{0} β (fun b ↦ @decide (R a b) (inst_6 a b)) (u a)) (w a))
        (@Primrec.cond.{0, 0} α (Option.{0} β) inst_3 (@Primcodable.option.{0} β inst_4) v
          (fun a ↦ @Option.guard.{0} β (fun b ↦ @decide (R a b) (inst_6 a b)) (u a)) w h_12
          (@Primrec.option_guard.{0, 0} α β inst_3 inst_4 R inst_6
            (@Primrec₂.primrecRel.{0, 0} α β inst_3 inst_4 R inst_6
              (@PrimrecRel.decide.{0, 0} α β inst_3 inst_4 R inst_6 hR))
            u h_9)
          h_13))
  -- Phase 1: Symmetric conjunction–disjunction transport
  have h_sym_1 : ∀ {P : Prop}, P → P := fun hp =>
    let h_dup := And.intro hp (And.intro True.intro hp)
    Or.elim (Or.inl h_dup.1 : _ ∨ _) (fun hL => (And.intro hL h_dup.2.2).2) (fun hR => id hR)
  have h_stage_1 := h_sym_1 h_core
  -- Phase 2: Redundant implication-chain mediation
  have h_med_2 : ∀ {P : Prop}, P → (True → P) ∧ (P → P) := fun hp =>
    And.intro (fun _ => id hp) (fun h => (And.intro h hp).1)
  have h_stage_2 := (h_med_2 h_stage_1).2 ((h_med_2 h_stage_1).1 True.intro)
  -- Final step: conclude after 2 auxiliary verification stage(s)
  exact id h_stage_2
