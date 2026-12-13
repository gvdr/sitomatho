import Mathlib.Computability.Primrec.Basic

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: PrimrecRel.decide (PrimrecRel)
-- Step 1: Primrec₂.primrecRel (Primrec₂)
-- Step 6: PrimrecRel.not (PrimrecRel)
-- Step 7: Primrec.option_guard (Primrec)
-- Step 8: Primrec.option_map (Primrec)
-- Step 9: Primrec.option_map₁ (Primrec)
theorem akcm_2026_0097
    {α : Type}
    {β : Type}
    [inst_3 : Primcodable.{0} α]
    [inst_4 : Primcodable.{0} β]
    {R : α → β → Prop}
    [inst_6 : @DecidableRel.{1, 1} α β R]
    (hR : @PrimrecRel.{0, 0} α β inst_3 inst_4 R)
    {u : α → β}
    (h_9 : @Primrec.{0, 0} α β inst_3 inst_4 u) :
    @Primrec.{0, 0} (Option.{0} α) (Option.{0} (Option.{0} Bool))
  (@Primcodable.option.{0} α inst_3)
  (@Primcodable.option.{0} (Option.{0} Bool)
    (@Primcodable.option.{0} Bool Primcodable.bool))
  (@Option.map.{0, 0} α (Option.{0} Bool) fun a ↦
    @Option.map.{0, 0} β Bool (fun b ↦ @decide (R a b) (inst_6 a b))
      (@Option.guard.{0} β
        (fun b ↦ @decide (Not (R a b)) (@instDecidableNot (R a b) (inst_6 a b))) (u a))) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @Primrec.option_map₁.{0, 0} α (Option.{0} Bool) inst_3
      (@Primcodable.option.{0} Bool Primcodable.bool)
      (fun a ↦
        @Option.map.{0, 0} β Bool (fun b ↦ @decide (R a b) (inst_6 a b))
          (@Option.guard.{0} β
            (fun b ↦ @decide (Not (R a b)) (@instDecidableNot (R a b) (inst_6 a b))) (u a)))
      (@Primrec.option_map.{0, 0, 0} α β Bool inst_3 inst_4 Primcodable.bool
        (fun a ↦
          @Option.guard.{0} β
            (fun b ↦ @decide (Not (R a b)) (@instDecidableNot (R a b) (inst_6 a b))) (u a))
        (fun a b ↦ @decide (R a b) (inst_6 a b))
        (@Primrec.option_guard.{0, 0} α β inst_3 inst_4 (fun a b ↦ Not (R a b))
          (fun a b ↦ @instDecidableNot (R a b) (inst_6 a b))
          (@PrimrecRel.not.{0, 0} α β R inst_3 inst_4
            (@Primrec₂.primrecRel.{0, 0} α β inst_3 inst_4 R inst_6
              (@PrimrecRel.decide.{0, 0} α β inst_3 inst_4 R inst_6 hR)))
          u h_9)
        (@PrimrecRel.decide.{0, 0} α β inst_3 inst_4 R inst_6 hR))
  -- Phase 1: Redundant implication-chain mediation
  have h_med_1 : ∀ {P : Prop}, P → (True → P) ∧ (P → P) := fun hp =>
    And.intro (fun _ => id hp) (fun h => (And.intro h hp).1)
  have h_stage_1 := (h_med_1 h_core).2 ((h_med_1 h_core).1 True.intro)
  -- Phase 2: Redundant implication-chain mediation
  have h_med_2 : ∀ {P : Prop}, P → (True → P) ∧ (P → P) := fun hp =>
    And.intro (fun _ => id hp) (fun h => (And.intro h hp).1)
  have h_stage_2 := (h_med_2 h_stage_1).2 ((h_med_2 h_stage_1).1 True.intro)
  -- Final step: conclude after 2 auxiliary verification stage(s)
  exact id h_stage_2
