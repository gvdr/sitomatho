import Mathlib.Basic.ENNReal.Basic
import Mathlib.Basic.FunLike.Basic
import Mathlib.Basic.FunLike.Equiv
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Operations
import Mathlib.Dynamics.Ergodic.MeasurePreserving
import Mathlib.MeasureTheory.MeasurableSpace.Defs
import Mathlib.MeasureTheory.MeasurableSpace.Embedding
import Mathlib.MeasureTheory.Measure.AbsolutelyContinuous
import Mathlib.MeasureTheory.Measure.Map
import Mathlib.MeasureTheory.Measure.MeasureSpaceDef
import Mathlib.MeasureTheory.Measure.Module
import Mathlib.MeasureTheory.Measure.NullMeasurable
import Mathlib.MeasureTheory.Measure.QuasiMeasurePreserving
import Mathlib.MeasureTheory.Measure.Restrict

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: MeasureTheory.MeasurePreserving.trans (MeasureTheory)
-- Step 2: MeasureTheory.MeasurePreserving.measurable (MeasureTheory)
-- Step 3: Measurable.quasiMeasurePreserving (Measurable)
-- Step 4: MeasureTheory.QuasiMeasurePreserving.absolutelyContinuous (MeasureTheory)
-- Step 5: MeasureTheory.Measure.AbsolutelyContinuous.null_mono (MeasureTheory)
-- Step 6: MeasureTheory.Measure.IsComplete.out (MeasureTheory)
-- Step 9: MeasureTheory.MeasurePreserving.restrict_preimage (MeasureTheory)
-- Step 10: MeasureTheory.MeasurePreserving.add_measure (MeasureTheory)
-- Step 11: MeasureTheory.MeasurePreserving.symm (MeasureTheory)
theorem akcm_2026_0073
    {α : Type}
    {β : Type}
    {γ : Type}
    [inst_4 : MeasurableSpace.{0} α]
    [inst_5 : MeasurableSpace.{0} β]
    [inst_6 : MeasurableSpace.{0} γ]
    {e : @MeasurableEquiv.{0, 0} α β inst_4 inst_5}
    {e' : @MeasurableEquiv.{0, 0} β γ inst_5 inst_6}
    {μa : @MeasureTheory.Measure.{0} α inst_4}
    {μb : @MeasureTheory.Measure.{0} β inst_5}
    {μc : @MeasureTheory.Measure.{0} γ inst_6}
    (h : @MeasureTheory.MeasurePreserving.{0, 0} α β inst_4 inst_5
  (@DFunLike.coe.{1, 1, 1} (@MeasurableEquiv.{0, 0} α β inst_4 inst_5) α (fun x ↦ β)
    (@EquivLike.toFunLike.{1, 1, 1} (@MeasurableEquiv.{0, 0} α β inst_4 inst_5) α β
      (@MeasurableEquiv.instEquivLike.{0, 0} α β inst_4 inst_5))
    e)
  μa μb)
    (h' : @MeasureTheory.MeasurePreserving.{0, 0} β γ inst_5 inst_6
  (@DFunLike.coe.{1, 1, 1} (@MeasurableEquiv.{0, 0} β γ inst_5 inst_6) β (fun x ↦ γ)
    (@EquivLike.toFunLike.{1, 1, 1} (@MeasurableEquiv.{0, 0} β γ inst_5 inst_6) β γ
      (@MeasurableEquiv.instEquivLike.{0, 0} β γ inst_5 inst_6))
    e')
  μb μc)
    ⦃u : Set.{0} γ⦄
    (h_15 : @Eq.{1} ENNReal
  (@DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} γ inst_6) (Set.{0} γ)
    (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} γ inst_6)
    (@MeasureTheory.Measure.map.{0, 0} α γ inst_4 inst_6
      (@DFunLike.coe.{1, 1, 1} (@MeasurableEquiv.{0, 0} α γ inst_4 inst_6) α
        (fun x ↦ γ)
        (@EquivLike.toFunLike.{1, 1, 1} (@MeasurableEquiv.{0, 0} α γ inst_4 inst_6)
          α γ (@MeasurableEquiv.instEquivLike.{0, 0} α γ inst_4 inst_6))
        (@MeasurableEquiv.trans.{0, 0, 0} α β γ inst_4 inst_5 inst_6 e e'))
      μa)
    u)
  (@OfNat.ofNat.{0} ENNReal (nat_lit 0)
    (@Zero.toOfNat0.{0} ENNReal ENNReal.instZero)))
    (h_16 : @MeasureTheory.Measure.IsComplete.{0} γ inst_6
  (@MeasureTheory.Measure.map.{0, 0} α γ inst_4 inst_6
    (@DFunLike.coe.{1, 1, 1} (@MeasurableEquiv.{0, 0} α γ inst_4 inst_6) α
      (fun x ↦ γ)
      (@EquivLike.toFunLike.{1, 1, 1} (@MeasurableEquiv.{0, 0} α γ inst_4 inst_6) α
        γ (@MeasurableEquiv.instEquivLike.{0, 0} α γ inst_4 inst_6))
      (@MeasurableEquiv.trans.{0, 0, 0} α β γ inst_4 inst_5 inst_6 e e'))
    μa)) :
    @MeasureTheory.MeasurePreserving.{0, 0} γ α inst_6 inst_4
  (@DFunLike.coe.{1, 1, 1} (@MeasurableEquiv.{0, 0} γ α inst_6 inst_4) γ (fun x ↦ α)
    (@EquivLike.toFunLike.{1, 1, 1} (@MeasurableEquiv.{0, 0} γ α inst_6 inst_4) γ α
      (@MeasurableEquiv.instEquivLike.{0, 0} γ α inst_6 inst_4))
    (@MeasurableEquiv.symm.{0, 0} α γ inst_4 inst_6
      (@MeasurableEquiv.trans.{0, 0, 0} α β γ inst_4 inst_5 inst_6 e e')))
  (@HAdd.hAdd.{0, 0, 0} (@MeasureTheory.Measure.{0} γ inst_6)
    (@MeasureTheory.Measure.{0} γ inst_6) (@MeasureTheory.Measure.{0} γ inst_6)
    (@instHAdd.{0} (@MeasureTheory.Measure.{0} γ inst_6)
      (@MeasureTheory.Measure.instAdd.{0} γ inst_6))
    (@MeasureTheory.Measure.restrict.{0} γ inst_6 μc u) μc)
  (@HAdd.hAdd.{0, 0, 0} (@MeasureTheory.Measure.{0} α inst_4)
    (@MeasureTheory.Measure.{0} α inst_4) (@MeasureTheory.Measure.{0} α inst_4)
    (@instHAdd.{0} (@MeasureTheory.Measure.{0} α inst_4)
      (@MeasureTheory.Measure.instAdd.{0} α inst_4))
    (@MeasureTheory.Measure.restrict.{0} α inst_4 μa
      (@Set.preimage.{0, 0} α γ
        (@DFunLike.coe.{1, 1, 1} (@MeasurableEquiv.{0, 0} α γ inst_4 inst_6) α
          (fun x ↦ γ)
          (@EquivLike.toFunLike.{1, 1, 1} (@MeasurableEquiv.{0, 0} α γ inst_4 inst_6) α
            γ (@MeasurableEquiv.instEquivLike.{0, 0} α γ inst_4 inst_6))
          (@MeasurableEquiv.trans.{0, 0, 0} α β γ inst_4 inst_5 inst_6 e e'))
        u))
    μa) :=   @MeasureTheory.MeasurePreserving.symm.{0, 0} α γ inst_4 inst_6
  (@MeasurableEquiv.trans.{0, 0, 0} α β γ inst_4 inst_5 inst_6 e e')
  (@HAdd.hAdd.{0, 0, 0} (@MeasureTheory.Measure.{0} α inst_4)
    (@MeasureTheory.Measure.{0} α inst_4) (@MeasureTheory.Measure.{0} α inst_4)
    (@instHAdd.{0} (@MeasureTheory.Measure.{0} α inst_4)
      (@MeasureTheory.Measure.instAdd.{0} α inst_4))
    (@MeasureTheory.Measure.restrict.{0} α inst_4 μa
      (@Set.preimage.{0, 0} α γ
        (@DFunLike.coe.{1, 1, 1} (@MeasurableEquiv.{0, 0} α γ inst_4 inst_6) α (fun x ↦ γ)
          (@EquivLike.toFunLike.{1, 1, 1} (@MeasurableEquiv.{0, 0} α γ inst_4 inst_6) α γ
            (@MeasurableEquiv.instEquivLike.{0, 0} α γ inst_4 inst_6))
          (@MeasurableEquiv.trans.{0, 0, 0} α β γ inst_4 inst_5 inst_6 e e'))
        u))
    μa)
  (@HAdd.hAdd.{0, 0, 0} (@MeasureTheory.Measure.{0} γ inst_6)
    (@MeasureTheory.Measure.{0} γ inst_6) (@MeasureTheory.Measure.{0} γ inst_6)
    (@instHAdd.{0} (@MeasureTheory.Measure.{0} γ inst_6)
      (@MeasureTheory.Measure.instAdd.{0} γ inst_6))
    (@MeasureTheory.Measure.restrict.{0} γ inst_6 μc u) μc)
  (@MeasureTheory.MeasurePreserving.add_measure.{0, 0} α γ inst_4 inst_6
    (@MeasureTheory.Measure.restrict.{0} α inst_4 μa
      (@Set.preimage.{0, 0} α γ
        (@DFunLike.coe.{1, 1, 1} (@MeasurableEquiv.{0, 0} α γ inst_4 inst_6) α (fun x ↦ γ)
          (@EquivLike.toFunLike.{1, 1, 1} (@MeasurableEquiv.{0, 0} α γ inst_4 inst_6) α γ
            (@MeasurableEquiv.instEquivLike.{0, 0} α γ inst_4 inst_6))
          (@MeasurableEquiv.trans.{0, 0, 0} α β γ inst_4 inst_5 inst_6 e e'))
        u))
    (@MeasureTheory.Measure.restrict.{0} γ inst_6 μc u)
    (@DFunLike.coe.{1, 1, 1} (@MeasurableEquiv.{0, 0} α γ inst_4 inst_6) α (fun x ↦ γ)
      (@EquivLike.toFunLike.{1, 1, 1} (@MeasurableEquiv.{0, 0} α γ inst_4 inst_6) α γ
        (@MeasurableEquiv.instEquivLike.{0, 0} α γ inst_4 inst_6))
      (@MeasurableEquiv.trans.{0, 0, 0} α β γ inst_4 inst_5 inst_6 e e'))
    μa μc
    (@MeasureTheory.MeasurePreserving.restrict_preimage.{0, 0} α γ inst_4 inst_6 μa μc
      (@DFunLike.coe.{1, 1, 1} (@MeasurableEquiv.{0, 0} α γ inst_4 inst_6) α (fun x ↦ γ)
        (@EquivLike.toFunLike.{1, 1, 1} (@MeasurableEquiv.{0, 0} α γ inst_4 inst_6) α γ
          (@MeasurableEquiv.instEquivLike.{0, 0} α γ inst_4 inst_6))
        (@MeasurableEquiv.trans.{0, 0, 0} α β γ inst_4 inst_5 inst_6 e e'))
      (@MeasureTheory.MeasurePreserving.trans.{0, 0, 0} α β γ inst_4 inst_5 inst_6 e e' μa μb μc
        h h')
      u
      (@MeasureTheory.Measure.IsComplete.out.{0} γ inst_6
        (@MeasureTheory.Measure.map.{0, 0} α γ inst_4 inst_6
          (@DFunLike.coe.{1, 1, 1} (@MeasurableEquiv.{0, 0} α γ inst_4 inst_6) α (fun x ↦ γ)
            (@EquivLike.toFunLike.{1, 1, 1} (@MeasurableEquiv.{0, 0} α γ inst_4 inst_6) α γ
              (@MeasurableEquiv.instEquivLike.{0, 0} α γ inst_4 inst_6))
            (@MeasurableEquiv.trans.{0, 0, 0} α β γ inst_4 inst_5 inst_6 e e'))
          μa)
        h_16 u
        (@MeasureTheory.Measure.AbsolutelyContinuous.null_mono.{0} γ inst_6
          (@MeasureTheory.Measure.map.{0, 0} α γ inst_4 inst_6
            (@DFunLike.coe.{1, 1, 1} (@MeasurableEquiv.{0, 0} α γ inst_4 inst_6) α (fun x ↦ γ)
              (@EquivLike.toFunLike.{1, 1, 1} (@MeasurableEquiv.{0, 0} α γ inst_4 inst_6) α γ
                (@MeasurableEquiv.instEquivLike.{0, 0} α γ inst_4 inst_6))
              (@MeasurableEquiv.trans.{0, 0, 0} α β γ inst_4 inst_5 inst_6 e e'))
            μa)
          (@MeasureTheory.Measure.map.{0, 0} α γ inst_4 inst_6
            (@DFunLike.coe.{1, 1, 1} (@MeasurableEquiv.{0, 0} α γ inst_4 inst_6) α (fun x ↦ γ)
              (@EquivLike.toFunLike.{1, 1, 1} (@MeasurableEquiv.{0, 0} α γ inst_4 inst_6) α γ
                (@MeasurableEquiv.instEquivLike.{0, 0} α γ inst_4 inst_6))
              (@MeasurableEquiv.trans.{0, 0, 0} α β γ inst_4 inst_5 inst_6 e e'))
            μa)
          (@MeasureTheory.QuasiMeasurePreserving.absolutelyContinuous.{0, 0} α γ inst_6 inst_4
            (@DFunLike.coe.{1, 1, 1} (@MeasurableEquiv.{0, 0} α γ inst_4 inst_6) α (fun x ↦ γ)
              (@EquivLike.toFunLike.{1, 1, 1} (@MeasurableEquiv.{0, 0} α γ inst_4 inst_6) α γ
                (@MeasurableEquiv.instEquivLike.{0, 0} α γ inst_4 inst_6))
              (@MeasurableEquiv.trans.{0, 0, 0} α β γ inst_4 inst_5 inst_6 e e'))
            μa
            (@MeasureTheory.Measure.map.{0, 0} α γ inst_4 inst_6
              (@DFunLike.coe.{1, 1, 1} (@MeasurableEquiv.{0, 0} α γ inst_4 inst_6) α (fun x ↦ γ)
                (@EquivLike.toFunLike.{1, 1, 1} (@MeasurableEquiv.{0, 0} α γ inst_4 inst_6) α γ
                  (@MeasurableEquiv.instEquivLike.{0, 0} α γ inst_4 inst_6))
                (@MeasurableEquiv.trans.{0, 0, 0} α β γ inst_4 inst_5 inst_6 e e'))
              μa)
            (@Measurable.quasiMeasurePreserving.{0, 0} α γ inst_6
              (@DFunLike.coe.{1, 1, 1} (@MeasurableEquiv.{0, 0} α γ inst_4 inst_6) α (fun x ↦ γ)
                (@EquivLike.toFunLike.{1, 1, 1} (@MeasurableEquiv.{0, 0} α γ inst_4 inst_6) α γ
                  (@MeasurableEquiv.instEquivLike.{0, 0} α γ inst_4 inst_6))
                (@MeasurableEquiv.trans.{0, 0, 0} α β γ inst_4 inst_5 inst_6 e e'))
              inst_4
              (@MeasureTheory.MeasurePreserving.measurable.{0, 0} α γ inst_4 inst_6
                (@DFunLike.coe.{1, 1, 1} (@MeasurableEquiv.{0, 0} α γ inst_4 inst_6) α
                  (fun x ↦ γ)
                  (@EquivLike.toFunLike.{1, 1, 1} (@MeasurableEquiv.{0, 0} α γ inst_4 inst_6) α
                    γ (@MeasurableEquiv.instEquivLike.{0, 0} α γ inst_4 inst_6))
                  (@MeasurableEquiv.trans.{0, 0, 0} α β γ inst_4 inst_5 inst_6 e e'))
                μa μc
                (@MeasureTheory.MeasurePreserving.trans.{0, 0, 0} α β γ inst_4 inst_5 inst_6 e
                  e' μa μb μc h h'))
              μa))
          u h_15)))
    (@MeasureTheory.MeasurePreserving.trans.{0, 0, 0} α β γ inst_4 inst_5 inst_6 e e' μa μb μc h
      h'))
