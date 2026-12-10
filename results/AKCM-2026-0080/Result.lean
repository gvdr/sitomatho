import Mathlib.Algebra.Field.Defs
import Mathlib.Algebra.Group.Basic
import Mathlib.Algebra.Group.Defs
import Mathlib.Algebra.Group.DivInvMonoid
import Mathlib.Algebra.Group.Pointwise.Set.Basic
import Mathlib.Algebra.GroupWithZero.Defs
import Mathlib.Algebra.GroupWithZero.Pointwise.Set.Basic
import Mathlib.Algebra.GroupWithZero.Prod
import Mathlib.Algebra.Module.Defs
import Mathlib.Algebra.Ring.Defs
import Mathlib.Analysis.Calculus.Deriv.Basic
import Mathlib.Analysis.Calculus.Deriv.Inverse
import Mathlib.Analysis.LocallyConvex.WithSeminorms
import Mathlib.Analysis.Normed.Field.Basic
import Mathlib.Analysis.Normed.Module.Basic
import Mathlib.Analysis.Normed.Ring.Basic
import Mathlib.Basic.Rel
import Mathlib.Data.Set.Defs
import Mathlib.Order.Filter.Basic
import Mathlib.Order.Filter.Defs
import Mathlib.Topology.Constructions.SumProd
import Mathlib.Topology.Defs.Filter
import Mathlib.Topology.MetricSpace.Pseudo.Defs
import Mathlib.Topology.NhdsWithin
import Mathlib.Topology.UniformSpace.Defs

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: not_differentiableAt_of_local_left_inverse_hasDerivAt_zero (not_differentiableAt_of_local_left_inverse_hasDerivAt_zero)
-- Step 1: deriv_zero_of_not_differentiableAt (deriv_zero_of_not_differentiableAt)
-- Step 2: mem_uniformity_of_eq (mem_uniformity_of_eq)
-- Step 3: nhdsWithin_neBot_of_mem (nhdsWithin_neBot_of_mem)
-- Step 4: Filter.NeBot.nonempty_of_mem (Filter)
-- Step 5: Set.Nonempty.zero_mul (Set)
theorem akcm_2026_0080
    {x_1 : Type}
    [inst_2 : NontriviallyNormedField.{0} x_1]
    {f : x_1 → x_1}
    {g : x_1 → x_1}
    {a : x_1}
    (hf : @HasDerivAt.{0, 0} x_1 inst_2 x_1
  (@Ring.toAddCommGroup.{0} x_1
    (@DivisionRing.toRing.{0} x_1
      (@Field.toDivisionRing.{0} x_1
        (@NormedField.toField.{0} x_1
          (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))
  (@Semiring.toModule.{0} x_1
    (@CommSemiring.toSemiring.{0} x_1
      (@Semifield.toCommSemiring.{0} x_1
        (@Field.toSemifield.{0} x_1
          (@NormedField.toField.{0} x_1
            (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2))))))
  (@UniformSpace.toTopologicalSpace.{0} x_1
    (@PseudoMetricSpace.toUniformSpace.{0} x_1
      (@SeminormedRing.toPseudoMetricSpace.{0} x_1
        (@SeminormedCommRing.toSeminormedRing.{0} x_1
          (@NormedCommRing.toSeminormedCommRing.{0} x_1
            (@NormedField.toNormedCommRing.{0} x_1
              (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))))
  (@PolynormableSpace.continuousSMul.{0, 0} x_1 x_1
    (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)
    (@Ring.toAddCommGroup.{0} x_1
      (@DivisionRing.toRing.{0} x_1
        (@Field.toDivisionRing.{0} x_1
          (@NormedField.toField.{0} x_1
            (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))
    (@Semiring.toModule.{0} x_1
      (@CommSemiring.toSemiring.{0} x_1
        (@Semifield.toCommSemiring.{0} x_1
          (@Field.toSemifield.{0} x_1
            (@NormedField.toField.{0} x_1
              (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2))))))
    (@UniformSpace.toTopologicalSpace.{0} x_1
      (@PseudoMetricSpace.toUniformSpace.{0} x_1
        (@SeminormedRing.toPseudoMetricSpace.{0} x_1
          (@SeminormedCommRing.toSeminormedRing.{0} x_1
            (@NormedCommRing.toSeminormedCommRing.{0} x_1
              (@NormedField.toNormedCommRing.{0} x_1
                (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))))
    (@instPolynormableSpaceOfIsNormableSpace.{0, 0} x_1 x_1
      (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)
      (@Ring.toAddCommGroup.{0} x_1
        (@DivisionRing.toRing.{0} x_1
          (@Field.toDivisionRing.{0} x_1
            (@NormedField.toField.{0} x_1
              (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))
      (@Semiring.toModule.{0} x_1
        (@CommSemiring.toSemiring.{0} x_1
          (@Semifield.toCommSemiring.{0} x_1
            (@Field.toSemifield.{0} x_1
              (@NormedField.toField.{0} x_1
                (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2))))))
      (@UniformSpace.toTopologicalSpace.{0} x_1
        (@PseudoMetricSpace.toUniformSpace.{0} x_1
          (@SeminormedRing.toPseudoMetricSpace.{0} x_1
            (@SeminormedCommRing.toSeminormedRing.{0} x_1
              (@NormedCommRing.toSeminormedCommRing.{0} x_1
                (@NormedField.toNormedCommRing.{0} x_1
                  (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))))
      (@instIsNormableSpace.{0, 0} x_1 x_1
        (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)
        (@NonUnitalSeminormedRing.toSeminormedAddCommGroup.{0} x_1
          (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing.{0} x_1
            (@SeminormedCommRing.toNonUnitalSeminormedCommRing.{0} x_1
              (@NormedCommRing.toSeminormedCommRing.{0} x_1
                (@NormedField.toNormedCommRing.{0} x_1
                  (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2))))))
        (@NormedField.toNormedSpace.{0} x_1
          (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))
  f
  (@OfNat.ofNat.{0} x_1 (nat_lit 0)
    (@Zero.toOfNat0.{0} x_1
      (@MulZeroClass.toZero.{0} x_1
        (@instMulZeroClassOfSemiring.{0} x_1
          (@CommSemiring.toSemiring.{0} x_1
            (@Semifield.toCommSemiring.{0} x_1
              (@Field.toSemifield.{0} x_1
                (@NormedField.toField.{0} x_1
                  (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))))))
  (g a))
    (hfg : @Filter.EventuallyEq.{0, 0} x_1 x_1
  (@nhds.{0} x_1
    (@UniformSpace.toTopologicalSpace.{0} x_1
      (@PseudoMetricSpace.toUniformSpace.{0} x_1
        (@SeminormedRing.toPseudoMetricSpace.{0} x_1
          (@SeminormedCommRing.toSeminormedRing.{0} x_1
            (@NormedCommRing.toSeminormedCommRing.{0} x_1
              (@NormedField.toNormedCommRing.{0} x_1
                (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))))
    a)
  (@Function.comp.{1, 1, 1} x_1 x_1 x_1 f g) (@id.{1} x_1))
    {u : SetRel.{0, 0} x_1 x_1}
    (h_9 : @Membership.mem.{0, 0} (SetRel.{0, 0} x_1 x_1) (Filter.{0} (Prod.{0, 0} x_1 x_1))
  (@Filter.instMembership.{0} (Prod.{0, 0} x_1 x_1))
  (@uniformity.{0} x_1
    (@PseudoMetricSpace.toUniformSpace.{0} x_1
      (@SeminormedRing.toPseudoMetricSpace.{0} x_1
        (@SeminormedCommRing.toSeminormedRing.{0} x_1
          (@NormedCommRing.toSeminormedCommRing.{0} x_1
            (@NormedField.toNormedCommRing.{0} x_1
              (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))))
  u)
    {v : Set.{0} (Prod.{0, 0} x_1 x_1)}
    (h_11 : @Membership.mem.{0, 0} (Set.{0} (Prod.{0, 0} x_1 x_1))
  (Filter.{0} (Prod.{0, 0} x_1 x_1))
  (@Filter.instMembership.{0} (Prod.{0, 0} x_1 x_1))
  (@nhdsWithin.{0} (Prod.{0, 0} x_1 x_1)
    (@instTopologicalSpaceProd.{0, 0} x_1 x_1
      (@UniformSpace.toTopologicalSpace.{0} x_1
        (@PseudoMetricSpace.toUniformSpace.{0} x_1
          (@SeminormedRing.toPseudoMetricSpace.{0} x_1
            (@SeminormedCommRing.toSeminormedRing.{0} x_1
              (@NormedCommRing.toSeminormedCommRing.{0} x_1
                (@NormedField.toNormedCommRing.{0} x_1
                  (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))))
      (@UniformSpace.toTopologicalSpace.{0} x_1
        (@PseudoMetricSpace.toUniformSpace.{0} x_1
          (@SeminormedRing.toPseudoMetricSpace.{0} x_1
            (@SeminormedCommRing.toSeminormedRing.{0} x_1
              (@NormedCommRing.toSeminormedCommRing.{0} x_1
                (@NormedField.toNormedCommRing.{0} x_1
                  (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2))))))))
    (@Prod.mk.{0, 0} x_1 x_1
      (@deriv.{0, 0} x_1 inst_2 x_1
        (@Ring.toAddCommGroup.{0} x_1
          (@DivisionRing.toRing.{0} x_1
            (@Field.toDivisionRing.{0} x_1
              (@NormedField.toField.{0} x_1
                (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))
        (@Semiring.toModule.{0} x_1
          (@CommSemiring.toSemiring.{0} x_1
            (@Semifield.toCommSemiring.{0} x_1
              (@Field.toSemifield.{0} x_1
                (@NormedField.toField.{0} x_1
                  (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2))))))
        (@UniformSpace.toTopologicalSpace.{0} x_1
          (@PseudoMetricSpace.toUniformSpace.{0} x_1
            (@SeminormedRing.toPseudoMetricSpace.{0} x_1
              (@SeminormedCommRing.toSeminormedRing.{0} x_1
                (@NormedCommRing.toSeminormedCommRing.{0} x_1
                  (@NormedField.toNormedCommRing.{0} x_1
                    (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))))
        g a)
      (@OfNat.ofNat.{0} x_1 (nat_lit 0)
        (@Zero.toOfNat0.{0} x_1
          (@NegZeroClass.toZero.{0} x_1
            (@SubNegZeroMonoid.toNegZeroClass.{0} x_1
              (@SubtractionMonoid.toSubNegZeroMonoid.{0} x_1
                (@SubtractionCommMonoid.toSubtractionMonoid.{0} x_1
                  (@AddCommGroup.toDivisionAddCommMonoid.{0} x_1
                    (@Ring.toAddCommGroup.{0} x_1
                      (@DivisionRing.toRing.{0} x_1
                        (@Field.toDivisionRing.{0} x_1
                          (@NormedField.toField.{0} x_1
                            (@NontriviallyNormedField.toNormedField.{0} x_1
                              inst_2)))))))))))))
    u)
  v) :
    @Eq.{1} (Set.{0} (Prod.{0, 0} x_1 x_1))
  (@HMul.hMul.{0, 0, 0} (Set.{0} (Prod.{0, 0} x_1 x_1)) (Set.{0} (Prod.{0, 0} x_1 x_1))
    (Set.{0} (Prod.{0, 0} x_1 x_1))
    (@instHMul.{0} (Set.{0} (Prod.{0, 0} x_1 x_1))
      (@Set.mul.{0} (Prod.{0, 0} x_1 x_1)
        (@MulZeroClass.toMul.{0} (Prod.{0, 0} x_1 x_1)
          (@Prod.instMulZeroClass.{0, 0} x_1 x_1
            (@instMulZeroClassOfSemiring.{0} x_1
              (@CommSemiring.toSemiring.{0} x_1
                (@Semifield.toCommSemiring.{0} x_1
                  (@Field.toSemifield.{0} x_1
                    (@NormedField.toField.{0} x_1
                      (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2))))))
            (@instMulZeroClassOfSemiring.{0} x_1
              (@CommSemiring.toSemiring.{0} x_1
                (@Semifield.toCommSemiring.{0} x_1
                  (@Field.toSemifield.{0} x_1
                    (@NormedField.toField.{0} x_1
                      (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2))))))))))
    (@OfNat.ofNat.{0} (Set.{0} (Prod.{0, 0} x_1 x_1)) (nat_lit 0)
      (@Zero.toOfNat0.{0} (Set.{0} (Prod.{0, 0} x_1 x_1))
        (@Set.zero.{0} (Prod.{0, 0} x_1 x_1)
          (@MulZeroClass.toZero.{0} (Prod.{0, 0} x_1 x_1)
            (@Prod.instMulZeroClass.{0, 0} x_1 x_1
              (@instMulZeroClassOfSemiring.{0} x_1
                (@CommSemiring.toSemiring.{0} x_1
                  (@Semifield.toCommSemiring.{0} x_1
                    (@Field.toSemifield.{0} x_1
                      (@NormedField.toField.{0} x_1
                        (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2))))))
              (@instMulZeroClassOfSemiring.{0} x_1
                (@CommSemiring.toSemiring.{0} x_1
                  (@Semifield.toCommSemiring.{0} x_1
                    (@Field.toSemifield.{0} x_1
                      (@NormedField.toField.{0} x_1
                        (@NontriviallyNormedField.toNormedField.{0} x_1
                          inst_2)))))))))))
    v)
  (@OfNat.ofNat.{0} (Set.{0} (Prod.{0, 0} x_1 x_1)) (nat_lit 0)
    (@Zero.toOfNat0.{0} (Set.{0} (Prod.{0, 0} x_1 x_1))
      (@Set.zero.{0} (Prod.{0, 0} x_1 x_1)
        (@MulZeroClass.toZero.{0} (Prod.{0, 0} x_1 x_1)
          (@Prod.instMulZeroClass.{0, 0} x_1 x_1
            (@instMulZeroClassOfSemiring.{0} x_1
              (@CommSemiring.toSemiring.{0} x_1
                (@Semifield.toCommSemiring.{0} x_1
                  (@Field.toSemifield.{0} x_1
                    (@NormedField.toField.{0} x_1
                      (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2))))))
            (@instMulZeroClassOfSemiring.{0} x_1
              (@CommSemiring.toSemiring.{0} x_1
                (@Semifield.toCommSemiring.{0} x_1
                  (@Field.toSemifield.{0} x_1
                    (@NormedField.toField.{0} x_1
                      (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2))))))))))) :=   @Set.Nonempty.zero_mul.{0} (Prod.{0, 0} x_1 x_1)
  (@Prod.instMulZeroClass.{0, 0} x_1 x_1
    (@instMulZeroClassOfSemiring.{0} x_1
      (@CommSemiring.toSemiring.{0} x_1
        (@Semifield.toCommSemiring.{0} x_1
          (@Field.toSemifield.{0} x_1
            (@NormedField.toField.{0} x_1
              (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2))))))
    (@instMulZeroClassOfSemiring.{0} x_1
      (@CommSemiring.toSemiring.{0} x_1
        (@Semifield.toCommSemiring.{0} x_1
          (@Field.toSemifield.{0} x_1
            (@NormedField.toField.{0} x_1
              (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))))
  v
  (@Filter.NeBot.nonempty_of_mem.{0} (Prod.{0, 0} x_1 x_1)
    (@nhdsWithin.{0} (Prod.{0, 0} x_1 x_1)
      (@instTopologicalSpaceProd.{0, 0} x_1 x_1
        (@UniformSpace.toTopologicalSpace.{0} x_1
          (@PseudoMetricSpace.toUniformSpace.{0} x_1
            (@SeminormedRing.toPseudoMetricSpace.{0} x_1
              (@SeminormedCommRing.toSeminormedRing.{0} x_1
                (@NormedCommRing.toSeminormedCommRing.{0} x_1
                  (@NormedField.toNormedCommRing.{0} x_1
                    (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))))
        (@UniformSpace.toTopologicalSpace.{0} x_1
          (@PseudoMetricSpace.toUniformSpace.{0} x_1
            (@SeminormedRing.toPseudoMetricSpace.{0} x_1
              (@SeminormedCommRing.toSeminormedRing.{0} x_1
                (@NormedCommRing.toSeminormedCommRing.{0} x_1
                  (@NormedField.toNormedCommRing.{0} x_1
                    (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2))))))))
      (@Prod.mk.{0, 0} x_1 x_1
        (@deriv.{0, 0} x_1 inst_2 x_1
          (@Ring.toAddCommGroup.{0} x_1
            (@DivisionRing.toRing.{0} x_1
              (@Field.toDivisionRing.{0} x_1
                (@NormedField.toField.{0} x_1
                  (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))
          (@Semiring.toModule.{0} x_1
            (@CommSemiring.toSemiring.{0} x_1
              (@Semifield.toCommSemiring.{0} x_1
                (@Field.toSemifield.{0} x_1
                  (@NormedField.toField.{0} x_1
                    (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2))))))
          (@UniformSpace.toTopologicalSpace.{0} x_1
            (@PseudoMetricSpace.toUniformSpace.{0} x_1
              (@SeminormedRing.toPseudoMetricSpace.{0} x_1
                (@SeminormedCommRing.toSeminormedRing.{0} x_1
                  (@NormedCommRing.toSeminormedCommRing.{0} x_1
                    (@NormedField.toNormedCommRing.{0} x_1
                      (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))))
          g a)
        (@OfNat.ofNat.{0} x_1 (nat_lit 0)
          (@Zero.toOfNat0.{0} x_1
            (@NegZeroClass.toZero.{0} x_1
              (@SubNegZeroMonoid.toNegZeroClass.{0} x_1
                (@SubtractionMonoid.toSubNegZeroMonoid.{0} x_1
                  (@SubtractionCommMonoid.toSubtractionMonoid.{0} x_1
                    (@AddCommGroup.toDivisionAddCommMonoid.{0} x_1
                      (@Ring.toAddCommGroup.{0} x_1
                        (@DivisionRing.toRing.{0} x_1
                          (@Field.toDivisionRing.{0} x_1
                            (@NormedField.toField.{0} x_1
                              (@NontriviallyNormedField.toNormedField.{0} x_1
                                inst_2)))))))))))))
      u)
    (@nhdsWithin_neBot_of_mem.{0} (Prod.{0, 0} x_1 x_1)
      (@instTopologicalSpaceProd.{0, 0} x_1 x_1
        (@UniformSpace.toTopologicalSpace.{0} x_1
          (@PseudoMetricSpace.toUniformSpace.{0} x_1
            (@SeminormedRing.toPseudoMetricSpace.{0} x_1
              (@SeminormedCommRing.toSeminormedRing.{0} x_1
                (@NormedCommRing.toSeminormedCommRing.{0} x_1
                  (@NormedField.toNormedCommRing.{0} x_1
                    (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))))
        (@UniformSpace.toTopologicalSpace.{0} x_1
          (@PseudoMetricSpace.toUniformSpace.{0} x_1
            (@SeminormedRing.toPseudoMetricSpace.{0} x_1
              (@SeminormedCommRing.toSeminormedRing.{0} x_1
                (@NormedCommRing.toSeminormedCommRing.{0} x_1
                  (@NormedField.toNormedCommRing.{0} x_1
                    (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2))))))))
      u
      (@Prod.mk.{0, 0} x_1 x_1
        (@deriv.{0, 0} x_1 inst_2 x_1
          (@Ring.toAddCommGroup.{0} x_1
            (@DivisionRing.toRing.{0} x_1
              (@Field.toDivisionRing.{0} x_1
                (@NormedField.toField.{0} x_1
                  (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))
          (@Semiring.toModule.{0} x_1
            (@CommSemiring.toSemiring.{0} x_1
              (@Semifield.toCommSemiring.{0} x_1
                (@Field.toSemifield.{0} x_1
                  (@NormedField.toField.{0} x_1
                    (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2))))))
          (@UniformSpace.toTopologicalSpace.{0} x_1
            (@PseudoMetricSpace.toUniformSpace.{0} x_1
              (@SeminormedRing.toPseudoMetricSpace.{0} x_1
                (@SeminormedCommRing.toSeminormedRing.{0} x_1
                  (@NormedCommRing.toSeminormedCommRing.{0} x_1
                    (@NormedField.toNormedCommRing.{0} x_1
                      (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))))
          g a)
        (@OfNat.ofNat.{0} x_1 (nat_lit 0)
          (@Zero.toOfNat0.{0} x_1
            (@NegZeroClass.toZero.{0} x_1
              (@SubNegZeroMonoid.toNegZeroClass.{0} x_1
                (@SubtractionMonoid.toSubNegZeroMonoid.{0} x_1
                  (@SubtractionCommMonoid.toSubtractionMonoid.{0} x_1
                    (@AddCommGroup.toDivisionAddCommMonoid.{0} x_1
                      (@Ring.toAddCommGroup.{0} x_1
                        (@DivisionRing.toRing.{0} x_1
                          (@Field.toDivisionRing.{0} x_1
                            (@NormedField.toField.{0} x_1
                              (@NontriviallyNormedField.toNormedField.{0} x_1
                                inst_2)))))))))))))
      (@mem_uniformity_of_eq.{0} x_1
        (@PseudoMetricSpace.toUniformSpace.{0} x_1
          (@SeminormedRing.toPseudoMetricSpace.{0} x_1
            (@SeminormedCommRing.toSeminormedRing.{0} x_1
              (@NormedCommRing.toSeminormedCommRing.{0} x_1
                (@NormedField.toNormedCommRing.{0} x_1
                  (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2))))))
        (@deriv.{0, 0} x_1 inst_2 x_1
          (@Ring.toAddCommGroup.{0} x_1
            (@DivisionRing.toRing.{0} x_1
              (@Field.toDivisionRing.{0} x_1
                (@NormedField.toField.{0} x_1
                  (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))
          (@Semiring.toModule.{0} x_1
            (@CommSemiring.toSemiring.{0} x_1
              (@Semifield.toCommSemiring.{0} x_1
                (@Field.toSemifield.{0} x_1
                  (@NormedField.toField.{0} x_1
                    (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2))))))
          (@UniformSpace.toTopologicalSpace.{0} x_1
            (@PseudoMetricSpace.toUniformSpace.{0} x_1
              (@SeminormedRing.toPseudoMetricSpace.{0} x_1
                (@SeminormedCommRing.toSeminormedRing.{0} x_1
                  (@NormedCommRing.toSeminormedCommRing.{0} x_1
                    (@NormedField.toNormedCommRing.{0} x_1
                      (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))))
          g a)
        (@OfNat.ofNat.{0} x_1 (nat_lit 0)
          (@Zero.toOfNat0.{0} x_1
            (@NegZeroClass.toZero.{0} x_1
              (@SubNegZeroMonoid.toNegZeroClass.{0} x_1
                (@SubtractionMonoid.toSubNegZeroMonoid.{0} x_1
                  (@SubtractionCommMonoid.toSubtractionMonoid.{0} x_1
                    (@AddCommGroup.toDivisionAddCommMonoid.{0} x_1
                      (@Ring.toAddCommGroup.{0} x_1
                        (@DivisionRing.toRing.{0} x_1
                          (@Field.toDivisionRing.{0} x_1
                            (@NormedField.toField.{0} x_1
                              (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2))))))))))))
        u h_9
        (@deriv_zero_of_not_differentiableAt.{0, 0} x_1 inst_2 x_1
          (@Ring.toAddCommGroup.{0} x_1
            (@DivisionRing.toRing.{0} x_1
              (@Field.toDivisionRing.{0} x_1
                (@NormedField.toField.{0} x_1
                  (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))
          (@Semiring.toModule.{0} x_1
            (@CommSemiring.toSemiring.{0} x_1
              (@Semifield.toCommSemiring.{0} x_1
                (@Field.toSemifield.{0} x_1
                  (@NormedField.toField.{0} x_1
                    (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2))))))
          (@UniformSpace.toTopologicalSpace.{0} x_1
            (@PseudoMetricSpace.toUniformSpace.{0} x_1
              (@SeminormedRing.toPseudoMetricSpace.{0} x_1
                (@SeminormedCommRing.toSeminormedRing.{0} x_1
                  (@NormedCommRing.toSeminormedCommRing.{0} x_1
                    (@NormedField.toNormedCommRing.{0} x_1
                      (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)))))))
          g a
          (@not_differentiableAt_of_local_left_inverse_hasDerivAt_zero.{0} x_1 inst_2 f g a hf
            hfg))))
    v h_11)
