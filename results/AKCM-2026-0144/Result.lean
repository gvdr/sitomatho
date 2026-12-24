import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Ring.Hom.Defs
import Mathlib.AlgebraicGeometry.Morphisms.Constructors
import Mathlib.AlgebraicGeometry.Morphisms.RingHomProperties
import Mathlib.AlgebraicGeometry.Scheme
import Mathlib.CategoryTheory.Category.Basic
import Mathlib.CategoryTheory.MorphismProperty.Basic
import Mathlib.RingTheory.LocalProperties.Basic
import Mathlib.RingTheory.RingHomProperties

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: AlgebraicGeometry.HasRingHomProperty.isLocal_ringHomProperty (AlgebraicGeometry)
-- Step 6: RingHom.PropertyIsLocal.HoldsForLocalizationAway (RingHom)
-- Step 9: RingHom.StableUnderComposition.stableUnderCompositionWithLocalizationAway (RingHom)
-- Step 11: RingHom.StableUnderCompositionWithLocalizationAway.respectsIso (RingHom)
-- Step 12: AlgebraicGeometry.stalkwise_respectsIso (AlgebraicGeometry)
theorem akcm_2026_0144
    (P : @CategoryTheory.MorphismProperty.{0, 1} AlgebraicGeometry.Scheme.{0}
  (@CategoryTheory.Category.toCategoryStruct.{0, 1} AlgebraicGeometry.Scheme.{0}
    AlgebraicGeometry.Scheme.instCategory.{0}))
    {Q : outParam.{2}
  ({R S : Type} →
    [inst : CommRing.{0} R] →
      [inst_1 : CommRing.{0} S] →
        @RingHom.{0, 0} R S
            (@Semiring.toNonAssocSemiring.{0} R
              (@CommSemiring.toSemiring.{0} R
                (@CommRing.toCommSemiring.{0} R inst)))
            (@Semiring.toNonAssocSemiring.{0} S
              (@CommSemiring.toSemiring.{0} S
                (@CommRing.toCommSemiring.{0} S inst_1))) →
          Prop)}
    [inst_3 : AlgebraicGeometry.HasRingHomProperty.{0} P Q]
    (h_4 : RingHom.ContainsIdentities.{0}
  fun {R S} [inst : CommRing.{0} R] [inst_1 : CommRing.{0} S] ↦ @Q R S inst inst_1)
    (h_5 : RingHom.StableUnderComposition.{0}
  fun {R S} [inst : CommRing.{0} R] [inst_1 : CommRing.{0} S] ↦ @Q R S inst inst_1) :
    @CategoryTheory.MorphismProperty.RespectsIso.{0, 1} AlgebraicGeometry.Scheme.{0}
  AlgebraicGeometry.Scheme.instCategory.{0}
  (AlgebraicGeometry.stalkwise.{0}
    fun {R S} [inst : CommRing.{0} R] [inst_1 : CommRing.{0} S] ↦ @Q R S inst inst_1) :=   @AlgebraicGeometry.stalkwise_respectsIso.{0} Q
  (@RingHom.StableUnderCompositionWithLocalizationAway.respectsIso.{0} Q
    (@RingHom.StableUnderComposition.stableUnderCompositionWithLocalizationAway.{0} Q h_5
      (@RingHom.PropertyIsLocal.HoldsForLocalizationAway.{0}
        (fun {R S} [inst : CommRing.{0} R] [inst_1 : CommRing.{0} S] ↦ @Q R S inst inst_1)
        (@AlgebraicGeometry.HasRingHomProperty.isLocal_ringHomProperty.{0} P Q inst_3) h_4)))
