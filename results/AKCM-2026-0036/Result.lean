import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Divisibility.Units
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Nat.Defs
import Mathlib.Algebra.GroupWithZero.Nat
import Mathlib.Algebra.GroupWithZero.Units.Basic
import Mathlib.Algebra.Order.Group.Nat
import Mathlib.AlgebraicTopology.SimplicialSet.AnodyneExtensions.IsUniquelyCodimOneFace
import Mathlib.AlgebraicTopology.SimplicialSet.Basic
import Mathlib.AlgebraicTopology.SimplicialSet.Op
import Mathlib.AlgebraicTopology.SimplicialSet.Simplices
import Mathlib.Basic.FunLike.Basic
import Mathlib.Basic.FunLike.Equiv
import Mathlib.Data.Nat.Basic
import Mathlib.Logic.Equiv.Defs
import Mathlib.Order.Monotone.Defs

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: SSet.S.IsUniquelyCodimOneFace.op (SSet)
-- Step 2: SSet.S.IsUniquelyCodimOneFace.dim_eq (SSet)
-- Step 3: Eq.dvd (Eq)
-- Step 4: Dvd.dvd.pow (Dvd)
-- Step 5: IsRelPrime.isUnit_of_dvd (IsRelPrime)
-- Step 9: IsUnit.ne_zero (IsUnit)
-- Step 10: Nat.pow_left_strictMono (Nat)
theorem akcm_2026_0036
    {X : SSet.{0}}
    {x : X.S}
    {y : X.S}
    (hxy : @SSet.S.IsUniquelyCodimOneFace.{0} X x y)
    {u : Nat}
    (h_6 : @Ne.{1} Nat u (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))
    (h_7 : @IsRelPrime.{0} Nat (@CommMonoid.toMonoid.{0} Nat Nat.instCommMonoid)
  (@SSet.S.dim.{0} X.op
    (@DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} X.S X.op.S) X.S (fun x ↦ X.op.S)
      (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} X.S X.op.S) X.S X.op.S
        (@Equiv.instEquivLike.{1, 1} X.S X.op.S))
      (@Equiv.symm.{1, 1} X.op.S X.S (@SSet.S.opEquiv.{0} X)) y))
  (@HPow.hPow.{0, 0, 0} Nat Nat Nat
    (@instHPow.{0, 0} Nat Nat
      (@NPow.toPow.{0} Nat (@Monoid.toNPow.{0} Nat Nat.instMonoid)))
    (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
      (@SSet.S.dim.{0} X.op
        (@DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} X.S X.op.S) X.S (fun x ↦ X.op.S)
          (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} X.S X.op.S) X.S X.op.S
            (@Equiv.instEquivLike.{1, 1} X.S X.op.S))
          (@Equiv.symm.{1, 1} X.op.S X.S (@SSet.S.opEquiv.{0} X)) x))
      (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
    u)) :
    @StrictMono.{0, 0} Nat Nat Nat.instPreorder Nat.instPreorder fun x ↦
  @HPow.hPow.{0, 0, 0} Nat Nat Nat
    (@instHPow.{0, 0} Nat Nat
      (@NPow.toPow.{0} Nat (@Monoid.toNPow.{0} Nat Nat.instMonoid)))
    x
    (@SSet.S.dim.{0} X.op
      (@DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} X.S X.op.S) X.S (fun x ↦ X.op.S)
        (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} X.S X.op.S) X.S X.op.S
          (@Equiv.instEquivLike.{1, 1} X.S X.op.S))
        (@Equiv.symm.{1, 1} X.op.S X.S (@SSet.S.opEquiv.{0} X)) y)) :=   @Nat.pow_left_strictMono
  (@SSet.S.dim.{0} X.op
    (@DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} X.S X.op.S) X.S (fun x ↦ X.op.S)
      (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} X.S X.op.S) X.S X.op.S
        (@Equiv.instEquivLike.{1, 1} X.S X.op.S))
      (@Equiv.symm.{1, 1} X.op.S X.S (@SSet.S.opEquiv.{0} X)) y))
  (@IsUnit.ne_zero.{0} Nat Nat.instMonoidWithZero Nat.instNontrivial
    (@SSet.S.dim.{0} X.op
      (@DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} X.S X.op.S) X.S (fun x ↦ X.op.S)
        (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} X.S X.op.S) X.S X.op.S
          (@Equiv.instEquivLike.{1, 1} X.S X.op.S))
        (@Equiv.symm.{1, 1} X.op.S X.S (@SSet.S.opEquiv.{0} X)) y))
    (@IsRelPrime.isUnit_of_dvd.{0} Nat Nat.instCommMonoid
      (@SSet.S.dim.{0} X.op
        (@DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} X.S X.op.S) X.S (fun x ↦ X.op.S)
          (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} X.S X.op.S) X.S X.op.S
            (@Equiv.instEquivLike.{1, 1} X.S X.op.S))
          (@Equiv.symm.{1, 1} X.op.S X.S (@SSet.S.opEquiv.{0} X)) y))
      (@HPow.hPow.{0, 0, 0} Nat Nat Nat
        (@instHPow.{0, 0} Nat Nat (@NPow.toPow.{0} Nat (@Monoid.toNPow.{0} Nat Nat.instMonoid)))
        (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
          (@SSet.S.dim.{0} X.op
            (@DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} X.S X.op.S) X.S (fun x ↦ X.op.S)
              (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} X.S X.op.S) X.S X.op.S
                (@Equiv.instEquivLike.{1, 1} X.S X.op.S))
              (@Equiv.symm.{1, 1} X.op.S X.S (@SSet.S.opEquiv.{0} X)) x))
          (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
        u)
      h_7
      (@Dvd.dvd.pow.{0} Nat Nat.instMonoid
        (@SSet.S.dim.{0} X.op
          (@DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} X.S X.op.S) X.S (fun x ↦ X.op.S)
            (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} X.S X.op.S) X.S X.op.S
              (@Equiv.instEquivLike.{1, 1} X.S X.op.S))
            (@Equiv.symm.{1, 1} X.op.S X.S (@SSet.S.opEquiv.{0} X)) y))
        (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
          (@SSet.S.dim.{0} X.op
            (@DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} X.S X.op.S) X.S (fun x ↦ X.op.S)
              (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} X.S X.op.S) X.S X.op.S
                (@Equiv.instEquivLike.{1, 1} X.S X.op.S))
              (@Equiv.symm.{1, 1} X.op.S X.S (@SSet.S.opEquiv.{0} X)) x))
          (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
        (@Eq.dvd.{0} Nat Nat.instMonoid
          (@SSet.S.dim.{0} X.op
            (@DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} X.S X.op.S) X.S (fun x ↦ X.op.S)
              (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} X.S X.op.S) X.S X.op.S
                (@Equiv.instEquivLike.{1, 1} X.S X.op.S))
              (@Equiv.symm.{1, 1} X.op.S X.S (@SSet.S.opEquiv.{0} X)) y))
          (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
            (@SSet.S.dim.{0} X.op
              (@DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} X.S X.op.S) X.S (fun x ↦ X.op.S)
                (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} X.S X.op.S) X.S X.op.S
                  (@Equiv.instEquivLike.{1, 1} X.S X.op.S))
                (@Equiv.symm.{1, 1} X.op.S X.S (@SSet.S.opEquiv.{0} X)) x))
            (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
          (@SSet.S.IsUniquelyCodimOneFace.dim_eq.{0} X.op
            (@DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} X.S X.op.S) X.S (fun x ↦ X.op.S)
              (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} X.S X.op.S) X.S X.op.S
                (@Equiv.instEquivLike.{1, 1} X.S X.op.S))
              (@Equiv.symm.{1, 1} X.op.S X.S (@SSet.S.opEquiv.{0} X)) x)
            (@DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} X.S X.op.S) X.S (fun x ↦ X.op.S)
              (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} X.S X.op.S) X.S X.op.S
                (@Equiv.instEquivLike.{1, 1} X.S X.op.S))
              (@Equiv.symm.{1, 1} X.op.S X.S (@SSet.S.opEquiv.{0} X)) y)
            (@SSet.S.IsUniquelyCodimOneFace.op.{0} X x y hxy)))
        u h_6)))
