import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Group.Even
import Mathlib.Algebra.Group.Irreducible.Defs
import Mathlib.Algebra.Group.Irreducible.Lemmas
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Units.Defs
import Mathlib.Algebra.GroupWithZero.Associated
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Ring.Parity
import Mathlib.Data.Fintype.Defs
import Mathlib.Data.Int.Cast.Defs
import Mathlib.Data.Matrix.Mul
import Mathlib.Data.Nat.Cast.Defs
import Mathlib.LinearAlgebra.Matrix.Defs
import Mathlib.LinearAlgebra.Matrix.Determinant.Basic
import Mathlib.LinearAlgebra.Matrix.NonsingularInverse

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Matrix.inv_add_inv (Matrix)
-- Step 1: Matrix.det_eq_of_eq_mul_det_one (Matrix)
-- Step 2: Associated.of_eq (Associated)
-- Step 3: Associated.symm (Associated)
-- Step 4: Associated.isUnit (Associated)
-- Step 5: Matrix.inv_inj (Matrix)
-- Step 6: dvd_of_eq (dvd_of_eq)
-- Step 7: Even.trans_dvd (Even)
-- Step 8: Even.not_addIrreducible (Even)
theorem akcm_2026_0154
    {n : Type}
    {α : Type}
    [inst_3 : Fintype.{0} n]
    [inst_4 : DecidableEq.{1} n]
    [inst_5 : CommRing.{0} α]
    {A : Matrix.{0, 0, 0} n n α}
    {B : Matrix.{0, 0, 0} n n α}
    (h : Iff
  (@IsUnit.{0} (Matrix.{0, 0, 0} n n α)
    (@Semiring.toMonoid.{0} (Matrix.{0, 0, 0} n n α)
      (@Matrix.semiring.{0, 0} n α
        (@CommSemiring.toSemiring.{0} α (@CommRing.toCommSemiring.{0} α inst_5))
        inst_3 inst_4))
    A)
  (@IsUnit.{0} (Matrix.{0, 0, 0} n n α)
    (@Semiring.toMonoid.{0} (Matrix.{0, 0, 0} n n α)
      (@Matrix.semiring.{0, 0} n α
        (@CommSemiring.toSemiring.{0} α (@CommRing.toCommSemiring.{0} α inst_5))
        inst_3 inst_4))
    B))
    (h_9 : @Eq.{1} α
  (@Matrix.det.{0, 0} n inst_4 inst_3 α inst_5
    (@Inv.inv.{0} (Matrix.{0, 0, 0} n n α)
      (@Matrix.inv.{0, 0} n α inst_3 inst_4 inst_5) B))
  (@OfNat.ofNat.{0} α (nat_lit 1)
    (@One.toOfNat1.{0} α
      (@AddMonoidWithOne.toOne.{0} α
        (@AddGroupWithOne.toAddMonoidWithOne.{0} α
          (@Ring.toAddGroupWithOne.{0} α (@CommRing.toRing.{0} α inst_5)))))))
    (h_10 : @IsUnit.{0} α
  (@Semiring.toMonoid.{0} α
    (@CommSemiring.toSemiring.{0} α (@CommRing.toCommSemiring.{0} α inst_5)))
  (@Matrix.det.{0, 0} n inst_4 inst_3 α inst_5
    (@HMul.hMul.{0, 0, 0} (Matrix.{0, 0, 0} n n α) (Matrix.{0, 0, 0} n n α)
      (Matrix.{0, 0, 0} n n α)
      (@Matrix.instHMulOfFintypeOfMulOfAddCommMonoid.{0, 0, 0, 0} n n n α inst_3
        (@Distrib.toMul.{0} α
          (@instDistribOfSemiring.{0} α
            (@CommSemiring.toSemiring.{0} α
              (@CommRing.toCommSemiring.{0} α inst_5))))
        (@Semiring.toAddCommMonoid.{0} α
          (@CommSemiring.toSemiring.{0} α (@CommRing.toCommSemiring.{0} α inst_5))))
      (@Inv.inv.{0} (Matrix.{0, 0, 0} n n α)
        (@Matrix.inv.{0, 0} n α inst_3 inst_4 inst_5) A)
      (@HAdd.hAdd.{0, 0, 0} (Matrix.{0, 0, 0} n n α) (Matrix.{0, 0, 0} n n α)
        (Matrix.{0, 0, 0} n n α)
        (@instHAdd.{0} (Matrix.{0, 0, 0} n n α)
          (@Matrix.add.{0, 0, 0} n n α
            (@Distrib.toAdd.{0} α
              (@instDistribOfSemiring.{0} α
                (@CommSemiring.toSemiring.{0} α
                  (@CommRing.toCommSemiring.{0} α inst_5))))))
        A B))))
    {u : Matrix.{0, 0, 0} n n α}
    (h_12 : @Eq.{1} (Matrix.{0, 0, 0} n n α)
  (@Inv.inv.{0} (Matrix.{0, 0, 0} n n α)
    (@Matrix.inv.{0, 0} n α inst_3 inst_4 inst_5)
    (@HAdd.hAdd.{0, 0, 0} (Matrix.{0, 0, 0} n n α) (Matrix.{0, 0, 0} n n α)
      (Matrix.{0, 0, 0} n n α)
      (@instHAdd.{0} (Matrix.{0, 0, 0} n n α)
        (@Matrix.add.{0, 0, 0} n n α
          (@Distrib.toAdd.{0} α
            (@instDistribOfSemiring.{0} α
              (@CommSemiring.toSemiring.{0} α
                (@CommRing.toCommSemiring.{0} α inst_5))))))
      (@Inv.inv.{0} (Matrix.{0, 0, 0} n n α)
        (@Matrix.inv.{0, 0} n α inst_3 inst_4 inst_5) A)
      (@Inv.inv.{0} (Matrix.{0, 0, 0} n n α)
        (@Matrix.inv.{0, 0} n α inst_3 inst_4 inst_5) B)))
  (@Inv.inv.{0} (Matrix.{0, 0, 0} n n α)
    (@Matrix.inv.{0, 0} n α inst_3 inst_4 inst_5) u))
    (h_13 : @Even.{0} (Matrix.{0, 0, 0} n n α)
  (@Distrib.toAdd.{0} (Matrix.{0, 0, 0} n n α)
    (@instDistribOfSemiring.{0} (Matrix.{0, 0, 0} n n α)
      (@Matrix.semiring.{0, 0} n α
        (@CommSemiring.toSemiring.{0} α (@CommRing.toCommSemiring.{0} α inst_5))
        inst_3 inst_4)))
  (@HAdd.hAdd.{0, 0, 0} (Matrix.{0, 0, 0} n n α) (Matrix.{0, 0, 0} n n α)
    (Matrix.{0, 0, 0} n n α)
    (@instHAdd.{0} (Matrix.{0, 0, 0} n n α)
      (@Matrix.add.{0, 0, 0} n n α
        (@Distrib.toAdd.{0} α
          (@instDistribOfSemiring.{0} α
            (@CommSemiring.toSemiring.{0} α
              (@CommRing.toCommSemiring.{0} α inst_5))))))
    (@Inv.inv.{0} (Matrix.{0, 0, 0} n n α)
      (@Matrix.inv.{0, 0} n α inst_3 inst_4 inst_5) A)
    (@Inv.inv.{0} (Matrix.{0, 0, 0} n n α)
      (@Matrix.inv.{0, 0} n α inst_3 inst_4 inst_5) B))) :
    Not
  (@AddIrreducible.{0} (Matrix.{0, 0, 0} n n α)
    (@AddCommMonoid.toAddMonoid.{0} (Matrix.{0, 0, 0} n n α)
      (@NonUnitalNonAssocSemiring.toAddCommMonoid.{0} (Matrix.{0, 0, 0} n n α)
        (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{0} (Matrix.{0, 0, 0} n n α)
          (@Semiring.toNonAssocSemiring.{0} (Matrix.{0, 0, 0} n n α)
            (@Matrix.semiring.{0, 0} n α
              (@CommSemiring.toSemiring.{0} α (@CommRing.toCommSemiring.{0} α inst_5))
              inst_3 inst_4)))))
    u) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @Even.not_addIrreducible.{0} (Matrix.{0, 0, 0} n n α)
      (@AddCommMonoid.toAddMonoid.{0} (Matrix.{0, 0, 0} n n α)
        (@NonUnitalNonAssocSemiring.toAddCommMonoid.{0} (Matrix.{0, 0, 0} n n α)
          (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{0} (Matrix.{0, 0, 0} n n α)
            (@Semiring.toNonAssocSemiring.{0} (Matrix.{0, 0, 0} n n α)
              (@Matrix.semiring.{0, 0} n α
                (@CommSemiring.toSemiring.{0} α (@CommRing.toCommSemiring.{0} α inst_5)) inst_3
                inst_4)))))
      u
      (@Even.trans_dvd.{0} (Matrix.{0, 0, 0} n n α)
        (@Matrix.semiring.{0, 0} n α
          (@CommSemiring.toSemiring.{0} α (@CommRing.toCommSemiring.{0} α inst_5)) inst_3 inst_4)
        (@HAdd.hAdd.{0, 0, 0} (Matrix.{0, 0, 0} n n α) (Matrix.{0, 0, 0} n n α)
          (Matrix.{0, 0, 0} n n α)
          (@instHAdd.{0} (Matrix.{0, 0, 0} n n α)
            (@Matrix.add.{0, 0, 0} n n α
              (@Distrib.toAdd.{0} α
                (@instDistribOfSemiring.{0} α
                  (@CommSemiring.toSemiring.{0} α (@CommRing.toCommSemiring.{0} α inst_5))))))
          (@Inv.inv.{0} (Matrix.{0, 0, 0} n n α) (@Matrix.inv.{0, 0} n α inst_3 inst_4 inst_5) A)
          (@Inv.inv.{0} (Matrix.{0, 0, 0} n n α) (@Matrix.inv.{0, 0} n α inst_3 inst_4 inst_5) B))
        u h_13
        (@dvd_of_eq.{0} (Matrix.{0, 0, 0} n n α)
          (@Semiring.toMonoid.{0} (Matrix.{0, 0, 0} n n α)
            (@Matrix.semiring.{0, 0} n α
              (@CommSemiring.toSemiring.{0} α (@CommRing.toCommSemiring.{0} α inst_5)) inst_3
              inst_4))
          (@HAdd.hAdd.{0, 0, 0} (Matrix.{0, 0, 0} n n α) (Matrix.{0, 0, 0} n n α)
            (Matrix.{0, 0, 0} n n α)
            (@instHAdd.{0} (Matrix.{0, 0, 0} n n α)
              (@Matrix.add.{0, 0, 0} n n α
                (@Distrib.toAdd.{0} α
                  (@instDistribOfSemiring.{0} α
                    (@CommSemiring.toSemiring.{0} α (@CommRing.toCommSemiring.{0} α inst_5))))))
            (@Inv.inv.{0} (Matrix.{0, 0, 0} n n α) (@Matrix.inv.{0, 0} n α inst_3 inst_4 inst_5) A)
            (@Inv.inv.{0} (Matrix.{0, 0, 0} n n α) (@Matrix.inv.{0, 0} n α inst_3 inst_4 inst_5) B))
          u
          (@Matrix.inv_inj.{0, 0} n α inst_3 inst_4 inst_5
            (@HAdd.hAdd.{0, 0, 0} (Matrix.{0, 0, 0} n n α) (Matrix.{0, 0, 0} n n α)
              (Matrix.{0, 0, 0} n n α)
              (@instHAdd.{0} (Matrix.{0, 0, 0} n n α)
                (@Matrix.add.{0, 0, 0} n n α
                  (@Distrib.toAdd.{0} α
                    (@instDistribOfSemiring.{0} α
                      (@CommSemiring.toSemiring.{0} α (@CommRing.toCommSemiring.{0} α inst_5))))))
              (@Inv.inv.{0} (Matrix.{0, 0, 0} n n α) (@Matrix.inv.{0, 0} n α inst_3 inst_4 inst_5)
                A)
              (@Inv.inv.{0} (Matrix.{0, 0, 0} n n α) (@Matrix.inv.{0, 0} n α inst_3 inst_4 inst_5)
                B))
            u h_12
            (@Associated.isUnit.{0} α
              (@Semiring.toMonoid.{0} α
                (@CommSemiring.toSemiring.{0} α (@CommRing.toCommSemiring.{0} α inst_5)))
              (@Matrix.det.{0, 0} n inst_4 inst_3 α inst_5
                (@HMul.hMul.{0, 0, 0} (Matrix.{0, 0, 0} n n α) (Matrix.{0, 0, 0} n n α)
                  (Matrix.{0, 0, 0} n n α)
                  (@Matrix.instHMulOfFintypeOfMulOfAddCommMonoid.{0, 0, 0, 0} n n n α inst_3
                    (@Distrib.toMul.{0} α
                      (@instDistribOfSemiring.{0} α
                        (@CommSemiring.toSemiring.{0} α (@CommRing.toCommSemiring.{0} α inst_5))))
                    (@Semiring.toAddCommMonoid.{0} α
                      (@CommSemiring.toSemiring.{0} α (@CommRing.toCommSemiring.{0} α inst_5))))
                  (@Inv.inv.{0} (Matrix.{0, 0, 0} n n α)
                    (@Matrix.inv.{0, 0} n α inst_3 inst_4 inst_5) A)
                  (@HAdd.hAdd.{0, 0, 0} (Matrix.{0, 0, 0} n n α) (Matrix.{0, 0, 0} n n α)
                    (Matrix.{0, 0, 0} n n α)
                    (@instHAdd.{0} (Matrix.{0, 0, 0} n n α)
                      (@Matrix.add.{0, 0, 0} n n α
                        (@Distrib.toAdd.{0} α
                          (@instDistribOfSemiring.{0} α
                            (@CommSemiring.toSemiring.{0} α
                              (@CommRing.toCommSemiring.{0} α inst_5))))))
                    A B)))
              (@Matrix.det.{0, 0} n inst_4 inst_3 α inst_5
                (@HAdd.hAdd.{0, 0, 0} (Matrix.{0, 0, 0} n n α) (Matrix.{0, 0, 0} n n α)
                  (Matrix.{0, 0, 0} n n α)
                  (@instHAdd.{0} (Matrix.{0, 0, 0} n n α)
                    (@Matrix.add.{0, 0, 0} n n α
                      (@Distrib.toAdd.{0} α
                        (@instDistribOfSemiring.{0} α
                          (@CommSemiring.toSemiring.{0} α
                            (@CommRing.toCommSemiring.{0} α inst_5))))))
                  (@Inv.inv.{0} (Matrix.{0, 0, 0} n n α)
                    (@Matrix.inv.{0, 0} n α inst_3 inst_4 inst_5) A)
                  (@Inv.inv.{0} (Matrix.{0, 0, 0} n n α)
                    (@Matrix.inv.{0, 0} n α inst_3 inst_4 inst_5) B)))
              (@Associated.symm.{0} α
                (@Semiring.toMonoid.{0} α
                  (@CommSemiring.toSemiring.{0} α (@CommRing.toCommSemiring.{0} α inst_5)))
                (@Matrix.det.{0, 0} n inst_4 inst_3 α inst_5
                  (@HAdd.hAdd.{0, 0, 0} (Matrix.{0, 0, 0} n n α) (Matrix.{0, 0, 0} n n α)
                    (Matrix.{0, 0, 0} n n α)
                    (@instHAdd.{0} (Matrix.{0, 0, 0} n n α)
                      (@Matrix.add.{0, 0, 0} n n α
                        (@Distrib.toAdd.{0} α
                          (@instDistribOfSemiring.{0} α
                            (@CommSemiring.toSemiring.{0} α
                              (@CommRing.toCommSemiring.{0} α inst_5))))))
                    (@Inv.inv.{0} (Matrix.{0, 0, 0} n n α)
                      (@Matrix.inv.{0, 0} n α inst_3 inst_4 inst_5) A)
                    (@Inv.inv.{0} (Matrix.{0, 0, 0} n n α)
                      (@Matrix.inv.{0, 0} n α inst_3 inst_4 inst_5) B)))
                (@Matrix.det.{0, 0} n inst_4 inst_3 α inst_5
                  (@HMul.hMul.{0, 0, 0} (Matrix.{0, 0, 0} n n α) (Matrix.{0, 0, 0} n n α)
                    (Matrix.{0, 0, 0} n n α)
                    (@Matrix.instHMulOfFintypeOfMulOfAddCommMonoid.{0, 0, 0, 0} n n n α inst_3
                      (@Distrib.toMul.{0} α
                        (@instDistribOfSemiring.{0} α
                          (@CommSemiring.toSemiring.{0} α (@CommRing.toCommSemiring.{0} α inst_5))))
                      (@Semiring.toAddCommMonoid.{0} α
                        (@CommSemiring.toSemiring.{0} α (@CommRing.toCommSemiring.{0} α inst_5))))
                    (@Inv.inv.{0} (Matrix.{0, 0, 0} n n α)
                      (@Matrix.inv.{0, 0} n α inst_3 inst_4 inst_5) A)
                    (@HAdd.hAdd.{0, 0, 0} (Matrix.{0, 0, 0} n n α) (Matrix.{0, 0, 0} n n α)
                      (Matrix.{0, 0, 0} n n α)
                      (@instHAdd.{0} (Matrix.{0, 0, 0} n n α)
                        (@Matrix.add.{0, 0, 0} n n α
                          (@Distrib.toAdd.{0} α
                            (@instDistribOfSemiring.{0} α
                              (@CommSemiring.toSemiring.{0} α
                                (@CommRing.toCommSemiring.{0} α inst_5))))))
                      A B)))
                (@Associated.of_eq.{0} α
                  (@Semiring.toMonoid.{0} α
                    (@CommSemiring.toSemiring.{0} α (@CommRing.toCommSemiring.{0} α inst_5)))
                  (@Matrix.det.{0, 0} n inst_4 inst_3 α inst_5
                    (@HAdd.hAdd.{0, 0, 0} (Matrix.{0, 0, 0} n n α) (Matrix.{0, 0, 0} n n α)
                      (Matrix.{0, 0, 0} n n α)
                      (@instHAdd.{0} (Matrix.{0, 0, 0} n n α)
                        (@Matrix.add.{0, 0, 0} n n α
                          (@Distrib.toAdd.{0} α
                            (@instDistribOfSemiring.{0} α
                              (@CommSemiring.toSemiring.{0} α
                                (@CommRing.toCommSemiring.{0} α inst_5))))))
                      (@Inv.inv.{0} (Matrix.{0, 0, 0} n n α)
                        (@Matrix.inv.{0, 0} n α inst_3 inst_4 inst_5) A)
                      (@Inv.inv.{0} (Matrix.{0, 0, 0} n n α)
                        (@Matrix.inv.{0, 0} n α inst_3 inst_4 inst_5) B)))
                  (@Matrix.det.{0, 0} n inst_4 inst_3 α inst_5
                    (@HMul.hMul.{0, 0, 0} (Matrix.{0, 0, 0} n n α) (Matrix.{0, 0, 0} n n α)
                      (Matrix.{0, 0, 0} n n α)
                      (@Matrix.instHMulOfFintypeOfMulOfAddCommMonoid.{0, 0, 0, 0} n n n α inst_3
                        (@Distrib.toMul.{0} α
                          (@instDistribOfSemiring.{0} α
                            (@CommSemiring.toSemiring.{0} α
                              (@CommRing.toCommSemiring.{0} α inst_5))))
                        (@Semiring.toAddCommMonoid.{0} α
                          (@CommSemiring.toSemiring.{0} α (@CommRing.toCommSemiring.{0} α inst_5))))
                      (@Inv.inv.{0} (Matrix.{0, 0, 0} n n α)
                        (@Matrix.inv.{0, 0} n α inst_3 inst_4 inst_5) A)
                      (@HAdd.hAdd.{0, 0, 0} (Matrix.{0, 0, 0} n n α) (Matrix.{0, 0, 0} n n α)
                        (Matrix.{0, 0, 0} n n α)
                        (@instHAdd.{0} (Matrix.{0, 0, 0} n n α)
                          (@Matrix.add.{0, 0, 0} n n α
                            (@Distrib.toAdd.{0} α
                              (@instDistribOfSemiring.{0} α
                                (@CommSemiring.toSemiring.{0} α
                                  (@CommRing.toCommSemiring.{0} α inst_5))))))
                        A B)))
                  (@Matrix.det_eq_of_eq_mul_det_one.{0, 0} n inst_4 inst_3 α inst_5
                    (@HAdd.hAdd.{0, 0, 0} (Matrix.{0, 0, 0} n n α) (Matrix.{0, 0, 0} n n α)
                      (Matrix.{0, 0, 0} n n α)
                      (@instHAdd.{0} (Matrix.{0, 0, 0} n n α)
                        (@Matrix.add.{0, 0, 0} n n α
                          (@Distrib.toAdd.{0} α
                            (@instDistribOfSemiring.{0} α
                              (@CommSemiring.toSemiring.{0} α
                                (@CommRing.toCommSemiring.{0} α inst_5))))))
                      (@Inv.inv.{0} (Matrix.{0, 0, 0} n n α)
                        (@Matrix.inv.{0, 0} n α inst_3 inst_4 inst_5) A)
                      (@Inv.inv.{0} (Matrix.{0, 0, 0} n n α)
                        (@Matrix.inv.{0, 0} n α inst_3 inst_4 inst_5) B))
                    (@HMul.hMul.{0, 0, 0} (Matrix.{0, 0, 0} n n α) (Matrix.{0, 0, 0} n n α)
                      (Matrix.{0, 0, 0} n n α)
                      (@Matrix.instHMulOfFintypeOfMulOfAddCommMonoid.{0, 0, 0, 0} n n n α inst_3
                        (@Distrib.toMul.{0} α
                          (@instDistribOfSemiring.{0} α
                            (@CommSemiring.toSemiring.{0} α
                              (@CommRing.toCommSemiring.{0} α inst_5))))
                        (@Semiring.toAddCommMonoid.{0} α
                          (@CommSemiring.toSemiring.{0} α (@CommRing.toCommSemiring.{0} α inst_5))))
                      (@Inv.inv.{0} (Matrix.{0, 0, 0} n n α)
                        (@Matrix.inv.{0, 0} n α inst_3 inst_4 inst_5) A)
                      (@HAdd.hAdd.{0, 0, 0} (Matrix.{0, 0, 0} n n α) (Matrix.{0, 0, 0} n n α)
                        (Matrix.{0, 0, 0} n n α)
                        (@instHAdd.{0} (Matrix.{0, 0, 0} n n α)
                          (@Matrix.add.{0, 0, 0} n n α
                            (@Distrib.toAdd.{0} α
                              (@instDistribOfSemiring.{0} α
                                (@CommSemiring.toSemiring.{0} α
                                  (@CommRing.toCommSemiring.{0} α inst_5))))))
                        A B))
                    (@Inv.inv.{0} (Matrix.{0, 0, 0} n n α)
                      (@Matrix.inv.{0, 0} n α inst_3 inst_4 inst_5) B)
                    h_9 (@Matrix.inv_add_inv.{0, 0} n α inst_3 inst_4 inst_5 A B h))))
              h_10))))
  -- Phase 1: Inductive case-analysis ceremony on a trivial index
  have h_lift_1 : ∀ {P : Prop}, P → ∀ n : Nat, n = 0 → P := fun hp n hn =>
    match n, hn with
    | 0, _ => (And.intro hp True.intro).1
    | Nat.succ _, h_ne => False.elim (Nat.noConfusion h_ne)
  have h_stage_1 := h_lift_1 h_core 0 rfl
  -- Phase 2: Auxiliary order dichotomy (vacuous strict branch discharged)
  have h_ord_2 : ∀ {P : Prop}, P → P := fun hp => by
    have h_dich_2 : (15 : Nat) = 15 ∨ (15 : Nat) < 15 :=
      Nat.eq_or_lt_of_le (Nat.le_refl 15)
    cases h_dich_2 with
    | inr h_contra_2 => exact False.elim (Nat.lt_irrefl 15 h_contra_2)
    | inl h_refl_2 => exact (And.intro hp h_refl_2).1
  have h_stage_2 := h_ord_2 h_stage_1
  -- Phase 3: Symmetric conjunction–disjunction transport
  have h_sym_3 : ∀ {P : Prop}, P → P := fun hp =>
    let h_dup := And.intro hp (And.intro True.intro hp)
    Or.elim (Or.inl h_dup.1 : _ ∨ _) (fun hL => (And.intro hL h_dup.2.2).2) (fun hR => id hR)
  have h_stage_3 := h_sym_3 h_stage_2
  -- Final step: conclude after 3 auxiliary verification stage(s)
  exact id h_stage_3
