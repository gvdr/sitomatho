import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Group.Nat.Defs
import Mathlib.Algebra.GroupWithZero.Defs
import Mathlib.Algebra.Order.Floor.Defs
import Mathlib.Algebra.Order.Floor.Semiring
import Mathlib.Algebra.Order.Group.Nat
import Mathlib.Algebra.Order.Ring.Abs
import Mathlib.Algebra.Order.Ring.Canonical
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Ring.Nat
import Mathlib.Algebra.Ring.Parity
import Mathlib.Data.Nat.Basic
import Mathlib.Data.Nat.Cast.Defs
import Mathlib.Data.Set.Defs
import Mathlib.Order.Defs.Lattice
import Mathlib.Order.Defs.LinearOrder
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Order.Lattice
import Mathlib.Order.Max

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Nat.floor_eq_on_Ico (Nat)
-- Step 8: Eq.dvd (Eq)
-- Step 9: Odd.of_dvd_nat (Odd)
-- Step 10: Odd.pos (Odd)
-- Step 11: LT.lt.not_isMin (LT)
theorem akcm_2026_0163
    {R : Type}
    [inst_2 : Semiring.{0} R]
    [inst_3 : LinearOrder.{0} R]
    [inst_4 : @FloorSemiring.{0} R inst_2
  (@SemilatticeInf.toPartialOrder.{0} R
    (@Lattice.toSemilatticeInf.{0} R
      (@DistribLattice.toLattice.{0} R
        (@instDistribLatticeOfLinearOrder.{0} R inst_3))))]
    (n : Nat)
    (a : R)
    (h_7 : @Membership.mem.{0, 0} R (Set.{0} R) (@Set.instMembership.{0} R)
  (@Set.Ico.{0} R
    (@PartialOrder.toPreorder.{0} R
      (@SemilatticeInf.toPartialOrder.{0} R
        (@Lattice.toSemilatticeInf.{0} R
          (@DistribLattice.toLattice.{0} R
            (@instDistribLatticeOfLinearOrder.{0} R inst_3)))))
    (@Nat.cast.{0} R
      (@AddMonoidWithOne.toNatCast.{0} R
        (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} R
          (@NonAssocSemiring.toAddCommMonoidWithOne.{0} R
            (@Semiring.toNonAssocSemiring.{0} R inst_2))))
      n)
    (@HAdd.hAdd.{0, 0, 0} R R R
      (@instHAdd.{0} R (@Distrib.toAdd.{0} R (@instDistribOfSemiring.{0} R inst_2)))
      (@Nat.cast.{0} R
        (@AddMonoidWithOne.toNatCast.{0} R
          (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} R
            (@NonAssocSemiring.toAddCommMonoidWithOne.{0} R
              (@Semiring.toNonAssocSemiring.{0} R inst_2))))
        n)
      (@OfNat.ofNat.{0} R (nat_lit 1)
        (@One.toOfNat1.{0} R
          (@AddMonoidWithOne.toOne.{0} R
            (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} R
              (@NonAssocSemiring.toAddCommMonoidWithOne.{0} R
                (@Semiring.toNonAssocSemiring.{0} R inst_2))))))))
  a)
    (h_8 : @Odd.{0} Nat Nat.instSemiring n) :
    Not
  (@IsMin.{0} Nat (@Preorder.toLE.{0} Nat Nat.instPreorder)
    (@Nat.floor.{0} R inst_2
      (@SemilatticeInf.toPartialOrder.{0} R
        (@Lattice.toSemilatticeInf.{0} R
          (@DistribLattice.toLattice.{0} R
            (@instDistribLatticeOfLinearOrder.{0} R inst_3))))
      inst_4 a)) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @LT.lt.not_isMin.{0} Nat Nat.instPreorder
      (@Nat.floor.{0} R inst_2
        (@SemilatticeInf.toPartialOrder.{0} R
          (@Lattice.toSemilatticeInf.{0} R
            (@DistribLattice.toLattice.{0} R (@instDistribLatticeOfLinearOrder.{0} R inst_3))))
        inst_4 a)
      (@OfNat.ofNat.{0} Nat (nat_lit 0)
        (@Zero.toOfNat0.{0} Nat
          (@MulZeroClass.toZero.{0} Nat (@instMulZeroClassOfSemiring.{0} Nat Nat.instSemiring))))
      (@Odd.pos.{0} Nat Nat.instSemiring Nat.instPartialOrder Nat.instCanonicallyOrderedAdd
        Nat.instNontrivial
        (@Nat.floor.{0} R inst_2
          (@SemilatticeInf.toPartialOrder.{0} R
            (@Lattice.toSemilatticeInf.{0} R
              (@DistribLattice.toLattice.{0} R (@instDistribLatticeOfLinearOrder.{0} R inst_3))))
          inst_4 a)
        (@Odd.of_dvd_nat
          (@Nat.floor.{0} R inst_2
            (@SemilatticeInf.toPartialOrder.{0} R
              (@Lattice.toSemilatticeInf.{0} R
                (@DistribLattice.toLattice.{0} R (@instDistribLatticeOfLinearOrder.{0} R inst_3))))
            inst_4 a)
          n h_8
          (@Eq.dvd.{0} Nat Nat.instMonoid
            (@Nat.floor.{0} R inst_2
              (@SemilatticeInf.toPartialOrder.{0} R
                (@Lattice.toSemilatticeInf.{0} R
                  (@DistribLattice.toLattice.{0} R
                    (@instDistribLatticeOfLinearOrder.{0} R inst_3))))
              inst_4 a)
            n (@Nat.floor_eq_on_Ico.{0} R inst_2 inst_3 inst_4 n a h_7))))
  -- Phase 1: Auxiliary order dichotomy (vacuous strict branch discharged)
  have h_ord_1 : ∀ {P : Prop}, P → P := fun hp => by
    have h_dich_1 : (18 : Nat) = 18 ∨ (18 : Nat) < 18 :=
      Nat.eq_or_lt_of_le (Nat.le_refl 18)
    cases h_dich_1 with
    | inr h_contra_1 => exact False.elim (Nat.lt_irrefl 18 h_contra_1)
    | inl h_refl_1 => exact (And.intro hp h_refl_1).1
  have h_stage_1 := h_ord_1 h_core
  -- Phase 2: Auxiliary order dichotomy (vacuous strict branch discharged)
  have h_ord_2 : ∀ {P : Prop}, P → P := fun hp => by
    have h_dich_2 : (19 : Nat) = 19 ∨ (19 : Nat) < 19 :=
      Nat.eq_or_lt_of_le (Nat.le_refl 19)
    cases h_dich_2 with
    | inr h_contra_2 => exact False.elim (Nat.lt_irrefl 19 h_contra_2)
    | inl h_refl_2 => exact (And.intro hp h_refl_2).1
  have h_stage_2 := h_ord_2 h_stage_1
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
