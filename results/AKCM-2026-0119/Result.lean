import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Pi.Basic
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Ring.Int.Defs
import Mathlib.Analysis.Complex.UpperHalfPlane.Basic
import Mathlib.Basic.Complex.Basic
import Mathlib.Data.ENat.Basic
import Mathlib.Data.ENat.Defs
import Mathlib.Data.Fintype.Basic
import Mathlib.Data.Int.Cast.Defs
import Mathlib.Data.Nat.Cast.Defs
import Mathlib.Data.Set.BooleanAlgebra
import Mathlib.Data.Set.Defs
import Mathlib.LinearAlgebra.Matrix.SpecialLinearGroup
import Mathlib.NumberTheory.ModularForms.SlashActions
import Mathlib.Order.Bounds.Basic
import Mathlib.Order.Bounds.Defs
import Mathlib.Order.BourbakiWitt
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Disjoint
import Mathlib.Order.Heyting.Basic
import Mathlib.Order.Interval.Set.Basic
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Order.Notation
import Mathlib.RingTheory.Multiplicity

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: ModularForm.is_invariant_const (ModularForm)
-- Step 1: dvd_of_eq (dvd_of_eq)
-- Step 2: emultiplicity_le_emultiplicity_of_dvd_left (emultiplicity_le_emultiplicity_of_dvd_left)
-- Step 3: Set.Ioc_subset_Ioo (Set)
-- Step 4: Codisjoint.mono_left (Codisjoint)
-- Step 9: Codisjoint.himp_le_of_right_le (Codisjoint)
-- Step 10: IsCofinalFor.of_subset (IsCofinalFor)
theorem akcm_2026_0119
    (A : @Matrix.SpecialLinearGroup.{0, 0}
  (Fin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
  (instDecidableEqFin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
  (Fin.fintype (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) Int
  Int.instCommRing)
    (x : Complex)
    {u : UpperHalfPlane → Complex}
    {v : ENat}
    {w : ENat}
    (h_6 : @LT.lt.{0} ENat (@Preorder.toLT.{0} ENat instPreorderENat) v w)
    {a : Set.{0} ENat}
    (h_8 : @Codisjoint.{0} (Set.{0} ENat)
  (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} ENat)
    (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} ENat)
      (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} ENat)
        (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} ENat)
          (@Set.instCompleteAtomicBooleanAlgebra.{0} ENat)))))
  (@Set.instOrderTop.{0} ENat)
  (@Set.Ioc.{0} ENat instPreorderENat
    (@emultiplicity.{0} (UpperHalfPlane → Complex)
      (@CommMonoid.toMonoid.{0} (UpperHalfPlane → Complex)
        (@Pi.commMonoid.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦
          @CommRing.toCommMonoid.{0} Complex Complex.commRing))
      (@SlashAction.map.{0, 0, 0} Int
        (@Matrix.SpecialLinearGroup.{0, 0}
          (Fin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
          (instDecidableEqFin
            (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
          (Fin.fintype
            (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
          Int Int.instCommRing)
        (UpperHalfPlane → Complex)
        (@Matrix.SpecialLinearGroup.monoid.{0, 0}
          (Fin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
          (instDecidableEqFin
            (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
          (Fin.fintype
            (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
          Int Int.instCommRing)
        (@Pi.addMonoid.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦
          @AddMonoidWithOne.toAddMonoid.{0} Complex
            (@AddGroupWithOne.toAddMonoidWithOne.{0} Complex
              Complex.addGroupWithOne))
        ModularForm.SLAction
        (@OfNat.ofNat.{0} Int (nat_lit 0) (@instOfNat (nat_lit 0))) A
        (@Function.const.{1, 1} Complex UpperHalfPlane x))
      u)
    v)
  a) :
    @IsCofinalFor.{0} ENat (@Preorder.toLE.{0} ENat instPreorderENat)
  (@himp.{0} (Set.{0} ENat)
    (@GeneralizedHeytingAlgebra.toHImp.{0} (Set.{0} ENat)
      (@HeytingAlgebra.toGeneralizedHeytingAlgebra.{0} (Set.{0} ENat)
        (@Order.Frame.toHeytingAlgebra.{0} (Set.{0} ENat)
          (@CompleteDistribLattice.toFrame.{0} (Set.{0} ENat)
            (@CompleteBooleanAlgebra.toCompleteDistribLattice.{0} (Set.{0} ENat)
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} ENat)
                (@Set.instCompleteAtomicBooleanAlgebra.{0} ENat)))))))
    a
    (@Set.Ioc.{0} ENat instPreorderENat
      (@emultiplicity.{0} (UpperHalfPlane → Complex)
        (@CommMonoid.toMonoid.{0} (UpperHalfPlane → Complex)
          (@Pi.commMonoid.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦
            @CommRing.toCommMonoid.{0} Complex Complex.commRing))
        (@SlashAction.map.{0, 0, 0} Int
          (@Matrix.SpecialLinearGroup.{0, 0}
            (Fin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
            (instDecidableEqFin
              (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
            (Fin.fintype (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
            Int Int.instCommRing)
          (UpperHalfPlane → Complex)
          (@Matrix.SpecialLinearGroup.monoid.{0, 0}
            (Fin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
            (instDecidableEqFin
              (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
            (Fin.fintype (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
            Int Int.instCommRing)
          (@Pi.addMonoid.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦
            @AddMonoidWithOne.toAddMonoid.{0} Complex
              (@AddGroupWithOne.toAddMonoidWithOne.{0} Complex Complex.addGroupWithOne))
          ModularForm.SLAction
          (@OfNat.ofNat.{0} Int (nat_lit 0) (@instOfNat (nat_lit 0))) A
          (@Function.const.{1, 1} Complex UpperHalfPlane x))
        u)
      v))
  (@Set.Ioo.{0} ENat instPreorderENat
    (@emultiplicity.{0} (UpperHalfPlane → Complex)
      (@CommMonoid.toMonoid.{0} (UpperHalfPlane → Complex)
        (@Pi.commMonoid.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦
          @CommRing.toCommMonoid.{0} Complex Complex.commRing))
      (@Function.const.{1, 1} Complex UpperHalfPlane x) u)
    w) :=   @IsCofinalFor.of_subset.{0} ENat instPreorderENat
  (@himp.{0} (Set.{0} ENat)
    (@GeneralizedHeytingAlgebra.toHImp.{0} (Set.{0} ENat)
      (@HeytingAlgebra.toGeneralizedHeytingAlgebra.{0} (Set.{0} ENat)
        (@Order.Frame.toHeytingAlgebra.{0} (Set.{0} ENat)
          (@CompleteDistribLattice.toFrame.{0} (Set.{0} ENat)
            (@CompleteBooleanAlgebra.toCompleteDistribLattice.{0} (Set.{0} ENat)
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} ENat)
                (@Set.instCompleteAtomicBooleanAlgebra.{0} ENat)))))))
    a
    (@Set.Ioc.{0} ENat instPreorderENat
      (@emultiplicity.{0} (UpperHalfPlane → Complex)
        (@CommMonoid.toMonoid.{0} (UpperHalfPlane → Complex)
          (@Pi.commMonoid.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦
            @CommRing.toCommMonoid.{0} Complex Complex.commRing))
        (@SlashAction.map.{0, 0, 0} Int
          (@Matrix.SpecialLinearGroup.{0, 0}
            (Fin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
            (instDecidableEqFin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
            (Fin.fintype (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) Int
            Int.instCommRing)
          (UpperHalfPlane → Complex)
          (@Matrix.SpecialLinearGroup.monoid.{0, 0}
            (Fin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
            (instDecidableEqFin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
            (Fin.fintype (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) Int
            Int.instCommRing)
          (@Pi.addMonoid.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦
            @AddMonoidWithOne.toAddMonoid.{0} Complex
              (@AddGroupWithOne.toAddMonoidWithOne.{0} Complex Complex.addGroupWithOne))
          ModularForm.SLAction (@OfNat.ofNat.{0} Int (nat_lit 0) (@instOfNat (nat_lit 0))) A
          (@Function.const.{1, 1} Complex UpperHalfPlane x))
        u)
      v))
  (@Set.Ioo.{0} ENat instPreorderENat
    (@emultiplicity.{0} (UpperHalfPlane → Complex)
      (@CommMonoid.toMonoid.{0} (UpperHalfPlane → Complex)
        (@Pi.commMonoid.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦
          @CommRing.toCommMonoid.{0} Complex Complex.commRing))
      (@Function.const.{1, 1} Complex UpperHalfPlane x) u)
    w)
  (@Codisjoint.himp_le_of_right_le.{0} (Set.{0} ENat)
    (@HeytingAlgebra.toGeneralizedHeytingAlgebra.{0} (Set.{0} ENat)
      (@Order.Frame.toHeytingAlgebra.{0} (Set.{0} ENat)
        (@CompleteDistribLattice.toFrame.{0} (Set.{0} ENat)
          (@CompleteBooleanAlgebra.toCompleteDistribLattice.{0} (Set.{0} ENat)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} ENat)
              (@Set.instCompleteAtomicBooleanAlgebra.{0} ENat))))))
    (@Set.Ioo.{0} ENat instPreorderENat
      (@emultiplicity.{0} (UpperHalfPlane → Complex)
        (@CommMonoid.toMonoid.{0} (UpperHalfPlane → Complex)
          (@Pi.commMonoid.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦
            @CommRing.toCommMonoid.{0} Complex Complex.commRing))
        (@Function.const.{1, 1} Complex UpperHalfPlane x) u)
      w)
    (@Set.Ioc.{0} ENat instPreorderENat
      (@emultiplicity.{0} (UpperHalfPlane → Complex)
        (@CommMonoid.toMonoid.{0} (UpperHalfPlane → Complex)
          (@Pi.commMonoid.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦
            @CommRing.toCommMonoid.{0} Complex Complex.commRing))
        (@SlashAction.map.{0, 0, 0} Int
          (@Matrix.SpecialLinearGroup.{0, 0}
            (Fin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
            (instDecidableEqFin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
            (Fin.fintype (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) Int
            Int.instCommRing)
          (UpperHalfPlane → Complex)
          (@Matrix.SpecialLinearGroup.monoid.{0, 0}
            (Fin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
            (instDecidableEqFin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
            (Fin.fintype (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) Int
            Int.instCommRing)
          (@Pi.addMonoid.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦
            @AddMonoidWithOne.toAddMonoid.{0} Complex
              (@AddGroupWithOne.toAddMonoidWithOne.{0} Complex Complex.addGroupWithOne))
          ModularForm.SLAction (@OfNat.ofNat.{0} Int (nat_lit 0) (@instOfNat (nat_lit 0))) A
          (@Function.const.{1, 1} Complex UpperHalfPlane x))
        u)
      v)
    a
    (@Codisjoint.mono_left.{0} (Set.{0} ENat)
      (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} ENat)
        (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} ENat)
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} ENat)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} ENat)
              (@Set.instCompleteAtomicBooleanAlgebra.{0} ENat)))))
      (@Set.instOrderTop.{0} ENat)
      (@Set.Ioo.{0} ENat instPreorderENat
        (@emultiplicity.{0} (UpperHalfPlane → Complex)
          (@CommMonoid.toMonoid.{0} (UpperHalfPlane → Complex)
            (@Pi.commMonoid.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦
              @CommRing.toCommMonoid.{0} Complex Complex.commRing))
          (@Function.const.{1, 1} Complex UpperHalfPlane x) u)
        w)
      (@Set.Ioc.{0} ENat instPreorderENat
        (@emultiplicity.{0} (UpperHalfPlane → Complex)
          (@CommMonoid.toMonoid.{0} (UpperHalfPlane → Complex)
            (@Pi.commMonoid.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦
              @CommRing.toCommMonoid.{0} Complex Complex.commRing))
          (@SlashAction.map.{0, 0, 0} Int
            (@Matrix.SpecialLinearGroup.{0, 0}
              (Fin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
              (instDecidableEqFin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
              (Fin.fintype (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) Int
              Int.instCommRing)
            (UpperHalfPlane → Complex)
            (@Matrix.SpecialLinearGroup.monoid.{0, 0}
              (Fin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
              (instDecidableEqFin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
              (Fin.fintype (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) Int
              Int.instCommRing)
            (@Pi.addMonoid.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦
              @AddMonoidWithOne.toAddMonoid.{0} Complex
                (@AddGroupWithOne.toAddMonoidWithOne.{0} Complex Complex.addGroupWithOne))
            ModularForm.SLAction (@OfNat.ofNat.{0} Int (nat_lit 0) (@instOfNat (nat_lit 0))) A
            (@Function.const.{1, 1} Complex UpperHalfPlane x))
          u)
        v)
      a
      (@Set.Ioc_subset_Ioo.{0} ENat instPreorderENat v w
        (@emultiplicity.{0} (UpperHalfPlane → Complex)
          (@CommMonoid.toMonoid.{0} (UpperHalfPlane → Complex)
            (@Pi.commMonoid.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦
              @CommRing.toCommMonoid.{0} Complex Complex.commRing))
          (@SlashAction.map.{0, 0, 0} Int
            (@Matrix.SpecialLinearGroup.{0, 0}
              (Fin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
              (instDecidableEqFin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
              (Fin.fintype (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) Int
              Int.instCommRing)
            (UpperHalfPlane → Complex)
            (@Matrix.SpecialLinearGroup.monoid.{0, 0}
              (Fin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
              (instDecidableEqFin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
              (Fin.fintype (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) Int
              Int.instCommRing)
            (@Pi.addMonoid.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦
              @AddMonoidWithOne.toAddMonoid.{0} Complex
                (@AddGroupWithOne.toAddMonoidWithOne.{0} Complex Complex.addGroupWithOne))
            ModularForm.SLAction (@OfNat.ofNat.{0} Int (nat_lit 0) (@instOfNat (nat_lit 0))) A
            (@Function.const.{1, 1} Complex UpperHalfPlane x))
          u)
        (@emultiplicity.{0} (UpperHalfPlane → Complex)
          (@CommMonoid.toMonoid.{0} (UpperHalfPlane → Complex)
            (@Pi.commMonoid.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦
              @CommRing.toCommMonoid.{0} Complex Complex.commRing))
          (@Function.const.{1, 1} Complex UpperHalfPlane x) u)
        (@emultiplicity_le_emultiplicity_of_dvd_left.{0} (UpperHalfPlane → Complex)
          (@Pi.commMonoid.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦
            @CommRing.toCommMonoid.{0} Complex Complex.commRing)
          (@SlashAction.map.{0, 0, 0} Int
            (@Matrix.SpecialLinearGroup.{0, 0}
              (Fin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
              (instDecidableEqFin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
              (Fin.fintype (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) Int
              Int.instCommRing)
            (UpperHalfPlane → Complex)
            (@Matrix.SpecialLinearGroup.monoid.{0, 0}
              (Fin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
              (instDecidableEqFin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
              (Fin.fintype (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) Int
              Int.instCommRing)
            (@Pi.addMonoid.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦
              @AddMonoidWithOne.toAddMonoid.{0} Complex
                (@AddGroupWithOne.toAddMonoidWithOne.{0} Complex Complex.addGroupWithOne))
            ModularForm.SLAction (@OfNat.ofNat.{0} Int (nat_lit 0) (@instOfNat (nat_lit 0))) A
            (@Function.const.{1, 1} Complex UpperHalfPlane x))
          (@Function.const.{1, 1} Complex UpperHalfPlane x) u
          (@dvd_of_eq.{0} (UpperHalfPlane → Complex)
            (@Pi.monoid.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦
              @Semiring.toMonoid.{0} Complex Complex.instSemiring)
            (@SlashAction.map.{0, 0, 0} Int
              (@Matrix.SpecialLinearGroup.{0, 0}
                (Fin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
                (instDecidableEqFin
                  (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
                (Fin.fintype (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) Int
                Int.instCommRing)
              (UpperHalfPlane → Complex)
              (@Matrix.SpecialLinearGroup.monoid.{0, 0}
                (Fin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
                (instDecidableEqFin
                  (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
                (Fin.fintype (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) Int
                Int.instCommRing)
              (@Pi.addMonoid.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦
                @AddMonoidWithOne.toAddMonoid.{0} Complex
                  (@AddGroupWithOne.toAddMonoidWithOne.{0} Complex Complex.addGroupWithOne))
              ModularForm.SLAction (@OfNat.ofNat.{0} Int (nat_lit 0) (@instOfNat (nat_lit 0))) A
              (@Function.const.{1, 1} Complex UpperHalfPlane x))
            (@Function.const.{1, 1} Complex UpperHalfPlane x)
            (ModularForm.is_invariant_const A x)))
        h_6)
      h_8)
    (@Set.Ioc_subset_Ioo.{0} ENat instPreorderENat v w
      (@emultiplicity.{0} (UpperHalfPlane → Complex)
        (@CommMonoid.toMonoid.{0} (UpperHalfPlane → Complex)
          (@Pi.commMonoid.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦
            @CommRing.toCommMonoid.{0} Complex Complex.commRing))
        (@SlashAction.map.{0, 0, 0} Int
          (@Matrix.SpecialLinearGroup.{0, 0}
            (Fin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
            (instDecidableEqFin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
            (Fin.fintype (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) Int
            Int.instCommRing)
          (UpperHalfPlane → Complex)
          (@Matrix.SpecialLinearGroup.monoid.{0, 0}
            (Fin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
            (instDecidableEqFin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
            (Fin.fintype (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) Int
            Int.instCommRing)
          (@Pi.addMonoid.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦
            @AddMonoidWithOne.toAddMonoid.{0} Complex
              (@AddGroupWithOne.toAddMonoidWithOne.{0} Complex Complex.addGroupWithOne))
          ModularForm.SLAction (@OfNat.ofNat.{0} Int (nat_lit 0) (@instOfNat (nat_lit 0))) A
          (@Function.const.{1, 1} Complex UpperHalfPlane x))
        u)
      (@emultiplicity.{0} (UpperHalfPlane → Complex)
        (@CommMonoid.toMonoid.{0} (UpperHalfPlane → Complex)
          (@Pi.commMonoid.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦
            @CommRing.toCommMonoid.{0} Complex Complex.commRing))
        (@Function.const.{1, 1} Complex UpperHalfPlane x) u)
      (@emultiplicity_le_emultiplicity_of_dvd_left.{0} (UpperHalfPlane → Complex)
        (@Pi.commMonoid.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦
          @CommRing.toCommMonoid.{0} Complex Complex.commRing)
        (@SlashAction.map.{0, 0, 0} Int
          (@Matrix.SpecialLinearGroup.{0, 0}
            (Fin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
            (instDecidableEqFin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
            (Fin.fintype (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) Int
            Int.instCommRing)
          (UpperHalfPlane → Complex)
          (@Matrix.SpecialLinearGroup.monoid.{0, 0}
            (Fin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
            (instDecidableEqFin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
            (Fin.fintype (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) Int
            Int.instCommRing)
          (@Pi.addMonoid.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦
            @AddMonoidWithOne.toAddMonoid.{0} Complex
              (@AddGroupWithOne.toAddMonoidWithOne.{0} Complex Complex.addGroupWithOne))
          ModularForm.SLAction (@OfNat.ofNat.{0} Int (nat_lit 0) (@instOfNat (nat_lit 0))) A
          (@Function.const.{1, 1} Complex UpperHalfPlane x))
        (@Function.const.{1, 1} Complex UpperHalfPlane x) u
        (@dvd_of_eq.{0} (UpperHalfPlane → Complex)
          (@Pi.monoid.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦
            @Semiring.toMonoid.{0} Complex Complex.instSemiring)
          (@SlashAction.map.{0, 0, 0} Int
            (@Matrix.SpecialLinearGroup.{0, 0}
              (Fin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
              (instDecidableEqFin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
              (Fin.fintype (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) Int
              Int.instCommRing)
            (UpperHalfPlane → Complex)
            (@Matrix.SpecialLinearGroup.monoid.{0, 0}
              (Fin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
              (instDecidableEqFin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
              (Fin.fintype (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) Int
              Int.instCommRing)
            (@Pi.addMonoid.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦
              @AddMonoidWithOne.toAddMonoid.{0} Complex
                (@AddGroupWithOne.toAddMonoidWithOne.{0} Complex Complex.addGroupWithOne))
            ModularForm.SLAction (@OfNat.ofNat.{0} Int (nat_lit 0) (@instOfNat (nat_lit 0))) A
            (@Function.const.{1, 1} Complex UpperHalfPlane x))
          (@Function.const.{1, 1} Complex UpperHalfPlane x)
          (ModularForm.is_invariant_const A x)))
      h_6))
