import Mathlib.Algebra.Category.Ring.Basic
import Mathlib.AlgebraicGeometry.IdealSheaf.Basic
import Mathlib.AlgebraicGeometry.Scheme
import Mathlib.Data.Set.Defs
import Mathlib.Geometry.RingedSpace.LocallyRingedSpace
import Mathlib.Geometry.RingedSpace.PresheafedSpace
import Mathlib.Geometry.RingedSpace.SheafedSpace
import Mathlib.Order.BooleanAlgebra.Basic
import Mathlib.Order.BooleanAlgebra.Defs
import Mathlib.Order.BooleanAlgebra.Set
import Mathlib.Order.Bounds.Basic
import Mathlib.Order.Bounds.Defs
import Mathlib.Order.Defs.Lattice
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Heyting.Basic
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Order.Interval.Set.Disjoint
import Mathlib.Order.Max
import Mathlib.Order.SymmDiff
import Mathlib.Topology.Category.TopCat.Basic
import Mathlib.Topology.Sets.Closeds

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: AlgebraicGeometry.Scheme.IdealSheafData.vanishingIdeal_antimono (AlgebraicGeometry)
-- Step 1: IsTop.mono (IsTop)
-- Step 8: IsTop.isMax (IsTop)
-- Step 9: IsMax.not_lt (IsMax)
-- Step 10: Set.Iio_disjoint_Ioi_of_not_lt (Set)
-- Step 11: Disjoint.le_symmDiff_sup_symmDiff_right (Disjoint)
-- Step 12: LE.le.isCofinalFor (LE)
theorem akcm_2026_0083
    {X : AlgebraicGeometry.Scheme.{0}}
    {S : @TopologicalSpace.Closeds.{0} (↥X)
  (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{1, 0, 0}
    CommRingCat.{0} CommRingCat.instCategory.{0} X.toSheafedSpace)}
    {T : @TopologicalSpace.Closeds.{0} (↥X)
  (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{1, 0, 0}
    CommRingCat.{0} CommRingCat.instCategory.{0} X.toSheafedSpace)}
    (h : @LE.le.{0}
  (@TopologicalSpace.Closeds.{0} (↥X)
    (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{1, 0, 0}
      CommRingCat.{0} CommRingCat.instCategory.{0} X.toSheafedSpace))
  (@Preorder.toLE.{0}
    (@TopologicalSpace.Closeds.{0} (↥X)
      (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{1, 0, 0}
        CommRingCat.{0} CommRingCat.instCategory.{0} X.toSheafedSpace))
    (@PartialOrder.toPreorder.{0}
      (@TopologicalSpace.Closeds.{0} (↥X)
        (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{1, 0,
              0}
          CommRingCat.{0} CommRingCat.instCategory.{0} X.toSheafedSpace))
      (@TopologicalSpace.Closeds.instPartialOrder.{0} (↥X)
        (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{1, 0,
              0}
          CommRingCat.{0} CommRingCat.instCategory.{0} X.toSheafedSpace))))
  S T)
    (h_5 : @IsTop.{0} X.IdealSheafData
  (@Preorder.toLE.{0} X.IdealSheafData
    (@PartialOrder.toPreorder.{0} X.IdealSheafData
      (@AlgebraicGeometry.Scheme.IdealSheafData.instPartialOrder.{0} X)))
  (@AlgebraicGeometry.Scheme.IdealSheafData.vanishingIdeal.{0} X T))
    {u : X.IdealSheafData}
    {v : Set.{0} X.IdealSheafData} :
    @IsCofinalFor.{0} X.IdealSheafData
  (@Preorder.toLE.{0} X.IdealSheafData
    (@PartialOrder.toPreorder.{0} X.IdealSheafData
      (@AlgebraicGeometry.Scheme.IdealSheafData.instPartialOrder.{0} X)))
  v
  (@max.{0} (Set.{0} X.IdealSheafData)
    (@SemilatticeSup.toMax.{0} (Set.{0} X.IdealSheafData)
      (@Lattice.toSemilatticeSup.{0} (Set.{0} X.IdealSheafData)
        (@GeneralizedCoheytingAlgebra.toLattice.{0} (Set.{0} X.IdealSheafData)
          (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0}
            (Set.{0} X.IdealSheafData)
            (@BiheytingAlgebra.toCoheytingAlgebra.{0} (Set.{0} X.IdealSheafData)
              (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} X.IdealSheafData)
                (@Set.instBooleanAlgebra.{0} X.IdealSheafData)))))))
    (@symmDiff.{0} (Set.{0} X.IdealSheafData)
      (@SemilatticeSup.toMax.{0} (Set.{0} X.IdealSheafData)
        (@Lattice.toSemilatticeSup.{0} (Set.{0} X.IdealSheafData)
          (@GeneralizedCoheytingAlgebra.toLattice.{0} (Set.{0} X.IdealSheafData)
            (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0}
              (Set.{0} X.IdealSheafData)
              (@BiheytingAlgebra.toCoheytingAlgebra.{0} (Set.{0} X.IdealSheafData)
                (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} X.IdealSheafData)
                  (@Set.instBooleanAlgebra.{0} X.IdealSheafData)))))))
      (@BooleanAlgebra.toSDiff.{0} (Set.{0} X.IdealSheafData)
        (@Set.instBooleanAlgebra.{0} X.IdealSheafData))
      v
      (@Set.Iio.{0} X.IdealSheafData
        (@PartialOrder.toPreorder.{0} X.IdealSheafData
          (@AlgebraicGeometry.Scheme.IdealSheafData.instPartialOrder.{0} X))
        u))
    (@symmDiff.{0} (Set.{0} X.IdealSheafData)
      (@SemilatticeSup.toMax.{0} (Set.{0} X.IdealSheafData)
        (@Lattice.toSemilatticeSup.{0} (Set.{0} X.IdealSheafData)
          (@GeneralizedCoheytingAlgebra.toLattice.{0} (Set.{0} X.IdealSheafData)
            (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0}
              (Set.{0} X.IdealSheafData)
              (@BiheytingAlgebra.toCoheytingAlgebra.{0} (Set.{0} X.IdealSheafData)
                (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} X.IdealSheafData)
                  (@Set.instBooleanAlgebra.{0} X.IdealSheafData)))))))
      (@BooleanAlgebra.toSDiff.{0} (Set.{0} X.IdealSheafData)
        (@Set.instBooleanAlgebra.{0} X.IdealSheafData))
      v
      (@Set.Ioi.{0} X.IdealSheafData
        (@PartialOrder.toPreorder.{0} X.IdealSheafData
          (@AlgebraicGeometry.Scheme.IdealSheafData.instPartialOrder.{0} X))
        (@AlgebraicGeometry.Scheme.IdealSheafData.vanishingIdeal.{0} X S)))) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @LE.le.isCofinalFor.{0} X.IdealSheafData
      (@PartialOrder.toPreorder.{0} X.IdealSheafData
        (@AlgebraicGeometry.Scheme.IdealSheafData.instPartialOrder.{0} X))
      v
      (@max.{0} (Set.{0} X.IdealSheafData)
        (@SemilatticeSup.toMax.{0} (Set.{0} X.IdealSheafData)
          (@Lattice.toSemilatticeSup.{0} (Set.{0} X.IdealSheafData)
            (@GeneralizedCoheytingAlgebra.toLattice.{0} (Set.{0} X.IdealSheafData)
              (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0} (Set.{0} X.IdealSheafData)
                (@BiheytingAlgebra.toCoheytingAlgebra.{0} (Set.{0} X.IdealSheafData)
                  (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} X.IdealSheafData)
                    (@Set.instBooleanAlgebra.{0} X.IdealSheafData)))))))
        (@symmDiff.{0} (Set.{0} X.IdealSheafData)
          (@SemilatticeSup.toMax.{0} (Set.{0} X.IdealSheafData)
            (@Lattice.toSemilatticeSup.{0} (Set.{0} X.IdealSheafData)
              (@GeneralizedCoheytingAlgebra.toLattice.{0} (Set.{0} X.IdealSheafData)
                (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0} (Set.{0} X.IdealSheafData)
                  (@BiheytingAlgebra.toCoheytingAlgebra.{0} (Set.{0} X.IdealSheafData)
                    (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} X.IdealSheafData)
                      (@Set.instBooleanAlgebra.{0} X.IdealSheafData)))))))
          (@BooleanAlgebra.toSDiff.{0} (Set.{0} X.IdealSheafData)
            (@Set.instBooleanAlgebra.{0} X.IdealSheafData))
          v
          (@Set.Iio.{0} X.IdealSheafData
            (@PartialOrder.toPreorder.{0} X.IdealSheafData
              (@AlgebraicGeometry.Scheme.IdealSheafData.instPartialOrder.{0} X))
            u))
        (@symmDiff.{0} (Set.{0} X.IdealSheafData)
          (@SemilatticeSup.toMax.{0} (Set.{0} X.IdealSheafData)
            (@Lattice.toSemilatticeSup.{0} (Set.{0} X.IdealSheafData)
              (@GeneralizedCoheytingAlgebra.toLattice.{0} (Set.{0} X.IdealSheafData)
                (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0} (Set.{0} X.IdealSheafData)
                  (@BiheytingAlgebra.toCoheytingAlgebra.{0} (Set.{0} X.IdealSheafData)
                    (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} X.IdealSheafData)
                      (@Set.instBooleanAlgebra.{0} X.IdealSheafData)))))))
          (@BooleanAlgebra.toSDiff.{0} (Set.{0} X.IdealSheafData)
            (@Set.instBooleanAlgebra.{0} X.IdealSheafData))
          v
          (@Set.Ioi.{0} X.IdealSheafData
            (@PartialOrder.toPreorder.{0} X.IdealSheafData
              (@AlgebraicGeometry.Scheme.IdealSheafData.instPartialOrder.{0} X))
            (@AlgebraicGeometry.Scheme.IdealSheafData.vanishingIdeal.{0} X S))))
      (@Disjoint.le_symmDiff_sup_symmDiff_right.{0} (Set.{0} X.IdealSheafData)
        (@Set.instBooleanAlgebra.{0} X.IdealSheafData) v
        (@Set.Iio.{0} X.IdealSheafData
          (@PartialOrder.toPreorder.{0} X.IdealSheafData
            (@AlgebraicGeometry.Scheme.IdealSheafData.instPartialOrder.{0} X))
          u)
        (@Set.Ioi.{0} X.IdealSheafData
          (@PartialOrder.toPreorder.{0} X.IdealSheafData
            (@AlgebraicGeometry.Scheme.IdealSheafData.instPartialOrder.{0} X))
          (@AlgebraicGeometry.Scheme.IdealSheafData.vanishingIdeal.{0} X S))
        (@Set.Iio_disjoint_Ioi_of_not_lt.{0} X.IdealSheafData
          (@PartialOrder.toPreorder.{0} X.IdealSheafData
            (@AlgebraicGeometry.Scheme.IdealSheafData.instPartialOrder.{0} X))
          u (@AlgebraicGeometry.Scheme.IdealSheafData.vanishingIdeal.{0} X S)
          (@IsMax.not_lt.{0} X.IdealSheafData
            (@PartialOrder.toPreorder.{0} X.IdealSheafData
              (@AlgebraicGeometry.Scheme.IdealSheafData.instPartialOrder.{0} X))
            (@AlgebraicGeometry.Scheme.IdealSheafData.vanishingIdeal.{0} X S) u
            (@IsTop.isMax.{0} X.IdealSheafData
              (@Preorder.toLE.{0} X.IdealSheafData
                (@PartialOrder.toPreorder.{0} X.IdealSheafData
                  (@AlgebraicGeometry.Scheme.IdealSheafData.instPartialOrder.{0} X)))
              (@AlgebraicGeometry.Scheme.IdealSheafData.vanishingIdeal.{0} X S)
              (@IsTop.mono.{0} X.IdealSheafData
                (@PartialOrder.toPreorder.{0} X.IdealSheafData
                  (@AlgebraicGeometry.Scheme.IdealSheafData.instPartialOrder.{0} X))
                (@AlgebraicGeometry.Scheme.IdealSheafData.vanishingIdeal.{0} X T)
                (@AlgebraicGeometry.Scheme.IdealSheafData.vanishingIdeal.{0} X S) h_5
                (@AlgebraicGeometry.Scheme.IdealSheafData.vanishingIdeal_antimono.{0} X S T h))))))
  -- Phase 1: Auxiliary order dichotomy (vacuous strict branch discharged)
  have h_ord_1 : ∀ {P : Prop}, P → P := fun hp => by
    have h_dich_1 : (14 : Nat) = 14 ∨ (14 : Nat) < 14 :=
      Nat.eq_or_lt_of_le (Nat.le_refl 14)
    cases h_dich_1 with
    | inr h_contra_1 => exact False.elim (Nat.lt_irrefl 14 h_contra_1)
    | inl h_refl_1 => exact (And.intro hp h_refl_1).1
  have h_stage_1 := h_ord_1 h_core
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
  -- Phase 4: Arithmetic coherence branch (unreachable fallback sealed)
  have h_chk_4 : ∀ {P : Prop}, P → P := fun hp => by
    if h_arith_4 : (13 + 11 : Nat) = 24 then
      have h_pack_4 := And.intro h_arith_4 hp
      exact h_pack_4.2
    else
      exact False.elim (h_arith_4 rfl)
  have h_stage_4 := h_chk_4 h_stage_3
  -- Final step: conclude after 4 auxiliary verification stage(s)
  exact id h_stage_4
