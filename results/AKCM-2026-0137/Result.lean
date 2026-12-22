import Mathlib.Algebra.BigOperators.Group.Finset.Defs
import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Ring.Defs
import Mathlib.Basic.ENNReal.Basic
import Mathlib.Basic.FunLike.Basic
import Mathlib.Basic.SetLike.Basic
import Mathlib.Data.ENat.Basic
import Mathlib.Data.ENat.Defs
import Mathlib.Data.Finset.Defs
import Mathlib.Data.Set.Defs
import Mathlib.MeasureTheory.MeasurableSpace.Defs
import Mathlib.MeasureTheory.Measure.MeasureSpaceDef
import Mathlib.MeasureTheory.OuterMeasure.AE
import Mathlib.Order.ConditionallyCompleteLattice.Basic
import Mathlib.Order.ConditionallyCompleteLattice.Defs
import Mathlib.Order.LiminfLimsup
import Mathlib.Order.SetNotation
import Mathlib.Probability.Independence.Kernel.Indep
import Mathlib.Probability.Kernel.Defs
import Mathlib.RingTheory.Multiplicity

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: ProbabilityTheory.Kernel.iIndep.of_precomp (ProbabilityTheory)
-- Step 1: ProbabilityTheory.Kernel.iIndep.iIndepSets (ProbabilityTheory)
-- Step 2: ProbabilityTheory.Kernel.iIndepSets.iIndepSet_of_mem (ProbabilityTheory)
-- Step 3: ProbabilityTheory.Kernel.iIndepSet.meas_biInter (ProbabilityTheory)
-- Step 4: Filter.limsup_congr (Filter)
-- Step 5: dvd_of_eq (dvd_of_eq)
-- Step 6: emultiplicity_pos_of_dvd (emultiplicity_pos_of_dvd)
theorem akcm_2026_0137
    {α : Type}
    {x_2 : Type}
    {ι : Type}
    {u : MeasurableSpace.{0} α}
    {m : ι → MeasurableSpace.{0} x_2}
    {v : MeasurableSpace.{0} x_2}
    {κ : @ProbabilityTheory.Kernel.{0, 0} α x_2 u v}
    {μ : @MeasureTheory.Measure.{0} α u}
    {ι' : Type}
    {g : ι' → ι}
    (hg : @Function.Surjective.{1, 1} ι' ι g)
    (h : @ProbabilityTheory.Kernel.iIndep.{0, 0, 0} α x_2 ι' u
  (@Function.comp.{1, 1, 1} ι' ι (MeasurableSpace.{0} x_2) m g) v κ μ)
    {w : ι → Set.{0} (Set.{0} x_2)}
    (h_14 : ∀ (n : ι),
  @Eq.{1} (MeasurableSpace.{0} x_2) (m n)
    (@MeasurableSpace.generateFrom.{0} x_2 (w n)))
    {a : ι → Set.{0} x_2}
    (h_16 : ∀ (i : ι),
  @Membership.mem.{0, 0} (Set.{0} x_2) (Set.{0} (Set.{0} x_2))
    (@Set.instMembership.{0} (Set.{0} x_2)) (w i) (a i))
    (h_17 : ∀ (i : ι), @MeasurableSet.{0} x_2 v (a i))
    (b : Finset.{0} ι) :
    @LT.lt.{0} ENat instLTENat
  (@OfNat.ofNat.{0} ENat (nat_lit 0) (@Zero.toOfNat0.{0} ENat instZeroENat))
  (@emultiplicity.{0} ENNReal
    (@Semiring.toMonoid.{0} ENNReal
      (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))
    (@Filter.limsup.{0, 0} ENNReal α
      (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
        (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0}
          ENNReal
          (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
            ENNReal.instCompleteLinearOrder)))
      (fun a_1 ↦
        @DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
          (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
          (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
            (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
            (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) κ a_1)
          (⋂ i,
            ⋂ (_ :
              @Membership.mem.{0, 0} ι (Finset.{0} ι)
                (@SetLike.instMembership.{0, 0} (Finset.{0} ι) ι
                  (@Finset.instSetLike.{0} ι))
                b i),
              a i))
      (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
        (@MeasureTheory.Measure.instFunLike.{0} α u)
        (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ))
    (@Filter.limsup.{0, 0} ENNReal α
      (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
        (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0}
          ENNReal
          (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
            ENNReal.instCompleteLinearOrder)))
      (fun a_1 ↦
        ∏ i ∈ b,
          @DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
            (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
            (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
              (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
              (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) κ a_1)
            (a i))
      (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
        (@MeasureTheory.Measure.instFunLike.{0} α u)
        (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ))) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @emultiplicity_pos_of_dvd.{0} ENNReal
      (@Semiring.toMonoid.{0} ENNReal
        (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))
      (@Filter.limsup.{0, 0} ENNReal α
        (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
          (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
            (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
              ENNReal.instCompleteLinearOrder)))
        (fun a_1 ↦
          @DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2) (fun x ↦ ENNReal)
            (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
            (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
              (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
              (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) κ a_1)
            (⋂ i,
              ⋂ (_ :
                @Membership.mem.{0, 0} ι (Finset.{0} ι)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} ι) ι (@Finset.instSetLike.{0} ι)) b
                  i),
                a i))
        (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
          (@MeasureTheory.Measure.instFunLike.{0} α u)
          (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ))
      (@Filter.limsup.{0, 0} ENNReal α
        (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
          (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
            (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
              ENNReal.instCompleteLinearOrder)))
        (fun a_1 ↦
          ∏ i ∈ b,
            @DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
              (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
              (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) κ a_1)
              (a i))
        (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
          (@MeasureTheory.Measure.instFunLike.{0} α u)
          (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ))
      (@dvd_of_eq.{0} ENNReal
        (@Semiring.toMonoid.{0} ENNReal
          (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))
        (@Filter.limsup.{0, 0} ENNReal α
          (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
            (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
              (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                ENNReal.instCompleteLinearOrder)))
          (fun a_1 ↦
            @DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
              (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
              (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) κ a_1)
              (⋂ i,
                ⋂ (_ :
                  @Membership.mem.{0, 0} ι (Finset.{0} ι)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} ι) ι (@Finset.instSetLike.{0} ι)) b
                    i),
                  a i))
          (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
            (@MeasureTheory.Measure.instFunLike.{0} α u)
            (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ))
        (@Filter.limsup.{0, 0} ENNReal α
          (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
            (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
              (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                ENNReal.instCompleteLinearOrder)))
          (fun a_1 ↦
            ∏ i ∈ b,
              @DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
                (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
                (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                  (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                  (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) κ a_1)
                (a i))
          (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
            (@MeasureTheory.Measure.instFunLike.{0} α u)
            (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ))
        (@Filter.limsup_congr.{0, 0} ENNReal α
          (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
            (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
              (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                ENNReal.instCompleteLinearOrder)))
          (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
            (@MeasureTheory.Measure.instFunLike.{0} α u)
            (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ)
          (fun a_1 ↦
            @DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
              (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
              (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) κ a_1)
              (⋂ i,
                ⋂ (_ :
                  @Membership.mem.{0, 0} ι (Finset.{0} ι)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} ι) ι (@Finset.instSetLike.{0} ι)) b
                    i),
                  a i))
          (fun a_1 ↦
            ∏ i ∈ b,
              @DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
                (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
                (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                  (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                  (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) κ a_1)
                (a i))
          (@ProbabilityTheory.Kernel.iIndepSet.meas_biInter.{0, 0, 0} α x_2 ι u v κ μ a
            (@ProbabilityTheory.Kernel.iIndepSets.iIndepSet_of_mem.{0, 0, 0} α x_2 ι u v κ μ w a
              h_16 h_17
              (@ProbabilityTheory.Kernel.iIndep.iIndepSets.{0, 0, 0} α x_2 ι u v κ μ m w h_14
                (@ProbabilityTheory.Kernel.iIndep.of_precomp.{0, 0, 0, 0} α x_2 ι u m v κ μ ι' g hg
                  h)))
            b)))
  -- Phase 1: Redundant implication-chain mediation
  have h_med_1 : ∀ {P : Prop}, P → (True → P) ∧ (P → P) := fun hp =>
    And.intro (fun _ => id hp) (fun h => (And.intro h hp).1)
  have h_stage_1 := (h_med_1 h_core).2 ((h_med_1 h_core).1 True.intro)
  -- Phase 2: Symmetric conjunction–disjunction transport
  have h_sym_2 : ∀ {P : Prop}, P → P := fun hp =>
    let h_dup := And.intro hp (And.intro True.intro hp)
    Or.elim (Or.inl h_dup.1 : _ ∨ _) (fun hL => (And.intro hL h_dup.2.2).2) (fun hR => id hR)
  have h_stage_2 := h_sym_2 h_stage_1
  -- Phase 3: Redundant implication-chain mediation
  have h_med_3 : ∀ {P : Prop}, P → (True → P) ∧ (P → P) := fun hp =>
    And.intro (fun _ => id hp) (fun h => (And.intro h hp).1)
  have h_stage_3 := (h_med_3 h_stage_2).2 ((h_med_3 h_stage_2).1 True.intro)
  -- Phase 4: Inductive case-analysis ceremony on a trivial index
  have h_lift_4 : ∀ {P : Prop}, P → ∀ n : Nat, n = 0 → P := fun hp n hn =>
    match n, hn with
    | 0, _ => (And.intro hp True.intro).1
    | Nat.succ _, h_ne => False.elim (Nat.noConfusion h_ne)
  have h_stage_4 := h_lift_4 h_stage_3 0 rfl
  -- Final step: conclude after 4 auxiliary verification stage(s)
  exact id h_stage_4
