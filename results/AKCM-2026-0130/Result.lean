import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Group.Irreducible.Defs
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Nat.Defs
import Mathlib.Algebra.GroupWithZero.Associated
import Mathlib.Algebra.MonoidAlgebra.Defs
import Mathlib.Algebra.Polynomial.Basic
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Ring.Hom.Defs
import Mathlib.AlgebraicGeometry.EllipticCurve.Affine.Basic
import Mathlib.AlgebraicGeometry.EllipticCurve.Affine.Point
import Mathlib.AlgebraicGeometry.EllipticCurve.Weierstrass
import Mathlib.Basic.FunLike.Basic
import Mathlib.Data.ENat.Basic
import Mathlib.Data.ENat.Defs
import Mathlib.Data.ENat.Monoid
import Mathlib.Data.Set.Card
import Mathlib.Data.Set.Operations
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.SuccPred.Basic
import Mathlib.Order.SuccPred.ENat
import Mathlib.RingTheory.AdjoinRoot
import Mathlib.RingTheory.Multiplicity
import Mathlib.SetTheory.Cardinal.Finite

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: WeierstrassCurve.Affine.CoordinateRing.map_injective (WeierstrassCurve)
-- Step 1: WeierstrassCurve.map_injective (WeierstrassCurve)
-- Step 2: Function.Injective.encard_range (Function)
-- Step 7: Associated.of_eq (Associated)
-- Step 8: Irreducible.multiplicity_of_associated (Irreducible)
-- Step 9: dvd_of_eq (dvd_of_eq)
-- Step 10: emultiplicity_pos_of_dvd (emultiplicity_pos_of_dvd)
-- Step 11: SuccOrder.succ_le_of_lt (SuccOrder)
theorem akcm_2026_0130
    {R : Type}
    {S : Type}
    [inst_3 : CommRing.{0} R]
    [inst_4 : CommRing.{0} S]
    {W' : WeierstrassCurve.Affine.{0} R}
    {f : @RingHom.{0, 0} R S
  (@Semiring.toNonAssocSemiring.{0} R
    (@CommSemiring.toSemiring.{0} R (@CommRing.toCommSemiring.{0} R inst_3)))
  (@Semiring.toNonAssocSemiring.{0} S
    (@CommSemiring.toSemiring.{0} S (@CommRing.toCommSemiring.{0} S inst_4)))}
    (hf : @Function.Injective.{1, 1} R S
  (@DFunLike.coe.{1, 1, 1}
    (@RingHom.{0, 0} R S
      (@Semiring.toNonAssocSemiring.{0} R
        (@CommSemiring.toSemiring.{0} R (@CommRing.toCommSemiring.{0} R inst_3)))
      (@Semiring.toNonAssocSemiring.{0} S
        (@CommSemiring.toSemiring.{0} S (@CommRing.toCommSemiring.{0} S inst_4))))
    R (fun x ↦ S)
    (@RingHom.instFunLike.{0, 0} R S
      (@Semiring.toNonAssocSemiring.{0} R
        (@CommSemiring.toSemiring.{0} R (@CommRing.toCommSemiring.{0} R inst_3)))
      (@Semiring.toNonAssocSemiring.{0} S
        (@CommSemiring.toSemiring.{0} S (@CommRing.toCommSemiring.{0} S inst_4))))
    f))
    (h_8 : @Irreducible.{0} ENat
  (@CommMonoid.toMonoid.{0} ENat
    (@CommSemiring.toCommMonoid.{0} ENat instCommSemiringENat))
  (@Set.encard.{0}
    (WeierstrassCurve.{0}
      (@WeierstrassCurve.Affine.CoordinateRing.{0} S inst_4
        (@WeierstrassCurve.Affine.map.{0, 0} R inst_3 W' S inst_4 f)))
    (@Set.range.{0, 1}
      (WeierstrassCurve.{0}
        (@WeierstrassCurve.Affine.CoordinateRing.{0} S inst_4
          (@WeierstrassCurve.Affine.map.{0, 0} R inst_3 W' S inst_4 f)))
      (WeierstrassCurve.{0}
        (@WeierstrassCurve.Affine.CoordinateRing.{0} R inst_3 W'))
      fun W ↦
      @WeierstrassCurve.map.{0, 0}
        (@WeierstrassCurve.Affine.CoordinateRing.{0} R inst_3 W')
        (@AdjoinRoot.instCommRing.{0}
          (@Polynomial.{0} R
            (@CommSemiring.toSemiring.{0} R
              (@CommRing.toCommSemiring.{0} R inst_3)))
          (@AddMonoidAlgebra.commRing.{0, 0} R Nat inst_3 Nat.instAddCommMonoid)
          (@WeierstrassCurve.Affine.polynomial.{0} R inst_3 W'))
        W
        (@WeierstrassCurve.Affine.CoordinateRing.{0} S inst_4
          (@WeierstrassCurve.Affine.map.{0, 0} R inst_3 W' S inst_4 f))
        (@AdjoinRoot.instCommRing.{0}
          (@Polynomial.{0} S
            (@CommSemiring.toSemiring.{0} S
              (@CommRing.toCommSemiring.{0} S inst_4)))
          (@AddMonoidAlgebra.commRing.{0, 0} S Nat inst_4 Nat.instAddCommMonoid)
          (@WeierstrassCurve.Affine.polynomial.{0} S inst_4
            (@WeierstrassCurve.Affine.map.{0, 0} R inst_3 W' S inst_4 f)))
        (@WeierstrassCurve.Affine.CoordinateRing.map.{0, 0} R S inst_3 inst_4 W'
          f)))) :
    @LE.le.{0} ENat (@Preorder.toLE.{0} ENat instPreorderENat)
  (@SuccOrder.succ.{0} ENat instPreorderENat instSuccOrderENat
    (@OfNat.ofNat.{0} ENat (nat_lit 0) (@Zero.toOfNat0.{0} ENat instZeroENat)))
  (@emultiplicity.{0} Nat Nat.instMonoid
    (@multiplicity.{0} ENat
      (@CommMonoid.toMonoid.{0} ENat
        (@CommSemiring.toCommMonoid.{0} ENat instCommSemiringENat))
      (@Set.encard.{0}
        (WeierstrassCurve.{0}
          (@WeierstrassCurve.Affine.CoordinateRing.{0} S inst_4
            (@WeierstrassCurve.Affine.map.{0, 0} R inst_3 W' S inst_4 f)))
        (@Set.range.{0, 1}
          (WeierstrassCurve.{0}
            (@WeierstrassCurve.Affine.CoordinateRing.{0} S inst_4
              (@WeierstrassCurve.Affine.map.{0, 0} R inst_3 W' S inst_4 f)))
          (WeierstrassCurve.{0}
            (@WeierstrassCurve.Affine.CoordinateRing.{0} R inst_3 W'))
          fun W ↦
          @WeierstrassCurve.map.{0, 0}
            (@WeierstrassCurve.Affine.CoordinateRing.{0} R inst_3 W')
            (@AdjoinRoot.instCommRing.{0}
              (@Polynomial.{0} R
                (@CommSemiring.toSemiring.{0} R
                  (@CommRing.toCommSemiring.{0} R inst_3)))
              (@AddMonoidAlgebra.commRing.{0, 0} R Nat inst_3 Nat.instAddCommMonoid)
              (@WeierstrassCurve.Affine.polynomial.{0} R inst_3 W'))
            W
            (@WeierstrassCurve.Affine.CoordinateRing.{0} S inst_4
              (@WeierstrassCurve.Affine.map.{0, 0} R inst_3 W' S inst_4 f))
            (@AdjoinRoot.instCommRing.{0}
              (@Polynomial.{0} S
                (@CommSemiring.toSemiring.{0} S
                  (@CommRing.toCommSemiring.{0} S inst_4)))
              (@AddMonoidAlgebra.commRing.{0, 0} S Nat inst_4 Nat.instAddCommMonoid)
              (@WeierstrassCurve.Affine.polynomial.{0} S inst_4
                (@WeierstrassCurve.Affine.map.{0, 0} R inst_3 W' S inst_4 f)))
            (@WeierstrassCurve.Affine.CoordinateRing.map.{0, 0} R S inst_3 inst_4 W'
              f)))
      (ENat.card.{0}
        (WeierstrassCurve.{0}
          (@WeierstrassCurve.Affine.CoordinateRing.{0} R inst_3 W'))))
    (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @SuccOrder.succ_le_of_lt.{0} ENat instPreorderENat instSuccOrderENat
      (@OfNat.ofNat.{0} ENat (nat_lit 0) (@Zero.toOfNat0.{0} ENat instZeroENat))
      (@emultiplicity.{0} Nat Nat.instMonoid
        (@multiplicity.{0} ENat
          (@CommMonoid.toMonoid.{0} ENat (@CommSemiring.toCommMonoid.{0} ENat instCommSemiringENat))
          (@Set.encard.{0}
            (WeierstrassCurve.{0}
              (@WeierstrassCurve.Affine.CoordinateRing.{0} S inst_4
                (@WeierstrassCurve.Affine.map.{0, 0} R inst_3 W' S inst_4 f)))
            (@Set.range.{0, 1}
              (WeierstrassCurve.{0}
                (@WeierstrassCurve.Affine.CoordinateRing.{0} S inst_4
                  (@WeierstrassCurve.Affine.map.{0, 0} R inst_3 W' S inst_4 f)))
              (WeierstrassCurve.{0} (@WeierstrassCurve.Affine.CoordinateRing.{0} R inst_3 W'))
              fun W ↦
              @WeierstrassCurve.map.{0, 0} (@WeierstrassCurve.Affine.CoordinateRing.{0} R inst_3 W')
                (@AdjoinRoot.instCommRing.{0}
                  (@Polynomial.{0} R
                    (@CommSemiring.toSemiring.{0} R (@CommRing.toCommSemiring.{0} R inst_3)))
                  (@AddMonoidAlgebra.commRing.{0, 0} R Nat inst_3 Nat.instAddCommMonoid)
                  (@WeierstrassCurve.Affine.polynomial.{0} R inst_3 W'))
                W
                (@WeierstrassCurve.Affine.CoordinateRing.{0} S inst_4
                  (@WeierstrassCurve.Affine.map.{0, 0} R inst_3 W' S inst_4 f))
                (@AdjoinRoot.instCommRing.{0}
                  (@Polynomial.{0} S
                    (@CommSemiring.toSemiring.{0} S (@CommRing.toCommSemiring.{0} S inst_4)))
                  (@AddMonoidAlgebra.commRing.{0, 0} S Nat inst_4 Nat.instAddCommMonoid)
                  (@WeierstrassCurve.Affine.polynomial.{0} S inst_4
                    (@WeierstrassCurve.Affine.map.{0, 0} R inst_3 W' S inst_4 f)))
                (@WeierstrassCurve.Affine.CoordinateRing.map.{0, 0} R S inst_3 inst_4 W' f)))
          (ENat.card.{0}
            (WeierstrassCurve.{0} (@WeierstrassCurve.Affine.CoordinateRing.{0} R inst_3 W'))))
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
      (@emultiplicity_pos_of_dvd.{0} Nat Nat.instMonoid
        (@multiplicity.{0} ENat
          (@CommMonoid.toMonoid.{0} ENat (@CommSemiring.toCommMonoid.{0} ENat instCommSemiringENat))
          (@Set.encard.{0}
            (WeierstrassCurve.{0}
              (@WeierstrassCurve.Affine.CoordinateRing.{0} S inst_4
                (@WeierstrassCurve.Affine.map.{0, 0} R inst_3 W' S inst_4 f)))
            (@Set.range.{0, 1}
              (WeierstrassCurve.{0}
                (@WeierstrassCurve.Affine.CoordinateRing.{0} S inst_4
                  (@WeierstrassCurve.Affine.map.{0, 0} R inst_3 W' S inst_4 f)))
              (WeierstrassCurve.{0} (@WeierstrassCurve.Affine.CoordinateRing.{0} R inst_3 W'))
              fun W ↦
              @WeierstrassCurve.map.{0, 0} (@WeierstrassCurve.Affine.CoordinateRing.{0} R inst_3 W')
                (@AdjoinRoot.instCommRing.{0}
                  (@Polynomial.{0} R
                    (@CommSemiring.toSemiring.{0} R (@CommRing.toCommSemiring.{0} R inst_3)))
                  (@AddMonoidAlgebra.commRing.{0, 0} R Nat inst_3 Nat.instAddCommMonoid)
                  (@WeierstrassCurve.Affine.polynomial.{0} R inst_3 W'))
                W
                (@WeierstrassCurve.Affine.CoordinateRing.{0} S inst_4
                  (@WeierstrassCurve.Affine.map.{0, 0} R inst_3 W' S inst_4 f))
                (@AdjoinRoot.instCommRing.{0}
                  (@Polynomial.{0} S
                    (@CommSemiring.toSemiring.{0} S (@CommRing.toCommSemiring.{0} S inst_4)))
                  (@AddMonoidAlgebra.commRing.{0, 0} S Nat inst_4 Nat.instAddCommMonoid)
                  (@WeierstrassCurve.Affine.polynomial.{0} S inst_4
                    (@WeierstrassCurve.Affine.map.{0, 0} R inst_3 W' S inst_4 f)))
                (@WeierstrassCurve.Affine.CoordinateRing.map.{0, 0} R S inst_3 inst_4 W' f)))
          (ENat.card.{0}
            (WeierstrassCurve.{0} (@WeierstrassCurve.Affine.CoordinateRing.{0} R inst_3 W'))))
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
        (@dvd_of_eq.{0} Nat Nat.instMonoid
          (@multiplicity.{0} ENat
            (@CommMonoid.toMonoid.{0} ENat
              (@CommSemiring.toCommMonoid.{0} ENat instCommSemiringENat))
            (@Set.encard.{0}
              (WeierstrassCurve.{0}
                (@WeierstrassCurve.Affine.CoordinateRing.{0} S inst_4
                  (@WeierstrassCurve.Affine.map.{0, 0} R inst_3 W' S inst_4 f)))
              (@Set.range.{0, 1}
                (WeierstrassCurve.{0}
                  (@WeierstrassCurve.Affine.CoordinateRing.{0} S inst_4
                    (@WeierstrassCurve.Affine.map.{0, 0} R inst_3 W' S inst_4 f)))
                (WeierstrassCurve.{0} (@WeierstrassCurve.Affine.CoordinateRing.{0} R inst_3 W'))
                fun W ↦
                @WeierstrassCurve.map.{0, 0}
                  (@WeierstrassCurve.Affine.CoordinateRing.{0} R inst_3 W')
                  (@AdjoinRoot.instCommRing.{0}
                    (@Polynomial.{0} R
                      (@CommSemiring.toSemiring.{0} R (@CommRing.toCommSemiring.{0} R inst_3)))
                    (@AddMonoidAlgebra.commRing.{0, 0} R Nat inst_3 Nat.instAddCommMonoid)
                    (@WeierstrassCurve.Affine.polynomial.{0} R inst_3 W'))
                  W
                  (@WeierstrassCurve.Affine.CoordinateRing.{0} S inst_4
                    (@WeierstrassCurve.Affine.map.{0, 0} R inst_3 W' S inst_4 f))
                  (@AdjoinRoot.instCommRing.{0}
                    (@Polynomial.{0} S
                      (@CommSemiring.toSemiring.{0} S (@CommRing.toCommSemiring.{0} S inst_4)))
                    (@AddMonoidAlgebra.commRing.{0, 0} S Nat inst_4 Nat.instAddCommMonoid)
                    (@WeierstrassCurve.Affine.polynomial.{0} S inst_4
                      (@WeierstrassCurve.Affine.map.{0, 0} R inst_3 W' S inst_4 f)))
                  (@WeierstrassCurve.Affine.CoordinateRing.map.{0, 0} R S inst_3 inst_4 W' f)))
            (ENat.card.{0}
              (WeierstrassCurve.{0} (@WeierstrassCurve.Affine.CoordinateRing.{0} R inst_3 W'))))
          (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
          (@Irreducible.multiplicity_of_associated.{0} ENat
            (@CommSemiring.toCommMonoid.{0} ENat instCommSemiringENat)
            (@Set.encard.{0}
              (WeierstrassCurve.{0}
                (@WeierstrassCurve.Affine.CoordinateRing.{0} S inst_4
                  (@WeierstrassCurve.Affine.map.{0, 0} R inst_3 W' S inst_4 f)))
              (@Set.range.{0, 1}
                (WeierstrassCurve.{0}
                  (@WeierstrassCurve.Affine.CoordinateRing.{0} S inst_4
                    (@WeierstrassCurve.Affine.map.{0, 0} R inst_3 W' S inst_4 f)))
                (WeierstrassCurve.{0} (@WeierstrassCurve.Affine.CoordinateRing.{0} R inst_3 W'))
                fun W ↦
                @WeierstrassCurve.map.{0, 0}
                  (@WeierstrassCurve.Affine.CoordinateRing.{0} R inst_3 W')
                  (@AdjoinRoot.instCommRing.{0}
                    (@Polynomial.{0} R
                      (@CommSemiring.toSemiring.{0} R (@CommRing.toCommSemiring.{0} R inst_3)))
                    (@AddMonoidAlgebra.commRing.{0, 0} R Nat inst_3 Nat.instAddCommMonoid)
                    (@WeierstrassCurve.Affine.polynomial.{0} R inst_3 W'))
                  W
                  (@WeierstrassCurve.Affine.CoordinateRing.{0} S inst_4
                    (@WeierstrassCurve.Affine.map.{0, 0} R inst_3 W' S inst_4 f))
                  (@AdjoinRoot.instCommRing.{0}
                    (@Polynomial.{0} S
                      (@CommSemiring.toSemiring.{0} S (@CommRing.toCommSemiring.{0} S inst_4)))
                    (@AddMonoidAlgebra.commRing.{0, 0} S Nat inst_4 Nat.instAddCommMonoid)
                    (@WeierstrassCurve.Affine.polynomial.{0} S inst_4
                      (@WeierstrassCurve.Affine.map.{0, 0} R inst_3 W' S inst_4 f)))
                  (@WeierstrassCurve.Affine.CoordinateRing.map.{0, 0} R S inst_3 inst_4 W' f)))
            (ENat.card.{0}
              (WeierstrassCurve.{0} (@WeierstrassCurve.Affine.CoordinateRing.{0} R inst_3 W')))
            h_8
            (@Associated.of_eq.{0} ENat
              (@Semiring.toMonoid.{0} ENat (@CommSemiring.toSemiring.{0} ENat instCommSemiringENat))
              (@Set.encard.{0}
                (WeierstrassCurve.{0}
                  (@WeierstrassCurve.Affine.CoordinateRing.{0} S inst_4
                    (@WeierstrassCurve.Affine.map.{0, 0} R inst_3 W' S inst_4 f)))
                (@Set.range.{0, 1}
                  (WeierstrassCurve.{0}
                    (@WeierstrassCurve.Affine.CoordinateRing.{0} S inst_4
                      (@WeierstrassCurve.Affine.map.{0, 0} R inst_3 W' S inst_4 f)))
                  (WeierstrassCurve.{0} (@WeierstrassCurve.Affine.CoordinateRing.{0} R inst_3 W'))
                  fun W ↦
                  @WeierstrassCurve.map.{0, 0}
                    (@WeierstrassCurve.Affine.CoordinateRing.{0} R inst_3 W')
                    (@AdjoinRoot.instCommRing.{0}
                      (@Polynomial.{0} R
                        (@CommSemiring.toSemiring.{0} R (@CommRing.toCommSemiring.{0} R inst_3)))
                      (@AddMonoidAlgebra.commRing.{0, 0} R Nat inst_3 Nat.instAddCommMonoid)
                      (@WeierstrassCurve.Affine.polynomial.{0} R inst_3 W'))
                    W
                    (@WeierstrassCurve.Affine.CoordinateRing.{0} S inst_4
                      (@WeierstrassCurve.Affine.map.{0, 0} R inst_3 W' S inst_4 f))
                    (@AdjoinRoot.instCommRing.{0}
                      (@Polynomial.{0} S
                        (@CommSemiring.toSemiring.{0} S (@CommRing.toCommSemiring.{0} S inst_4)))
                      (@AddMonoidAlgebra.commRing.{0, 0} S Nat inst_4 Nat.instAddCommMonoid)
                      (@WeierstrassCurve.Affine.polynomial.{0} S inst_4
                        (@WeierstrassCurve.Affine.map.{0, 0} R inst_3 W' S inst_4 f)))
                    (@WeierstrassCurve.Affine.CoordinateRing.map.{0, 0} R S inst_3 inst_4 W' f)))
              (ENat.card.{0}
                (WeierstrassCurve.{0} (@WeierstrassCurve.Affine.CoordinateRing.{0} R inst_3 W')))
              (@Function.Injective.encard_range.{0, 0}
                (WeierstrassCurve.{0} (@WeierstrassCurve.Affine.CoordinateRing.{0} R inst_3 W'))
                (WeierstrassCurve.{0}
                  (@WeierstrassCurve.Affine.CoordinateRing.{0} S inst_4
                    (@WeierstrassCurve.Affine.map.{0, 0} R inst_3 W' S inst_4 f)))
                (fun W ↦
                  @WeierstrassCurve.map.{0, 0}
                    (@WeierstrassCurve.Affine.CoordinateRing.{0} R inst_3 W')
                    (@AdjoinRoot.instCommRing.{0}
                      (@Polynomial.{0} R
                        (@CommSemiring.toSemiring.{0} R (@CommRing.toCommSemiring.{0} R inst_3)))
                      (@AddMonoidAlgebra.commRing.{0, 0} R Nat inst_3 Nat.instAddCommMonoid)
                      (@WeierstrassCurve.Affine.polynomial.{0} R inst_3 W'))
                    W
                    (@WeierstrassCurve.Affine.CoordinateRing.{0} S inst_4
                      (@WeierstrassCurve.Affine.map.{0, 0} R inst_3 W' S inst_4 f))
                    (@AdjoinRoot.instCommRing.{0}
                      (@Polynomial.{0} S
                        (@CommSemiring.toSemiring.{0} S (@CommRing.toCommSemiring.{0} S inst_4)))
                      (@AddMonoidAlgebra.commRing.{0, 0} S Nat inst_4 Nat.instAddCommMonoid)
                      (@WeierstrassCurve.Affine.polynomial.{0} S inst_4
                        (@WeierstrassCurve.Affine.map.{0, 0} R inst_3 W' S inst_4 f)))
                    (@WeierstrassCurve.Affine.CoordinateRing.map.{0, 0} R S inst_3 inst_4 W' f))
                (@WeierstrassCurve.map_injective.{0, 0}
                  (@WeierstrassCurve.Affine.CoordinateRing.{0} R inst_3 W')
                  (@AdjoinRoot.instCommRing.{0}
                    (@Polynomial.{0} R
                      (@CommSemiring.toSemiring.{0} R (@CommRing.toCommSemiring.{0} R inst_3)))
                    (@AddMonoidAlgebra.commRing.{0, 0} R Nat inst_3 Nat.instAddCommMonoid)
                    (@WeierstrassCurve.Affine.polynomial.{0} R inst_3 W'))
                  (@WeierstrassCurve.Affine.CoordinateRing.{0} S inst_4
                    (@WeierstrassCurve.Affine.map.{0, 0} R inst_3 W' S inst_4 f))
                  (@AdjoinRoot.instCommRing.{0}
                    (@Polynomial.{0} S
                      (@CommSemiring.toSemiring.{0} S (@CommRing.toCommSemiring.{0} S inst_4)))
                    (@AddMonoidAlgebra.commRing.{0, 0} S Nat inst_4 Nat.instAddCommMonoid)
                    (@WeierstrassCurve.Affine.polynomial.{0} S inst_4
                      (@WeierstrassCurve.Affine.map.{0, 0} R inst_3 W' S inst_4 f)))
                  (@WeierstrassCurve.Affine.CoordinateRing.map.{0, 0} R S inst_3 inst_4 W' f)
                  (@WeierstrassCurve.Affine.CoordinateRing.map_injective.{0, 0} R S inst_3 inst_4 W'
                    f hf)))))))
  -- Phase 1: Redundant implication-chain mediation
  have h_med_1 : ∀ {P : Prop}, P → (True → P) ∧ (P → P) := fun hp =>
    And.intro (fun _ => id hp) (fun h => (And.intro h hp).1)
  have h_stage_1 := (h_med_1 h_core).2 ((h_med_1 h_core).1 True.intro)
  -- Phase 2: Arithmetic coherence branch (unreachable fallback sealed)
  have h_chk_2 : ∀ {P : Prop}, P → P := fun hp => by
    if h_arith_2 : (8 + 3 : Nat) = 11 then
      have h_pack_2 := And.intro h_arith_2 hp
      exact h_pack_2.2
    else
      exact False.elim (h_arith_2 rfl)
  have h_stage_2 := h_chk_2 h_stage_1
  -- Phase 3: Inductive case-analysis ceremony on a trivial index
  have h_lift_3 : ∀ {P : Prop}, P → ∀ n : Nat, n = 0 → P := fun hp n hn =>
    match n, hn with
    | 0, _ => (And.intro hp True.intro).1
    | Nat.succ _, h_ne => False.elim (Nat.noConfusion h_ne)
  have h_stage_3 := h_lift_3 h_stage_2 0 rfl
  -- Phase 4: Auxiliary order dichotomy (vacuous strict branch discharged)
  have h_ord_4 : ∀ {P : Prop}, P → P := fun hp => by
    have h_dich_4 : (19 : Nat) = 19 ∨ (19 : Nat) < 19 :=
      Nat.eq_or_lt_of_le (Nat.le_refl 19)
    cases h_dich_4 with
    | inr h_contra_4 => exact False.elim (Nat.lt_irrefl 19 h_contra_4)
    | inl h_refl_4 => exact (And.intro hp h_refl_4).1
  have h_stage_4 := h_ord_4 h_stage_3
  -- Phase 5: Arithmetic coherence branch (unreachable fallback sealed)
  have h_chk_5 : ∀ {P : Prop}, P → P := fun hp => by
    if h_arith_5 : (6 + 15 : Nat) = 21 then
      have h_pack_5 := And.intro h_arith_5 hp
      exact h_pack_5.2
    else
      exact False.elim (h_arith_5 rfl)
  have h_stage_5 := h_chk_5 h_stage_4
  -- Final step: conclude after 5 auxiliary verification stage(s)
  exact id h_stage_5
