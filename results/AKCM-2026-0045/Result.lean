import Mathlib.Algebra.Group.Hom.Defs
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Pointwise.Set.Basic
import Mathlib.Basic.FunLike.Basic
import Mathlib.Data.Set.Basic
import Mathlib.Data.Set.Defs
import Mathlib.Order.BooleanAlgebra.Basic
import Mathlib.Order.BooleanAlgebra.Defs
import Mathlib.Order.BooleanAlgebra.Set
import Mathlib.Order.Defs.Lattice
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Disjoint
import Mathlib.Order.Heyting.Basic
import Mathlib.Order.RelClasses
import Mathlib.Order.SymmDiff

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Set.image_pow (Set)
-- Step 1: Eq.superset (Eq)
-- Step 2: Codisjoint.mono_right (Codisjoint)
-- Step 3: Disjoint.of_disjoint_inf_of_le (Disjoint)
-- Step 4: Codisjoint.le_of_disjoint (Codisjoint)
-- Step 5: Codisjoint.mono_left (Codisjoint)
-- Step 11: Codisjoint.bihimp_right (Codisjoint)
theorem akcm_2026_0045
    {F : Type}
    {α : Type}
    {β : Type}
    [inst_4 : Monoid.{0} α]
    [inst_5 : Monoid.{0} β]
    [inst_6 : FunLike.{1, 1, 1} F α β]
    [inst_7 : @MonoidHomClass.{0, 0, 0} F α β
  (@MulOneClass.toMulOne.{0} α (@Monoid.toMulOneClass.{0} α inst_4))
  (@MulOneClass.toMulOne.{0} β (@Monoid.toMulOneClass.{0} β inst_5)) inst_6]
    (f : F)
    (s : Set.{0} α)
    (n : Nat)
    {u : Set.{0} β}
    (h_12 : @Codisjoint.{0} (Set.{0} β)
  (@SemilatticeInf.toPartialOrder.{0} (Set.{0} β)
    (@Lattice.toSemilatticeInf.{0} (Set.{0} β)
      (@GeneralizedCoheytingAlgebra.toLattice.{0} (Set.{0} β)
        (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0} (Set.{0} β)
          (@BiheytingAlgebra.toCoheytingAlgebra.{0} (Set.{0} β)
            (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} β)
              (@Set.instBooleanAlgebra.{0} β)))))))
  (@CoheytingAlgebra.toOrderTop.{0} (Set.{0} β)
    (@BiheytingAlgebra.toCoheytingAlgebra.{0} (Set.{0} β)
      (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} β)
        (@Set.instBooleanAlgebra.{0} β))))
  u
  (@HPow.hPow.{0, 0, 0} (Set.{0} β) Nat (Set.{0} β)
    (@instHPow.{0, 0} (Set.{0} β) Nat
      (@Set.NPow.{0} β
        (@MulOne.toOne.{0} β
          (@MulOneClass.toMulOne.{0} β (@Monoid.toMulOneClass.{0} β inst_5)))
        (@MulOne.toMul.{0} β
          (@MulOneClass.toMulOne.{0} β (@Monoid.toMulOneClass.{0} β inst_5)))))
    (@Set.image.{0, 0} α β (@DFunLike.coe.{1, 1, 1} F α (fun x ↦ β) inst_6 f) s) n))
    {v : Set.{0} β}
    (h_14 : @Disjoint.{0} (Set.{0} β)
  (@SemilatticeInf.toPartialOrder.{0} (Set.{0} β)
    (@Lattice.toSemilatticeInf.{0} (Set.{0} β)
      (@GeneralizedCoheytingAlgebra.toLattice.{0} (Set.{0} β)
        (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0} (Set.{0} β)
          (@BiheytingAlgebra.toCoheytingAlgebra.{0} (Set.{0} β)
            (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} β)
              (@Set.instBooleanAlgebra.{0} β)))))))
  (@HeytingAlgebra.toOrderBot.{0} (Set.{0} β)
    (@BiheytingAlgebra.toHeytingAlgebra.{0} (Set.{0} β)
      (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} β)
        (@Set.instBooleanAlgebra.{0} β))))
  (@min.{0} (Set.{0} β)
    (@SemilatticeInf.toMin.{0} (Set.{0} β)
      (@Lattice.toSemilatticeInf.{0} (Set.{0} β)
        (@GeneralizedCoheytingAlgebra.toLattice.{0} (Set.{0} β)
          (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0} (Set.{0} β)
            (@BiheytingAlgebra.toCoheytingAlgebra.{0} (Set.{0} β)
              (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} β)
                (@Set.instBooleanAlgebra.{0} β)))))))
    (@HPow.hPow.{0, 0, 0} (Set.{0} β) Nat (Set.{0} β)
      (@instHPow.{0, 0} (Set.{0} β) Nat
        (@Set.NPow.{0} β
          (@MulOne.toOne.{0} β
            (@MulOneClass.toMulOne.{0} β (@Monoid.toMulOneClass.{0} β inst_5)))
          (@MulOne.toMul.{0} β
            (@MulOneClass.toMulOne.{0} β (@Monoid.toMulOneClass.{0} β inst_5)))))
      (@Set.image.{0, 0} α β (@DFunLike.coe.{1, 1, 1} F α (fun x ↦ β) inst_6 f) s)
      n)
    v)
  (@Set.image.{0, 0} α β (@DFunLike.coe.{1, 1, 1} F α (fun x ↦ β) inst_6 f)
    (@HPow.hPow.{0, 0, 0} (Set.{0} α) Nat (Set.{0} α)
      (@instHPow.{0, 0} (Set.{0} α) Nat
        (@NPow.toPow.{0} (Set.{0} α)
          (@Monoid.toNPow.{0} (Set.{0} α) (@Set.monoid.{0} α inst_4))))
      s n)))
    {w : Set.{0} β}
    (h_16 : @Codisjoint.{0} (Set.{0} β)
  (@SemilatticeInf.toPartialOrder.{0} (Set.{0} β)
    (@Lattice.toSemilatticeInf.{0} (Set.{0} β)
      (@GeneralizedCoheytingAlgebra.toLattice.{0} (Set.{0} β)
        (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0} (Set.{0} β)
          (@BiheytingAlgebra.toCoheytingAlgebra.{0} (Set.{0} β)
            (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} β)
              (@Set.instBooleanAlgebra.{0} β)))))))
  (@CoheytingAlgebra.toOrderTop.{0} (Set.{0} β)
    (@BiheytingAlgebra.toCoheytingAlgebra.{0} (Set.{0} β)
      (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} β)
        (@Set.instBooleanAlgebra.{0} β))))
  v w) :
    @Codisjoint.{0} (Set.{0} β)
  (@SemilatticeInf.toPartialOrder.{0} (Set.{0} β)
    (@Lattice.toSemilatticeInf.{0} (Set.{0} β)
      (@GeneralizedCoheytingAlgebra.toLattice.{0} (Set.{0} β)
        (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0} (Set.{0} β)
          (@BiheytingAlgebra.toCoheytingAlgebra.{0} (Set.{0} β)
            (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} β)
              (@Set.instBooleanAlgebra.{0} β)))))))
  (@CoheytingAlgebra.toOrderTop.{0} (Set.{0} β)
    (@BiheytingAlgebra.toCoheytingAlgebra.{0} (Set.{0} β)
      (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} β)
        (@Set.instBooleanAlgebra.{0} β))))
  u
  (@bihimp.{0} (Set.{0} β)
    (@SemilatticeInf.toMin.{0} (Set.{0} β)
      (@Lattice.toSemilatticeInf.{0} (Set.{0} β)
        (@GeneralizedCoheytingAlgebra.toLattice.{0} (Set.{0} β)
          (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0} (Set.{0} β)
            (@BiheytingAlgebra.toCoheytingAlgebra.{0} (Set.{0} β)
              (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} β)
                (@Set.instBooleanAlgebra.{0} β)))))))
    (@BooleanAlgebra.toHImp.{0} (Set.{0} β) (@Set.instBooleanAlgebra.{0} β))
    (@Set.image.{0, 0} α β (@DFunLike.coe.{1, 1, 1} F α (fun x ↦ β) inst_6 f)
      (@HPow.hPow.{0, 0, 0} (Set.{0} α) Nat (Set.{0} α)
        (@instHPow.{0, 0} (Set.{0} α) Nat
          (@NPow.toPow.{0} (Set.{0} α)
            (@Monoid.toNPow.{0} (Set.{0} α) (@Set.monoid.{0} α inst_4))))
        s n))
    w) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @Codisjoint.bihimp_right.{0} (Set.{0} β) (@Set.instBooleanAlgebra.{0} β) u
      (@Set.image.{0, 0} α β (@DFunLike.coe.{1, 1, 1} F α (fun x ↦ β) inst_6 f)
        (@HPow.hPow.{0, 0, 0} (Set.{0} α) Nat (Set.{0} α)
          (@instHPow.{0, 0} (Set.{0} α) Nat
            (@NPow.toPow.{0} (Set.{0} α)
              (@Monoid.toNPow.{0} (Set.{0} α) (@Set.monoid.{0} α inst_4))))
          s n))
      w
      (@Codisjoint.mono_right.{0} (Set.{0} β)
        (@SemilatticeInf.toPartialOrder.{0} (Set.{0} β)
          (@Lattice.toSemilatticeInf.{0} (Set.{0} β)
            (@GeneralizedCoheytingAlgebra.toLattice.{0} (Set.{0} β)
              (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0} (Set.{0} β)
                (@BiheytingAlgebra.toCoheytingAlgebra.{0} (Set.{0} β)
                  (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} β)
                    (@Set.instBooleanAlgebra.{0} β)))))))
        (@CoheytingAlgebra.toOrderTop.{0} (Set.{0} β)
          (@BiheytingAlgebra.toCoheytingAlgebra.{0} (Set.{0} β)
            (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} β) (@Set.instBooleanAlgebra.{0} β))))
        u
        (@Set.image.{0, 0} α β (@DFunLike.coe.{1, 1, 1} F α (fun x ↦ β) inst_6 f)
          (@HPow.hPow.{0, 0, 0} (Set.{0} α) Nat (Set.{0} α)
            (@instHPow.{0, 0} (Set.{0} α) Nat
              (@NPow.toPow.{0} (Set.{0} α)
                (@Monoid.toNPow.{0} (Set.{0} α) (@Set.monoid.{0} α inst_4))))
            s n))
        (@HPow.hPow.{0, 0, 0} (Set.{0} β) Nat (Set.{0} β)
          (@instHPow.{0, 0} (Set.{0} β) Nat
            (@Set.NPow.{0} β
              (@MulOne.toOne.{0} β
                (@MulOneClass.toMulOne.{0} β (@Monoid.toMulOneClass.{0} β inst_5)))
              (@MulOne.toMul.{0} β
                (@MulOneClass.toMulOne.{0} β (@Monoid.toMulOneClass.{0} β inst_5)))))
          (@Set.image.{0, 0} α β (@DFunLike.coe.{1, 1, 1} F α (fun x ↦ β) inst_6 f) s) n)
        (@Eq.superset.{0} (Set.{0} β) (Set.instUsesSetNotationForOrder.{0} β)
          (@PartialOrder.toPreorder.{0} (Set.{0} β)
            (@SemilatticeInf.toPartialOrder.{0} (Set.{0} β)
              (@Lattice.toSemilatticeInf.{0} (Set.{0} β)
                (@GeneralizedCoheytingAlgebra.toLattice.{0} (Set.{0} β)
                  (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0} (Set.{0} β)
                    (@BiheytingAlgebra.toCoheytingAlgebra.{0} (Set.{0} β)
                      (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} β)
                        (@Set.instBooleanAlgebra.{0} β))))))))
          (@Set.image.{0, 0} α β (@DFunLike.coe.{1, 1, 1} F α (fun x ↦ β) inst_6 f)
            (@HPow.hPow.{0, 0, 0} (Set.{0} α) Nat (Set.{0} α)
              (@instHPow.{0, 0} (Set.{0} α) Nat
                (@NPow.toPow.{0} (Set.{0} α)
                  (@Monoid.toNPow.{0} (Set.{0} α) (@Set.monoid.{0} α inst_4))))
              s n))
          (@HPow.hPow.{0, 0, 0} (Set.{0} β) Nat (Set.{0} β)
            (@instHPow.{0, 0} (Set.{0} β) Nat
              (@Set.NPow.{0} β
                (@MulOne.toOne.{0} β
                  (@MulOneClass.toMulOne.{0} β (@Monoid.toMulOneClass.{0} β inst_5)))
                (@MulOne.toMul.{0} β
                  (@MulOneClass.toMulOne.{0} β (@Monoid.toMulOneClass.{0} β inst_5)))))
            (@Set.image.{0, 0} α β (@DFunLike.coe.{1, 1, 1} F α (fun x ↦ β) inst_6 f) s) n)
          (@Set.image_pow.{0, 0, 0} F α β inst_4 inst_5 inst_6 inst_7 f s n))
        h_12)
      (@Codisjoint.mono_left.{0} (Set.{0} β)
        (@SemilatticeInf.toPartialOrder.{0} (Set.{0} β)
          (@Lattice.toSemilatticeInf.{0} (Set.{0} β)
            (@GeneralizedCoheytingAlgebra.toLattice.{0} (Set.{0} β)
              (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0} (Set.{0} β)
                (@BiheytingAlgebra.toCoheytingAlgebra.{0} (Set.{0} β)
                  (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} β)
                    (@Set.instBooleanAlgebra.{0} β)))))))
        (@CoheytingAlgebra.toOrderTop.{0} (Set.{0} β)
          (@BiheytingAlgebra.toCoheytingAlgebra.{0} (Set.{0} β)
            (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} β) (@Set.instBooleanAlgebra.{0} β))))
        u v w
        (@Codisjoint.le_of_disjoint.{0} (Set.{0} β) (@Set.instDistribLattice.{0} β)
          (@Set.instBoundedOrder.{0} β) u
          (@HPow.hPow.{0, 0, 0} (Set.{0} β) Nat (Set.{0} β)
            (@instHPow.{0, 0} (Set.{0} β) Nat
              (@Set.NPow.{0} β
                (@MulOne.toOne.{0} β
                  (@MulOneClass.toMulOne.{0} β (@Monoid.toMulOneClass.{0} β inst_5)))
                (@MulOne.toMul.{0} β
                  (@MulOneClass.toMulOne.{0} β (@Monoid.toMulOneClass.{0} β inst_5)))))
            (@Set.image.{0, 0} α β (@DFunLike.coe.{1, 1, 1} F α (fun x ↦ β) inst_6 f) s) n)
          v h_12
          (@Disjoint.of_disjoint_inf_of_le.{0} (Set.{0} β)
            (@Lattice.toSemilatticeInf.{0} (Set.{0} β)
              (@GeneralizedCoheytingAlgebra.toLattice.{0} (Set.{0} β)
                (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0} (Set.{0} β)
                  (@BiheytingAlgebra.toCoheytingAlgebra.{0} (Set.{0} β)
                    (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} β)
                      (@Set.instBooleanAlgebra.{0} β))))))
            (@HeytingAlgebra.toOrderBot.{0} (Set.{0} β)
              (@BiheytingAlgebra.toHeytingAlgebra.{0} (Set.{0} β)
                (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} β)
                  (@Set.instBooleanAlgebra.{0} β))))
            (@HPow.hPow.{0, 0, 0} (Set.{0} β) Nat (Set.{0} β)
              (@instHPow.{0, 0} (Set.{0} β) Nat
                (@Set.NPow.{0} β
                  (@MulOne.toOne.{0} β
                    (@MulOneClass.toMulOne.{0} β (@Monoid.toMulOneClass.{0} β inst_5)))
                  (@MulOne.toMul.{0} β
                    (@MulOneClass.toMulOne.{0} β (@Monoid.toMulOneClass.{0} β inst_5)))))
              (@Set.image.{0, 0} α β (@DFunLike.coe.{1, 1, 1} F α (fun x ↦ β) inst_6 f) s) n)
            v
            (@Set.image.{0, 0} α β (@DFunLike.coe.{1, 1, 1} F α (fun x ↦ β) inst_6 f)
              (@HPow.hPow.{0, 0, 0} (Set.{0} α) Nat (Set.{0} α)
                (@instHPow.{0, 0} (Set.{0} α) Nat
                  (@NPow.toPow.{0} (Set.{0} α)
                    (@Monoid.toNPow.{0} (Set.{0} α) (@Set.monoid.{0} α inst_4))))
                s n))
            h_14
            (@Eq.superset.{0} (Set.{0} β) (Set.instUsesSetNotationForOrder.{0} β)
              (@PartialOrder.toPreorder.{0} (Set.{0} β)
                (@SemilatticeInf.toPartialOrder.{0} (Set.{0} β)
                  (@Lattice.toSemilatticeInf.{0} (Set.{0} β)
                    (@GeneralizedCoheytingAlgebra.toLattice.{0} (Set.{0} β)
                      (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0} (Set.{0} β)
                        (@BiheytingAlgebra.toCoheytingAlgebra.{0} (Set.{0} β)
                          (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} β)
                            (@Set.instBooleanAlgebra.{0} β))))))))
              (@Set.image.{0, 0} α β (@DFunLike.coe.{1, 1, 1} F α (fun x ↦ β) inst_6 f)
                (@HPow.hPow.{0, 0, 0} (Set.{0} α) Nat (Set.{0} α)
                  (@instHPow.{0, 0} (Set.{0} α) Nat
                    (@NPow.toPow.{0} (Set.{0} α)
                      (@Monoid.toNPow.{0} (Set.{0} α) (@Set.monoid.{0} α inst_4))))
                  s n))
              (@HPow.hPow.{0, 0, 0} (Set.{0} β) Nat (Set.{0} β)
                (@instHPow.{0, 0} (Set.{0} β) Nat
                  (@Set.NPow.{0} β
                    (@MulOne.toOne.{0} β
                      (@MulOneClass.toMulOne.{0} β (@Monoid.toMulOneClass.{0} β inst_5)))
                    (@MulOne.toMul.{0} β
                      (@MulOneClass.toMulOne.{0} β (@Monoid.toMulOneClass.{0} β inst_5)))))
                (@Set.image.{0, 0} α β (@DFunLike.coe.{1, 1, 1} F α (fun x ↦ β) inst_6 f) s) n)
              (@Set.image_pow.{0, 0, 0} F α β inst_4 inst_5 inst_6 inst_7 f s n))))
        h_16)
  -- Phase 1: Auxiliary order dichotomy (vacuous strict branch discharged)
  have h_ord_1 : ∀ {P : Prop}, P → P := fun hp => by
    have h_dich_1 : (27 : Nat) = 27 ∨ (27 : Nat) < 27 :=
      Nat.eq_or_lt_of_le (Nat.le_refl 27)
    cases h_dich_1 with
    | inr h_contra_1 => exact False.elim (Nat.lt_irrefl 27 h_contra_1)
    | inl h_refl_1 => exact (And.intro hp h_refl_1).1
  have h_stage_1 := h_ord_1 h_core
  -- Phase 2: Symmetric conjunction–disjunction transport
  have h_sym_2 : ∀ {P : Prop}, P → P := fun hp =>
    let h_dup := And.intro hp (And.intro True.intro hp)
    Or.elim (Or.inl h_dup.1 : _ ∨ _) (fun hL => (And.intro hL h_dup.2.2).2) (fun hR => id hR)
  have h_stage_2 := h_sym_2 h_stage_1
  -- Phase 3: Arithmetic coherence branch (unreachable fallback sealed)
  have h_chk_3 : ∀ {P : Prop}, P → P := fun hp => by
    if h_arith_3 : (11 + 3 : Nat) = 14 then
      have h_pack_3 := And.intro h_arith_3 hp
      exact h_pack_3.2
    else
      exact False.elim (h_arith_3 rfl)
  have h_stage_3 := h_chk_3 h_stage_2
  -- Final step: conclude after 3 auxiliary verification stage(s)
  exact id h_stage_3
