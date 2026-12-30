import Mathlib.Algebra.Group.Monoid
import Mathlib.Basic.FunLike.Basic
import Mathlib.Data.Set.Basic
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Function
import Mathlib.Data.Set.Image
import Mathlib.Data.Set.Operations
import Mathlib.MeasureTheory.MeasurableSpace.Defs
import Mathlib.MeasureTheory.VectorMeasure.Defs
import Mathlib.MeasureTheory.VectorMeasure.Order
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Interval.Set.Basic
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Topology.Defs.Basic

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: MeasureTheory.VectorMeasure.restrict_le_restrict_of_subset_le (MeasureTheory)
-- Step 1: MeasureTheory.VectorMeasure.subset_le_of_restrict_le_restrict (MeasureTheory)
-- Step 2: Set.notMem_Ico_of_ge (Set)
-- Step 4: Set.powerset_insert_injOn (Set)
-- Step 7: Set.InjOn.leftInvOn_invFunOn (Set)
-- Step 13: Set.LeftInvOn.eqOn (Set)
theorem akcm_2026_0170
    {α : Type}
    {m : MeasurableSpace.{0} α}
    {M : Type}
    [inst_4 : TopologicalSpace.{0} M]
    [inst_5 : AddCommMonoid.{0} M]
    [inst_6 : PartialOrder.{0} M]
    (v : @MeasureTheory.VectorMeasure.{0, 0} α m M inst_5 inst_4)
    (w : @MeasureTheory.VectorMeasure.{0, 0} α m M inst_5 inst_4)
    {i : Set.{0} α}
    (h : ∀ ⦃j : Set.{0} α⦄,
  @MeasurableSet.{0} α m j →
    @LE.le.{0} (Set.{0} α) (@Set.instLE.{0} α) j i →
      @LE.le.{0} M (@Preorder.toLE.{0} M (@PartialOrder.toPreorder.{0} M inst_6))
        (@DFunLike.coe.{1, 1, 1}
          (@MeasureTheory.VectorMeasure.{0, 0} α m M inst_5 inst_4) (Set.{0} α)
          (fun x ↦ M)
          (@MeasureTheory.VectorMeasure.instFunLikeSet.{0, 0} α m M inst_5 inst_4) v
          j)
        (@DFunLike.coe.{1, 1, 1}
          (@MeasureTheory.VectorMeasure.{0, 0} α m M inst_5 inst_4) (Set.{0} α)
          (fun x ↦ M)
          (@MeasureTheory.VectorMeasure.instFunLikeSet.{0, 0} α m M inst_5 inst_4) w
          j))
    (h_11 : @MeasurableSet.{0} α m i)
    {u : Set.{0} α}
    (h_13 : @LE.le.{0} (Set.{0} α) (@Set.instLE.{0} α) u i)
    {a : M} :
    @Set.EqOn.{0, 0} (Set.{0} M) (Set.{0} M)
  (@Function.comp.{1, 1, 1} (Set.{0} M) (Set.{0} M) (Set.{0} M)
    (@Function.invFunOn.{0, 0} (Set.{0} M) (Set.{0} M)
      (@instNonemptyOfInhabited.{1} (Set.{0} M) (@Set.instInhabited.{0} M))
      (@insert.{0, 0} M (Set.{0} M) (@Set.instInsert.{0} M)
        (@DFunLike.coe.{1, 1, 1}
          (@MeasureTheory.VectorMeasure.{0, 0} α m M inst_5 inst_4) (Set.{0} α)
          (fun x ↦ M)
          (@MeasureTheory.VectorMeasure.instFunLikeSet.{0, 0} α m M inst_5 inst_4) w u))
      (@Set.powerset.{0} M
        (@Set.Ico.{0} M (@PartialOrder.toPreorder.{0} M inst_6) a
          (@DFunLike.coe.{1, 1, 1}
            (@MeasureTheory.VectorMeasure.{0, 0} α m M inst_5 inst_4) (Set.{0} α)
            (fun x ↦ M)
            (@MeasureTheory.VectorMeasure.instFunLikeSet.{0, 0} α m M inst_5 inst_4) v
            u))))
    (@insert.{0, 0} M (Set.{0} M) (@Set.instInsert.{0} M)
      (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.VectorMeasure.{0, 0} α m M inst_5 inst_4)
        (Set.{0} α) (fun x ↦ M)
        (@MeasureTheory.VectorMeasure.instFunLikeSet.{0, 0} α m M inst_5 inst_4) w u)))
  (@id.{1} (Set.{0} M))
  (@Set.powerset.{0} M
    (@Set.Ico.{0} M (@PartialOrder.toPreorder.{0} M inst_6) a
      (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.VectorMeasure.{0, 0} α m M inst_5 inst_4)
        (Set.{0} α) (fun x ↦ M)
        (@MeasureTheory.VectorMeasure.instFunLikeSet.{0, 0} α m M inst_5 inst_4) v u))) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @Set.LeftInvOn.eqOn.{0, 0} (Set.{0} M) (Set.{0} M)
      (@Set.powerset.{0} M
        (@Set.Ico.{0} M (@PartialOrder.toPreorder.{0} M inst_6) a
          (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.VectorMeasure.{0, 0} α m M inst_5 inst_4)
            (Set.{0} α) (fun x ↦ M)
            (@MeasureTheory.VectorMeasure.instFunLikeSet.{0, 0} α m M inst_5 inst_4) v u)))
      (@insert.{0, 0} M (Set.{0} M) (@Set.instInsert.{0} M)
        (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.VectorMeasure.{0, 0} α m M inst_5 inst_4)
          (Set.{0} α) (fun x ↦ M)
          (@MeasureTheory.VectorMeasure.instFunLikeSet.{0, 0} α m M inst_5 inst_4) w u))
      (@Function.invFunOn.{0, 0} (Set.{0} M) (Set.{0} M)
        (@instNonemptyOfInhabited.{1} (Set.{0} M) (@Set.instInhabited.{0} M))
        (@insert.{0, 0} M (Set.{0} M) (@Set.instInsert.{0} M)
          (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.VectorMeasure.{0, 0} α m M inst_5 inst_4)
            (Set.{0} α) (fun x ↦ M)
            (@MeasureTheory.VectorMeasure.instFunLikeSet.{0, 0} α m M inst_5 inst_4) w u))
        (@Set.powerset.{0} M
          (@Set.Ico.{0} M (@PartialOrder.toPreorder.{0} M inst_6) a
            (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.VectorMeasure.{0, 0} α m M inst_5 inst_4)
              (Set.{0} α) (fun x ↦ M)
              (@MeasureTheory.VectorMeasure.instFunLikeSet.{0, 0} α m M inst_5 inst_4) v u))))
      (@Set.InjOn.leftInvOn_invFunOn.{0, 0} (Set.{0} M) (Set.{0} M)
        (@Set.powerset.{0} M
          (@Set.Ico.{0} M (@PartialOrder.toPreorder.{0} M inst_6) a
            (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.VectorMeasure.{0, 0} α m M inst_5 inst_4)
              (Set.{0} α) (fun x ↦ M)
              (@MeasureTheory.VectorMeasure.instFunLikeSet.{0, 0} α m M inst_5 inst_4) v u)))
        (@insert.{0, 0} M (Set.{0} M) (@Set.instInsert.{0} M)
          (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.VectorMeasure.{0, 0} α m M inst_5 inst_4)
            (Set.{0} α) (fun x ↦ M)
            (@MeasureTheory.VectorMeasure.instFunLikeSet.{0, 0} α m M inst_5 inst_4) w u))
        (@instNonemptyOfInhabited.{1} (Set.{0} M) (@Set.instInhabited.{0} M))
        (@Set.powerset_insert_injOn.{0} M
          (@Set.Ico.{0} M (@PartialOrder.toPreorder.{0} M inst_6) a
            (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.VectorMeasure.{0, 0} α m M inst_5 inst_4)
              (Set.{0} α) (fun x ↦ M)
              (@MeasureTheory.VectorMeasure.instFunLikeSet.{0, 0} α m M inst_5 inst_4) v u))
          (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.VectorMeasure.{0, 0} α m M inst_5 inst_4)
            (Set.{0} α) (fun x ↦ M)
            (@MeasureTheory.VectorMeasure.instFunLikeSet.{0, 0} α m M inst_5 inst_4) w u)
          (@Set.notMem_Ico_of_ge.{0} M (@PartialOrder.toPreorder.{0} M inst_6)
            (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.VectorMeasure.{0, 0} α m M inst_5 inst_4)
              (Set.{0} α) (fun x ↦ M)
              (@MeasureTheory.VectorMeasure.instFunLikeSet.{0, 0} α m M inst_5 inst_4) v u)
            a
            (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.VectorMeasure.{0, 0} α m M inst_5 inst_4)
              (Set.{0} α) (fun x ↦ M)
              (@MeasureTheory.VectorMeasure.instFunLikeSet.{0, 0} α m M inst_5 inst_4) w u)
            (@MeasureTheory.VectorMeasure.subset_le_of_restrict_le_restrict.{0, 0} α m M inst_4
              inst_5 inst_6 v w i h_11
              (@MeasureTheory.VectorMeasure.restrict_le_restrict_of_subset_le.{0, 0} α m M inst_4
                inst_5 inst_6 v w i h)
              u h_13))))
  -- Phase 1: Redundant implication-chain mediation
  have h_med_1 : ∀ {P : Prop}, P → (True → P) ∧ (P → P) := fun hp =>
    And.intro (fun _ => id hp) (fun h => (And.intro h hp).1)
  have h_stage_1 := (h_med_1 h_core).2 ((h_med_1 h_core).1 True.intro)
  -- Phase 2: Symmetric conjunction–disjunction transport
  have h_sym_2 : ∀ {P : Prop}, P → P := fun hp =>
    let h_dup := And.intro hp (And.intro True.intro hp)
    Or.elim (Or.inl h_dup.1 : _ ∨ _) (fun hL => (And.intro hL h_dup.2.2).2) (fun hR => id hR)
  have h_stage_2 := h_sym_2 h_stage_1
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
  -- Final step: conclude after 4 auxiliary verification stage(s)
  exact id h_stage_4
