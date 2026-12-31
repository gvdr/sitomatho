import Mathlib.Algebra.Algebra.Defs
import Mathlib.Algebra.Algebra.Operations
import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Divisibility.Units
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Semigroup
import Mathlib.Algebra.Group.Units.Defs
import Mathlib.Algebra.GroupWithZero.Action.Defs
import Mathlib.Algebra.GroupWithZero.Associated
import Mathlib.Algebra.Module.Defs
import Mathlib.Algebra.Module.Submodule.Defs
import Mathlib.Algebra.Order.Kleene
import Mathlib.Algebra.Ring.Defs
import Mathlib.Basic.ENNReal.Basic
import Mathlib.Data.EReal.Basic
import Mathlib.Data.EReal.Operations
import Mathlib.Data.Set.Defs
import Mathlib.Dynamics.TopologicalEntropy.CoverEntropy
import Mathlib.LinearAlgebra.Span.Defs
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Topology.UniformSpace.Defs

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Dynamics.coverEntropyInf_nonneg (Dynamics)
-- Step 1: EReal.toENNReal_add (EReal)
-- Step 2: dvd_of_eq (dvd_of_eq)
-- Step 4: isUnit_of_dvd_unit (isUnit_of_dvd_unit)
-- Step 10: Submodule.span_singleton_smul_eq (Submodule)
-- Step 11: Associated.of_eq (Associated)
theorem akcm_2026_0174
    {X : Type}
    {F : Set.{0} X}
    [inst_3 : UniformSpace.{0} X]
    (T : X → X)
    (h : @Set.Nonempty.{0} X F)
    {u : EReal}
    (h_7 : @LE.le.{0} EReal
  (@Preorder.toLE.{0} EReal
    (@PartialOrder.toPreorder.{0} EReal instPartialOrderEReal))
  (@OfNat.ofNat.{0} EReal (nat_lit 0) (@Zero.toOfNat0.{0} EReal instZeroEReal)) u)
    (h_8 : @IsUnit.{0} ENNReal
  (@CommMonoid.toMonoid.{0} ENNReal
    (@CommSemiring.toCommMonoid.{0} ENNReal ENNReal.instCommSemiring))
  (@HAdd.hAdd.{0, 0, 0} ENNReal ENNReal ENNReal
    (@instHAdd.{0} ENNReal ENNReal.instAdd)
    (@Dynamics.coverEntropyInf.{0} X inst_3 T F).toENNReal u.toENNReal))
    {v : ENNReal} :
    @Associated.{0}
  (@Submodule.{0, 0} ENNReal ENNReal
    (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring)
    ENNReal.instAddCommMonoid
    (@Semiring.toModule.{0} ENNReal
      (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring)))
  (@Semiring.toMonoid.{0}
    (@Submodule.{0, 0} ENNReal ENNReal
      (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring)
      ENNReal.instAddCommMonoid
      (@Semiring.toModule.{0} ENNReal
        (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring)))
    (@IdemSemiring.toSemiring.{0}
      (@Submodule.{0, 0} ENNReal ENNReal
        (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring)
        ENNReal.instAddCommMonoid
        (@Semiring.toModule.{0} ENNReal
          (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring)))
      (@Submodule.idemSemiring.{0, 0} ENNReal ENNReal.instCommSemiring ENNReal
        (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring)
        (@Algebra.id.{0} ENNReal ENNReal.instCommSemiring))))
  (@Submodule.span.{0, 0} ENNReal ENNReal
    (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring)
    ENNReal.instAddCommMonoid
    (@Semiring.toModule.{0} ENNReal
      (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))
    (@singleton.{0, 0} ENNReal (Set.{0} ENNReal) (@Set.instSingletonSet.{0} ENNReal)
      (@HSMul.hSMul.{0, 0, 0} ENNReal ENNReal ENNReal
        (@instHSMul.{0, 0} ENNReal ENNReal
          (@SMulZeroClass.toSMul.{0, 0} ENNReal ENNReal
            (@AddZero.toZero.{0} ENNReal
              (@AddZeroClass.toAddZero.{0} ENNReal
                (@AddMonoid.toAddZeroClass.{0} ENNReal
                  (@AddCommMonoid.toAddMonoid.{0} ENNReal ENNReal.instAddCommMonoid))))
            (@DistribSMul.toSMulZeroClass.{0, 0} ENNReal ENNReal
              (@AddMonoid.toAddZeroClass.{0} ENNReal
                (@AddCommMonoid.toAddMonoid.{0} ENNReal ENNReal.instAddCommMonoid))
              (@DistribMulAction.toDistribSMul.{0, 0} ENNReal ENNReal
                (@Semiring.toMonoid.{0} ENNReal
                  (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))
                (@AddCommMonoid.toAddMonoid.{0} ENNReal ENNReal.instAddCommMonoid)
                (@Module.toDistribMulAction.{0, 0} ENNReal ENNReal
                  (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring)
                  ENNReal.instAddCommMonoid
                  (@Semiring.toModule.{0} ENNReal
                    (@CommSemiring.toSemiring.{0} ENNReal
                      ENNReal.instCommSemiring)))))))
        (@HAdd.hAdd.{0, 0, 0} EReal EReal EReal
            (@instHAdd.{0} EReal
              (@AddCommMagma.toAdd.{0} EReal
                (@AddCommSemigroup.toAddCommMagma.{0} EReal
                  (@AddCommMonoid.toAddCommSemigroup.{0} EReal
                    instAddCommMonoidEReal))))
            (@Dynamics.coverEntropyInf.{0} X inst_3 T F) u).toENNReal
        v)))
  (@Submodule.span.{0, 0} ENNReal ENNReal
    (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring)
    ENNReal.instAddCommMonoid
    (@Semiring.toModule.{0} ENNReal
      (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))
    (@singleton.{0, 0} ENNReal (Set.{0} ENNReal) (@Set.instSingletonSet.{0} ENNReal) v)) :=   @Associated.of_eq.{0}
  (@Submodule.{0, 0} ENNReal ENNReal
    (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring) ENNReal.instAddCommMonoid
    (@Semiring.toModule.{0} ENNReal
      (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring)))
  (@Semiring.toMonoid.{0}
    (@Submodule.{0, 0} ENNReal ENNReal
      (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring) ENNReal.instAddCommMonoid
      (@Semiring.toModule.{0} ENNReal
        (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring)))
    (@IdemSemiring.toSemiring.{0}
      (@Submodule.{0, 0} ENNReal ENNReal
        (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring)
        ENNReal.instAddCommMonoid
        (@Semiring.toModule.{0} ENNReal
          (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring)))
      (@Submodule.idemSemiring.{0, 0} ENNReal ENNReal.instCommSemiring ENNReal
        (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring)
        (@Algebra.id.{0} ENNReal ENNReal.instCommSemiring))))
  (@Submodule.span.{0, 0} ENNReal ENNReal
    (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring) ENNReal.instAddCommMonoid
    (@Semiring.toModule.{0} ENNReal
      (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))
    (@singleton.{0, 0} ENNReal (Set.{0} ENNReal) (@Set.instSingletonSet.{0} ENNReal)
      (@HSMul.hSMul.{0, 0, 0} ENNReal ENNReal ENNReal
        (@instHSMul.{0, 0} ENNReal ENNReal
          (@SMulZeroClass.toSMul.{0, 0} ENNReal ENNReal
            (@AddZero.toZero.{0} ENNReal
              (@AddZeroClass.toAddZero.{0} ENNReal
                (@AddMonoid.toAddZeroClass.{0} ENNReal
                  (@AddCommMonoid.toAddMonoid.{0} ENNReal ENNReal.instAddCommMonoid))))
            (@DistribSMul.toSMulZeroClass.{0, 0} ENNReal ENNReal
              (@AddMonoid.toAddZeroClass.{0} ENNReal
                (@AddCommMonoid.toAddMonoid.{0} ENNReal ENNReal.instAddCommMonoid))
              (@DistribMulAction.toDistribSMul.{0, 0} ENNReal ENNReal
                (@Semiring.toMonoid.{0} ENNReal
                  (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))
                (@AddCommMonoid.toAddMonoid.{0} ENNReal ENNReal.instAddCommMonoid)
                (@Module.toDistribMulAction.{0, 0} ENNReal ENNReal
                  (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring)
                  ENNReal.instAddCommMonoid
                  (@Semiring.toModule.{0} ENNReal
                    (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring)))))))
        (@HAdd.hAdd.{0, 0, 0} EReal EReal EReal
            (@instHAdd.{0} EReal
              (@AddCommMagma.toAdd.{0} EReal
                (@AddCommSemigroup.toAddCommMagma.{0} EReal
                  (@AddCommMonoid.toAddCommSemigroup.{0} EReal instAddCommMonoidEReal))))
            (@Dynamics.coverEntropyInf.{0} X inst_3 T F) u).toENNReal
        v)))
  (@Submodule.span.{0, 0} ENNReal ENNReal
    (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring) ENNReal.instAddCommMonoid
    (@Semiring.toModule.{0} ENNReal
      (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))
    (@singleton.{0, 0} ENNReal (Set.{0} ENNReal) (@Set.instSingletonSet.{0} ENNReal) v))
  (@Submodule.span_singleton_smul_eq.{0, 0} ENNReal ENNReal
    (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring) ENNReal.instAddCommMonoid
    (@Semiring.toModule.{0} ENNReal
      (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))
    (@HAdd.hAdd.{0, 0, 0} EReal EReal EReal
        (@instHAdd.{0} EReal
          (@AddCommMagma.toAdd.{0} EReal
            (@AddCommSemigroup.toAddCommMagma.{0} EReal
              (@AddCommMonoid.toAddCommSemigroup.{0} EReal instAddCommMonoidEReal))))
        (@Dynamics.coverEntropyInf.{0} X inst_3 T F) u).toENNReal
    (@isUnit_of_dvd_unit.{0} ENNReal
      (@CommSemiring.toCommMonoid.{0} ENNReal ENNReal.instCommSemiring)
      (@HAdd.hAdd.{0, 0, 0} EReal EReal EReal
          (@instHAdd.{0} EReal
            (@AddCommMagma.toAdd.{0} EReal
              (@AddCommSemigroup.toAddCommMagma.{0} EReal
                (@AddCommMonoid.toAddCommSemigroup.{0} EReal instAddCommMonoidEReal))))
          (@Dynamics.coverEntropyInf.{0} X inst_3 T F) u).toENNReal
      (@HAdd.hAdd.{0, 0, 0} ENNReal ENNReal ENNReal (@instHAdd.{0} ENNReal ENNReal.instAdd)
        (@Dynamics.coverEntropyInf.{0} X inst_3 T F).toENNReal u.toENNReal)
      (@dvd_of_eq.{0} ENNReal
        (@Semiring.toMonoid.{0} ENNReal
          (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))
        (@HAdd.hAdd.{0, 0, 0} EReal EReal EReal
            (@instHAdd.{0} EReal
              (@AddCommMagma.toAdd.{0} EReal
                (@AddCommSemigroup.toAddCommMagma.{0} EReal
                  (@AddCommMonoid.toAddCommSemigroup.{0} EReal instAddCommMonoidEReal))))
            (@Dynamics.coverEntropyInf.{0} X inst_3 T F) u).toENNReal
        (@HAdd.hAdd.{0, 0, 0} ENNReal ENNReal ENNReal (@instHAdd.{0} ENNReal ENNReal.instAdd)
          (@Dynamics.coverEntropyInf.{0} X inst_3 T F).toENNReal u.toENNReal)
        (@EReal.toENNReal_add (@Dynamics.coverEntropyInf.{0} X inst_3 T F) u
          (@Dynamics.coverEntropyInf_nonneg.{0} X F inst_3 T h) h_7))
      h_8)
    v)
