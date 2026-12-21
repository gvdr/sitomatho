import Mathlib.Algebra.Divisibility.Units
import Mathlib.Algebra.Field.Defs
import Mathlib.Algebra.Group.Basic
import Mathlib.Algebra.Group.Defs
import Mathlib.Algebra.Group.DivInvMonoid
import Mathlib.Algebra.GroupWithZero.Associated
import Mathlib.Algebra.GroupWithZero.Defs
import Mathlib.Algebra.Module.Defs
import Mathlib.Algebra.Polynomial.Bivariate
import Mathlib.Algebra.Ring.Defs
import Mathlib.AlgebraicGeometry.EllipticCurve.Affine.Basic
import Mathlib.AlgebraicGeometry.EllipticCurve.Affine.Formula
import Mathlib.RingTheory.Coprime.Basic
import Mathlib.RingTheory.PrincipalIdealDomain
import Mathlib.RingTheory.SimpleModule.Basic

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: WeierstrassCurve.Affine.slope_of_Y_eq (WeierstrassCurve)
-- Step 1: WeierstrassCurve.Affine.slope_of_Y_ne_eq_evalEval (WeierstrassCurve)
-- Step 2: Associated.of_eq (Associated)
-- Step 3: Associated.symm (Associated)
-- Step 4: Associated.isRelPrime_right (Associated)
-- Step 11: IsRelPrime.isCoprime (IsRelPrime)
theorem akcm_2026_0131
    {F : Type}
    [inst_2 : Field.{0} F]
    {W : WeierstrassCurve.Affine.{0} F}
    [inst_4 : DecidableEq.{1} F]
    {x_5 : F}
    {x_6 : F}
    {x_7 : F}
    {x_8 : F}
    (hx : @Eq.{1} F x_5 x_6)
    (hy : @Eq.{1} F x_7
  (@WeierstrassCurve.Affine.negY.{0} F (@Field.toCommRing.{0} F inst_2) W x_6 x_8))
    {u : WeierstrassCurve.Affine.{0} F}
    {v : F}
    {w : F}
    (h_14 : @Ne.{1} F v
  (@WeierstrassCurve.Affine.negY.{0} F (@Field.toCommRing.{0} F inst_2) u
    (@OfNat.ofNat.{0} F (nat_lit 0)
      (@Zero.toOfNat0.{0} F
        (@MulZeroClass.toZero.{0} F
          (@instMulZeroClassOfSemiring.{0} F
            (@CommSemiring.toSemiring.{0} F
              (@Semifield.toCommSemiring.{0} F
                (@Field.toSemifield.{0} F inst_2)))))))
    w))
    {a : F}
    (h_16 : @IsRelPrime.{0} F
  (@Semiring.toMonoid.{0} F
    (@CommSemiring.toSemiring.{0} F
      (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))))
  a
  (@HDiv.hDiv.{0, 0, 0} F F F
    (@instHDiv.{0} F
      (@DivInvMonoid.toDiv.{0} F
        (@DivisionRing.toDivInvMonoid.{0} F (@Field.toDivisionRing.{0} F inst_2))))
    (@Neg.neg.{0} F
      (@NegZeroClass.toNeg.{0} F
        (@SubNegZeroMonoid.toNegZeroClass.{0} F
          (@SubtractionMonoid.toSubNegZeroMonoid.{0} F
            (@SubtractionCommMonoid.toSubtractionMonoid.{0} F
              (@AddCommGroup.toDivisionAddCommMonoid.{0} F
                (@Ring.toAddCommGroup.{0} F
                  (@DivisionRing.toRing.{0} F
                    (@Field.toDivisionRing.{0} F inst_2))))))))
      (@Polynomial.evalEval.{0} F
        (@CommSemiring.toSemiring.{0} F
          (@CommRing.toCommSemiring.{0} F (@Field.toCommRing.{0} F inst_2)))
        (@WeierstrassCurve.Affine.slope.{0} F inst_2 W inst_4 x_5 x_6 x_7 x_8) v
        (@WeierstrassCurve.Affine.polynomialX.{0} F (@Field.toCommRing.{0} F inst_2)
          u)))
    (@Polynomial.evalEval.{0} F
      (@CommSemiring.toSemiring.{0} F
        (@CommRing.toCommSemiring.{0} F (@Field.toCommRing.{0} F inst_2)))
      (@WeierstrassCurve.Affine.slope.{0} F inst_2 W inst_4 x_5 x_6 x_7 x_8) v
      (@WeierstrassCurve.Affine.polynomialY.{0} F (@Field.toCommRing.{0} F inst_2)
        u)))) :
    @IsCoprime.{0} F (@CommRing.toCommSemiring.{0} F (@Field.toCommRing.{0} F inst_2)) a
  (@WeierstrassCurve.Affine.slope.{0} F inst_2 u inst_4
    (@WeierstrassCurve.Affine.slope.{0} F inst_2 W inst_4 x_5 x_6 x_7 x_8)
    (@OfNat.ofNat.{0} F (nat_lit 0)
      (@Zero.toOfNat0.{0} F
        (@MulZeroClass.toZero.{0} F
          (@instMulZeroClassOfSemiring.{0} F
            (@CommSemiring.toSemiring.{0} F
              (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2)))))))
    v w) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @IsRelPrime.isCoprime.{0} F (@Field.toCommRing.{0} F inst_2) a
      (@WeierstrassCurve.Affine.slope.{0} F inst_2 u inst_4
        (@WeierstrassCurve.Affine.slope.{0} F inst_2 W inst_4 x_5 x_6 x_7 x_8)
        (@OfNat.ofNat.{0} F (nat_lit 0)
          (@Zero.toOfNat0.{0} F
            (@MulZeroClass.toZero.{0} F
              (@instMulZeroClassOfSemiring.{0} F
                (@CommSemiring.toSemiring.{0} F
                  (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2)))))))
        v w)
      (@IsBezout.span_pair_isPrincipal.{0} F
        (@DivisionRing.toRing.{0} F (@Field.toDivisionRing.{0} F inst_2))
        (@IsBezout.of_isPrincipalIdealRing.{0} F
          (@Ring.toSemiring.{0} F (@DivisionRing.toRing.{0} F (@Field.toDivisionRing.{0} F inst_2)))
          (@instIsPrincipalIdealRingOfIsSemisimpleRing.{0} F
            (@DivisionRing.toRing.{0} F (@Field.toDivisionRing.{0} F inst_2))
            (@instIsSemisimpleModuleOfIsSimpleModule.{0, 0} F
              (@DivisionRing.toRing.{0} F (@Field.toDivisionRing.{0} F inst_2)) F
              (@Ring.toAddCommGroup.{0} F
                (@DivisionRing.toRing.{0} F (@Field.toDivisionRing.{0} F inst_2)))
              (@Semiring.toModule.{0} F
                (@Ring.toSemiring.{0} F
                  (@DivisionRing.toRing.{0} F (@Field.toDivisionRing.{0} F inst_2))))
              (@instIsSimpleModule.{0} F (@Field.toDivisionRing.{0} F inst_2)))))
        a
        (@WeierstrassCurve.Affine.slope.{0} F inst_2 u inst_4
          (@WeierstrassCurve.Affine.slope.{0} F inst_2 W inst_4 x_5 x_6 x_7 x_8)
          (@OfNat.ofNat.{0} F (nat_lit 0)
            (@Zero.toOfNat0.{0} F
              (@MulZeroClass.toZero.{0} F
                (@instMulZeroClassOfSemiring.{0} F
                  (@CommSemiring.toSemiring.{0} F
                    (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2)))))))
          v w))
      (@Associated.isRelPrime_right.{0} F
        (@Semiring.toMonoid.{0} F
          (@CommSemiring.toSemiring.{0} F
            (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))))
        (@HDiv.hDiv.{0, 0, 0} F F F
          (@instHDiv.{0} F
            (@DivInvMonoid.toDiv.{0} F
              (@DivisionRing.toDivInvMonoid.{0} F (@Field.toDivisionRing.{0} F inst_2))))
          (@Neg.neg.{0} F
            (@NegZeroClass.toNeg.{0} F
              (@SubNegZeroMonoid.toNegZeroClass.{0} F
                (@SubtractionMonoid.toSubNegZeroMonoid.{0} F
                  (@SubtractionCommMonoid.toSubtractionMonoid.{0} F
                    (@AddCommGroup.toDivisionAddCommMonoid.{0} F
                      (@Ring.toAddCommGroup.{0} F
                        (@DivisionRing.toRing.{0} F (@Field.toDivisionRing.{0} F inst_2))))))))
            (@Polynomial.evalEval.{0} F
              (@CommSemiring.toSemiring.{0} F
                (@CommRing.toCommSemiring.{0} F (@Field.toCommRing.{0} F inst_2)))
              (@WeierstrassCurve.Affine.slope.{0} F inst_2 W inst_4 x_5 x_6 x_7 x_8) v
              (@WeierstrassCurve.Affine.polynomialX.{0} F (@Field.toCommRing.{0} F inst_2) u)))
          (@Polynomial.evalEval.{0} F
            (@CommSemiring.toSemiring.{0} F
              (@CommRing.toCommSemiring.{0} F (@Field.toCommRing.{0} F inst_2)))
            (@WeierstrassCurve.Affine.slope.{0} F inst_2 W inst_4 x_5 x_6 x_7 x_8) v
            (@WeierstrassCurve.Affine.polynomialY.{0} F (@Field.toCommRing.{0} F inst_2) u)))
        (@WeierstrassCurve.Affine.slope.{0} F inst_2 u inst_4
          (@WeierstrassCurve.Affine.slope.{0} F inst_2 W inst_4 x_5 x_6 x_7 x_8)
          (@OfNat.ofNat.{0} F (nat_lit 0)
            (@Zero.toOfNat0.{0} F
              (@MulZeroClass.toZero.{0} F
                (@instMulZeroClassOfSemiring.{0} F
                  (@CommSemiring.toSemiring.{0} F
                    (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2)))))))
          v w)
        a
        (@Associated.symm.{0} F
          (@Semiring.toMonoid.{0} F
            (@CommSemiring.toSemiring.{0} F
              (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))))
          (@WeierstrassCurve.Affine.slope.{0} F inst_2 u inst_4
            (@WeierstrassCurve.Affine.slope.{0} F inst_2 W inst_4 x_5 x_6 x_7 x_8)
            (@OfNat.ofNat.{0} F (nat_lit 0)
              (@Zero.toOfNat0.{0} F
                (@MulZeroClass.toZero.{0} F
                  (@instMulZeroClassOfSemiring.{0} F
                    (@CommSemiring.toSemiring.{0} F
                      (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2)))))))
            v w)
          (@HDiv.hDiv.{0, 0, 0} F F F
            (@instHDiv.{0} F
              (@DivInvMonoid.toDiv.{0} F
                (@DivisionRing.toDivInvMonoid.{0} F (@Field.toDivisionRing.{0} F inst_2))))
            (@Neg.neg.{0} F
              (@NegZeroClass.toNeg.{0} F
                (@SubNegZeroMonoid.toNegZeroClass.{0} F
                  (@SubtractionMonoid.toSubNegZeroMonoid.{0} F
                    (@SubtractionCommMonoid.toSubtractionMonoid.{0} F
                      (@AddCommGroup.toDivisionAddCommMonoid.{0} F
                        (@Ring.toAddCommGroup.{0} F
                          (@DivisionRing.toRing.{0} F (@Field.toDivisionRing.{0} F inst_2))))))))
              (@Polynomial.evalEval.{0} F
                (@CommSemiring.toSemiring.{0} F
                  (@CommRing.toCommSemiring.{0} F (@Field.toCommRing.{0} F inst_2)))
                (@WeierstrassCurve.Affine.slope.{0} F inst_2 W inst_4 x_5 x_6 x_7 x_8) v
                (@WeierstrassCurve.Affine.polynomialX.{0} F (@Field.toCommRing.{0} F inst_2) u)))
            (@Polynomial.evalEval.{0} F
              (@CommSemiring.toSemiring.{0} F
                (@CommRing.toCommSemiring.{0} F (@Field.toCommRing.{0} F inst_2)))
              (@WeierstrassCurve.Affine.slope.{0} F inst_2 W inst_4 x_5 x_6 x_7 x_8) v
              (@WeierstrassCurve.Affine.polynomialY.{0} F (@Field.toCommRing.{0} F inst_2) u)))
          (@Associated.of_eq.{0} F
            (@Semiring.toMonoid.{0} F
              (@CommSemiring.toSemiring.{0} F
                (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2))))
            (@WeierstrassCurve.Affine.slope.{0} F inst_2 u inst_4
              (@WeierstrassCurve.Affine.slope.{0} F inst_2 W inst_4 x_5 x_6 x_7 x_8)
              (@OfNat.ofNat.{0} F (nat_lit 0)
                (@Zero.toOfNat0.{0} F
                  (@MulZeroClass.toZero.{0} F
                    (@instMulZeroClassOfSemiring.{0} F
                      (@CommSemiring.toSemiring.{0} F
                        (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2)))))))
              v w)
            (@HDiv.hDiv.{0, 0, 0} F F F
              (@instHDiv.{0} F
                (@DivInvMonoid.toDiv.{0} F
                  (@DivisionRing.toDivInvMonoid.{0} F (@Field.toDivisionRing.{0} F inst_2))))
              (@Neg.neg.{0} F
                (@NegZeroClass.toNeg.{0} F
                  (@SubNegZeroMonoid.toNegZeroClass.{0} F
                    (@SubtractionMonoid.toSubNegZeroMonoid.{0} F
                      (@SubtractionCommMonoid.toSubtractionMonoid.{0} F
                        (@AddCommGroup.toDivisionAddCommMonoid.{0} F
                          (@Ring.toAddCommGroup.{0} F
                            (@DivisionRing.toRing.{0} F (@Field.toDivisionRing.{0} F inst_2))))))))
                (@Polynomial.evalEval.{0} F
                  (@CommSemiring.toSemiring.{0} F
                    (@CommRing.toCommSemiring.{0} F (@Field.toCommRing.{0} F inst_2)))
                  (@WeierstrassCurve.Affine.slope.{0} F inst_2 W inst_4 x_5 x_6 x_7 x_8) v
                  (@WeierstrassCurve.Affine.polynomialX.{0} F (@Field.toCommRing.{0} F inst_2) u)))
              (@Polynomial.evalEval.{0} F
                (@CommSemiring.toSemiring.{0} F
                  (@CommRing.toCommSemiring.{0} F (@Field.toCommRing.{0} F inst_2)))
                (@WeierstrassCurve.Affine.slope.{0} F inst_2 W inst_4 x_5 x_6 x_7 x_8) v
                (@WeierstrassCurve.Affine.polynomialY.{0} F (@Field.toCommRing.{0} F inst_2) u)))
            (@WeierstrassCurve.Affine.slope_of_Y_ne_eq_evalEval.{0} F inst_2 u inst_4
              (@WeierstrassCurve.Affine.slope.{0} F inst_2 W inst_4 x_5 x_6 x_7 x_8)
              (@OfNat.ofNat.{0} F (nat_lit 0)
                (@Zero.toOfNat0.{0} F
                  (@MulZeroClass.toZero.{0} F
                    (@instMulZeroClassOfSemiring.{0} F
                      (@CommSemiring.toSemiring.{0} F
                        (@Semifield.toCommSemiring.{0} F (@Field.toSemifield.{0} F inst_2)))))))
              v w
              (@WeierstrassCurve.Affine.slope_of_Y_eq.{0} F inst_2 W inst_4 x_5 x_6 x_7 x_8 hx hy)
              h_14)))
        h_16)
  -- Phase 1: Inductive case-analysis ceremony on a trivial index
  have h_lift_1 : ∀ {P : Prop}, P → ∀ n : Nat, n = 0 → P := fun hp n hn =>
    match n, hn with
    | 0, _ => (And.intro hp True.intro).1
    | Nat.succ _, h_ne => False.elim (Nat.noConfusion h_ne)
  have h_stage_1 := h_lift_1 h_core 0 rfl
  -- Phase 2: Redundant implication-chain mediation
  have h_med_2 : ∀ {P : Prop}, P → (True → P) ∧ (P → P) := fun hp =>
    And.intro (fun _ => id hp) (fun h => (And.intro h hp).1)
  have h_stage_2 := (h_med_2 h_stage_1).2 ((h_med_2 h_stage_1).1 True.intro)
  -- Phase 3: Inductive case-analysis ceremony on a trivial index
  have h_lift_3 : ∀ {P : Prop}, P → ∀ n : Nat, n = 0 → P := fun hp n hn =>
    match n, hn with
    | 0, _ => (And.intro hp True.intro).1
    | Nat.succ _, h_ne => False.elim (Nat.noConfusion h_ne)
  have h_stage_3 := h_lift_3 h_stage_2 0 rfl
  -- Phase 4: Symmetric conjunction–disjunction transport
  have h_sym_4 : ∀ {P : Prop}, P → P := fun hp =>
    let h_dup := And.intro hp (And.intro True.intro hp)
    Or.elim (Or.inl h_dup.1 : _ ∨ _) (fun hL => (And.intro hL h_dup.2.2).2) (fun hR => id hR)
  have h_stage_4 := h_sym_4 h_stage_3
  -- Phase 5: Arithmetic coherence branch (unreachable fallback sealed)
  have h_chk_5 : ∀ {P : Prop}, P → P := fun hp => by
    if h_arith_5 : (6 + 14 : Nat) = 20 then
      have h_pack_5 := And.intro h_arith_5 hp
      exact h_pack_5.2
    else
      exact False.elim (h_arith_5 rfl)
  have h_stage_5 := h_chk_5 h_stage_4
  -- Final step: conclude after 5 auxiliary verification stage(s)
  exact id h_stage_5
