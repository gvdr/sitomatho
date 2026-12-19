import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Group.Pi.Basic
import Mathlib.Algebra.Notation.Pi.Defs
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Ring.Int.Defs
import Mathlib.Analysis.Complex.UpperHalfPlane.Basic
import Mathlib.Basic.Complex.Basic
import Mathlib.Data.ENat.Basic
import Mathlib.Data.ENat.Defs
import Mathlib.Data.Fintype.Basic
import Mathlib.Data.Int.Cast.Defs
import Mathlib.Data.Nat.Cast.Defs
import Mathlib.Data.Set.Basic
import Mathlib.Data.Set.BooleanAlgebra
import Mathlib.Data.Set.Defs
import Mathlib.LinearAlgebra.Matrix.SpecialLinearGroup
import Mathlib.NumberTheory.ModularForms.SlashActions
import Mathlib.Order.BooleanAlgebra.Basic
import Mathlib.Order.BooleanAlgebra.Set
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.ConditionallyCompleteLattice.Basic
import Mathlib.Order.ConditionallyCompleteLattice.Defs
import Mathlib.Order.Defs.Lattice
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Disjoint
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Order.Interval.Set.Disjoint
import Mathlib.Order.ModularLattice
import Mathlib.RingTheory.Multiplicity

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: ModularForm.inv_slash_SL2 (ModularForm)
-- Step 1: dvd_of_eq (dvd_of_eq)
-- Step 6: FiniteMultiplicity.of_dvd (FiniteMultiplicity)
-- Step 7: FiniteMultiplicity.emultiplicity_le_of_multiplicity_le (FiniteMultiplicity)
-- Step 8: Set.Iio_disjoint_Ici (Set)
-- Step 9: Disjoint.exists_isCompl (Disjoint)
theorem akcm_2026_0118
    (k : Int)
    (A : @Matrix.SpecialLinearGroup.{0, 0}
  (Fin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
  (instDecidableEqFin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
  (Fin.fintype (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) Int
  Int.instCommRing)
    (f : UpperHalfPlane → Complex)
    {u : UpperHalfPlane → Complex}
    (h_5 : @FiniteMultiplicity.{0} (UpperHalfPlane → Complex)
  (@Pi.monoid.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦
    @Semiring.toMonoid.{0} Complex Complex.instSemiring)
  u
  (@Inv.inv.{0} (UpperHalfPlane → Complex)
    (@Pi.instInv.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦ Complex.instInv)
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
      ModularForm.SLAction (@Neg.neg.{0} Int Int.instNegInt k) A f)))
    {v : Nat}
    (h_7 : @LE.le.{0} Nat instLENat
  (@multiplicity.{0} (UpperHalfPlane → Complex)
    (@Pi.monoid.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦
      @Semiring.toMonoid.{0} Complex Complex.instSemiring)
    u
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
      ModularForm.SLAction k A
      (@Inv.inv.{0} (UpperHalfPlane → Complex)
        (@Pi.instInv.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦
          Complex.instInv)
        f)))
  v) :
    ∃ a',
  And
    (@LE.le.{0} (Set.{0} ENat)
      (@Preorder.toLE.{0} (Set.{0} ENat)
        (@PartialOrder.toPreorder.{0} (Set.{0} ENat)
          (@SemilatticeInf.toPartialOrder.{0} (Set.{0} ENat)
            (@Lattice.toSemilatticeInf.{0} (Set.{0} ENat)
              (@ConditionallyCompleteLattice.toLattice.{0} (Set.{0} ENat)
                (@CompleteLattice.toConditionallyCompleteLattice.{0} (Set.{0} ENat)
                  (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} ENat)
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                      (Set.{0} ENat)
                      (@Set.instCompleteAtomicBooleanAlgebra.{0} ENat)))))))))
      (@Set.Iio.{0} ENat instPreorderENat
        (@emultiplicity.{0} (UpperHalfPlane → Complex)
          (@Pi.monoid.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦
            @Semiring.toMonoid.{0} Complex Complex.instSemiring)
          u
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
            ModularForm.SLAction k A
            (@Inv.inv.{0} (UpperHalfPlane → Complex)
              (@Pi.instInv.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦
                Complex.instInv)
              f))))
      a')
    (@IsCompl.{0} (Set.{0} ENat)
      (@SemilatticeInf.toPartialOrder.{0} (Set.{0} ENat)
        (@Lattice.toSemilatticeInf.{0} (Set.{0} ENat)
          (@ConditionallyCompleteLattice.toLattice.{0} (Set.{0} ENat)
            (@CompleteLattice.toConditionallyCompleteLattice.{0} (Set.{0} ENat)
              (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} ENat)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                  (Set.{0} ENat) (@Set.instCompleteAtomicBooleanAlgebra.{0} ENat)))))))
      (@Set.instBoundedOrder.{0} ENat) a'
      (@Set.Ici.{0} ENat instPreorderENat (@Nat.cast.{0} ENat ENat.instNatCast v))) :=   @Disjoint.exists_isCompl.{0} (Set.{0} ENat)
  (@ConditionallyCompleteLattice.toLattice.{0} (Set.{0} ENat)
    (@CompleteLattice.toConditionallyCompleteLattice.{0} (Set.{0} ENat)
      (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} ENat)
        (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} ENat)
          (@Set.instCompleteAtomicBooleanAlgebra.{0} ENat)))))
  (@DistribLattice.instIsModularLattice.{0} (Set.{0} ENat) (@Set.instDistribLattice.{0} ENat))
  (@Set.instBoundedOrder.{0} ENat)
  (@BooleanAlgebra.toComplementedLattice.{0} (Set.{0} ENat) (@Set.instBooleanAlgebra.{0} ENat))
  (@Set.Iio.{0} ENat instPreorderENat
    (@emultiplicity.{0} (UpperHalfPlane → Complex)
      (@Pi.monoid.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦
        @Semiring.toMonoid.{0} Complex Complex.instSemiring)
      u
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
        ModularForm.SLAction k A
        (@Inv.inv.{0} (UpperHalfPlane → Complex)
          (@Pi.instInv.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦ Complex.instInv) f))))
  (@Set.Ici.{0} ENat instPreorderENat (@Nat.cast.{0} ENat ENat.instNatCast v))
  (@Set.Iio_disjoint_Ici.{0} ENat instPreorderENat
    (@emultiplicity.{0} (UpperHalfPlane → Complex)
      (@Pi.monoid.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦
        @Semiring.toMonoid.{0} Complex Complex.instSemiring)
      u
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
        ModularForm.SLAction k A
        (@Inv.inv.{0} (UpperHalfPlane → Complex)
          (@Pi.instInv.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦ Complex.instInv) f)))
    (@Nat.cast.{0} ENat ENat.instNatCast v)
    (@FiniteMultiplicity.emultiplicity_le_of_multiplicity_le.{0} (UpperHalfPlane → Complex)
      (@Pi.monoid.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦
        @Semiring.toMonoid.{0} Complex Complex.instSemiring)
      u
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
        ModularForm.SLAction k A
        (@Inv.inv.{0} (UpperHalfPlane → Complex)
          (@Pi.instInv.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦ Complex.instInv) f))
      (@FiniteMultiplicity.of_dvd.{0} (UpperHalfPlane → Complex)
        (@Pi.monoid.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦
          @Semiring.toMonoid.{0} Complex Complex.instSemiring)
        u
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
          ModularForm.SLAction k A
          (@Inv.inv.{0} (UpperHalfPlane → Complex)
            (@Pi.instInv.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦ Complex.instInv) f))
        (@Inv.inv.{0} (UpperHalfPlane → Complex)
          (@Pi.instInv.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦ Complex.instInv)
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
            ModularForm.SLAction (@Neg.neg.{0} Int Int.instNegInt k) A f))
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
            ModularForm.SLAction k A
            (@Inv.inv.{0} (UpperHalfPlane → Complex)
              (@Pi.instInv.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦ Complex.instInv) f))
          (@Inv.inv.{0} (UpperHalfPlane → Complex)
            (@Pi.instInv.{0, 0} UpperHalfPlane (fun a ↦ Complex) fun i ↦ Complex.instInv)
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
              ModularForm.SLAction (@Neg.neg.{0} Int Int.instNegInt k) A f))
          (ModularForm.inv_slash_SL2 k A f))
        h_5)
      v h_7))
