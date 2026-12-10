import Mathlib.Algebra.Algebra.Defs
import Mathlib.Algebra.Group.Submonoid.Defs
import Mathlib.Algebra.GroupWithZero.Defs
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Ring.Hom.Defs
import Mathlib.GroupTheory.MonoidLocalization.Basic
import Mathlib.GroupTheory.OreLocalization.OreSet
import Mathlib.RingTheory.LocalProperties.Basic
import Mathlib.RingTheory.OreLocalization.Ring
import Mathlib.RingTheory.RingHomProperties

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: RingHom.IsStableUnderBaseChange.localizationPreserves (RingHom)
-- Step 1: RingHom.LocalizationPreserves.away (RingHom)
-- Step 2: RingHom.LocalizationAwayPreserves.respectsIso (RingHom)
-- Step 3: RingHom.HoldsForLocalization.mk (RingHom)
-- Step 4: RingHom.HoldsForLocalization.holdsForLocalizationAway (RingHom)
-- Step 5: RingHom.StableUnderComposition.stableUnderCompositionWithLocalizationAway (RingHom)
theorem akcm_2026_0079
    {P : {R S : Type} →
  [inst : CommRing.{0} R] →
    [inst_1 : CommRing.{0} S] →
      @RingHom.{0, 0} R S
          (@Semiring.toNonAssocSemiring.{0} R
            (@CommSemiring.toSemiring.{0} R (@CommRing.toCommSemiring.{0} R inst)))
          (@Semiring.toNonAssocSemiring.{0} S
            (@CommSemiring.toSemiring.{0} S
              (@CommRing.toCommSemiring.{0} S inst_1))) →
        Prop}
    (hP : RingHom.IsStableUnderBaseChange.{0} P)
    (h_3 : ∀ {R : Type} [inst : CommRing.{0} R]
  (M :
    @Submonoid.{0} R
      (@MulZeroOneClass.toMulOneClass.{0} R
        (@instMulZeroOneClassOfSemiring.{0} R
          (@CommSemiring.toSemiring.{0} R (@CommRing.toCommSemiring.{0} R inst))))),
  @P R (@Localization.{0} R (@CommRing.toCommMonoid.{0} R inst) M) inst
    (@OreLocalization.instCommRing.{0} R inst M
      (@OreLocalization.oreSetComm.{0} R (@CommRing.toCommMonoid.{0} R inst) M))
    (@algebraMap.{0, 0} R
      (@Localization.{0} R (@CommRing.toCommMonoid.{0} R inst) M)
      (@CommRing.toCommSemiring.{0} R inst)
      (@OreLocalization.instSemiring.{0} R
        (@CommSemiring.toSemiring.{0} R (@CommRing.toCommSemiring.{0} R inst)) M
        (@OreLocalization.oreSetComm.{0} R (@CommRing.toCommMonoid.{0} R inst) M))
      (@OreLocalization.instAlgebra.{0, 0} R
        (@CommSemiring.toSemiring.{0} R (@CommRing.toCommSemiring.{0} R inst)) M
        (@OreLocalization.oreSetComm.{0} R (@CommRing.toCommMonoid.{0} R inst) M) R
        (@CommRing.toCommSemiring.{0} R inst)
        (@Algebra.id.{0} R (@CommRing.toCommSemiring.{0} R inst)))))
    (h_4 : RingHom.StableUnderComposition.{0}
  fun {R S} [inst : CommRing.{0} R] [inst_1 : CommRing.{0} S] ↦ @P R S inst inst_1) :
    RingHom.StableUnderCompositionWithLocalizationAway.{0}
  fun {R S} [inst : CommRing.{0} R] [inst_1 : CommRing.{0} S] ↦ @P R S inst inst_1 :=   @RingHom.StableUnderComposition.stableUnderCompositionWithLocalizationAway.{0} P h_4
  (@RingHom.HoldsForLocalization.holdsForLocalizationAway.{0} P
    (@RingHom.HoldsForLocalization.mk.{0} P
      (@RingHom.LocalizationAwayPreserves.respectsIso.{0} P
        (@RingHom.LocalizationPreserves.away.{0}
          (fun {R S} [inst : CommRing.{0} R] [inst_1 : CommRing.{0} S] ↦ @P R S inst inst_1)
          (@RingHom.IsStableUnderBaseChange.localizationPreserves.{0} P hP)))
      h_3))
