import Mathlib.Algebra.Algebra.Defs
import Mathlib.Algebra.Algebra.Operations
import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Submonoid.Defs
import Mathlib.Algebra.Module.Defs
import Mathlib.Algebra.Order.Kleene
import Mathlib.Algebra.Ring.Defs
import Mathlib.Basic.SetLike.Basic
import Mathlib.Data.ENat.Basic
import Mathlib.Data.ENat.Defs
import Mathlib.Data.Nat.Cast.Defs
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Image
import Mathlib.Data.Set.Operations
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Interval.Set.Basic
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Order.Max
import Mathlib.Order.SuccPred.Basic
import Mathlib.Order.SuccPred.ENat
import Mathlib.RingTheory.GradedAlgebra.Basic
import Mathlib.RingTheory.GradedAlgebra.Homogeneous.Ideal
import Mathlib.RingTheory.Ideal.Defs
import Mathlib.RingTheory.Ideal.Operations
import Mathlib.RingTheory.Multiplicity

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Ideal.IsHomogeneous.mul (Ideal)
-- Step 1: Ideal.IsHomogeneous.toIdeal_homogeneousCore_eq_self (Ideal)
-- Step 2: Eq.dvd (Eq)
-- Step 3: emultiplicity_le_emultiplicity_of_dvd_left (emultiplicity_le_emultiplicity_of_dvd_left)
-- Step 4: Order.lt_succ_of_le_of_not_isMax (Order)
-- Step 5: Set.notMem_Icc_of_gt (Set)
-- Step 6: Set.powerset_insert_injOn (Set)
theorem akcm_2026_0161
    {ι : Type}
    {σ : Type}
    {A : Type}
    [inst_4 : CommSemiring.{0} A]
    [inst_5 : DecidableEq.{1} ι]
    [inst_6 : AddMonoid.{0} ι]
    [inst_7 : SetLike.{0, 0} σ A]
    [inst_8 : @AddSubmonoidClass.{0, 0} σ A
  (@AddMonoid.toAddZeroClass.{0} A
    (@AddMonoidWithOne.toAddMonoid.{0} A
      (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} A
        (@NonAssocSemiring.toAddCommMonoidWithOne.{0} A
          (@Semiring.toNonAssocSemiring.{0} A
            (@CommSemiring.toSemiring.{0} A inst_4))))))
  inst_7]
    {x_9 : ι → σ}
    [inst_10 : @GradedRing.{0, 0, 0} ι A σ inst_5 inst_6 (@CommSemiring.toSemiring.{0} A inst_4)
  inst_7 inst_8 x_9]
    {I : @Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4)}
    {J : @Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4)}
    (HI : @Ideal.IsHomogeneous.{0, 0, 0} ι σ A (@CommSemiring.toSemiring.{0} A inst_4) inst_7
  inst_8 x_9 inst_5 inst_6 inst_10 I)
    (HJ : @Ideal.IsHomogeneous.{0, 0, 0} ι σ A (@CommSemiring.toSemiring.{0} A inst_4) inst_7
  inst_8 x_9 inst_5 inst_6 inst_10 J)
    {u : @Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4)}
    (h_16 : Not
  (@IsMax.{0} ENat (@Preorder.toLE.{0} ENat instPreorderENat)
    (@emultiplicity.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
      (@CommMonoid.toMonoid.{0}
        (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
        (@CommSemiring.toCommMonoid.{0}
          (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@IdemCommSemiring.toCommSemiring.{0}
            (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@Ideal.instIdemCommSemiring.{0} A inst_4))))
      (@HomogeneousIdeal.toIdeal.{0, 0, 0} ι σ A
        (@CommSemiring.toSemiring.{0} A inst_4) inst_7 inst_8 x_9 inst_5 inst_6
        inst_10
        (@Ideal.homogeneousCore.{0, 0, 0} ι σ A
          (@CommSemiring.toSemiring.{0} A inst_4) inst_7 inst_8 x_9 inst_5 inst_6
          inst_10
          (@HMul.hMul.{0, 0, 0}
            (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@instHMul.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@Submodule.mul.{0, 0} A (@CommSemiring.toSemiring.{0} A inst_4) A
                (@CommSemiring.toSemiring.{0} A inst_4)
                (@Semiring.toModule.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
                (@IsScalarTower.right.{0, 0} A A inst_4
                  (@CommSemiring.toSemiring.{0} A inst_4)
                  (@Algebra.id.{0} A inst_4))))
            I J)))
      u)))
    {v : ENat} :
    @Set.InjOn.{0, 0} (Set.{0} ENat) (Set.{0} ENat)
  (@insert.{0, 0} ENat (Set.{0} ENat) (@Set.instInsert.{0} ENat)
    (@Order.succ.{0} ENat instPreorderENat instSuccOrderENat
      (@emultiplicity.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
        (@CommMonoid.toMonoid.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@CommSemiring.toCommMonoid.{0}
            (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@IdemCommSemiring.toCommSemiring.{0}
              (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@Ideal.instIdemCommSemiring.{0} A inst_4))))
        (@HomogeneousIdeal.toIdeal.{0, 0, 0} ι σ A
          (@CommSemiring.toSemiring.{0} A inst_4) inst_7 inst_8 x_9 inst_5 inst_6
          inst_10
          (@Ideal.homogeneousCore.{0, 0, 0} ι σ A
            (@CommSemiring.toSemiring.{0} A inst_4) inst_7 inst_8 x_9 inst_5 inst_6
            inst_10
            (@HMul.hMul.{0, 0, 0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@instHMul.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
                (@Submodule.mul.{0, 0} A (@CommSemiring.toSemiring.{0} A inst_4) A
                  (@CommSemiring.toSemiring.{0} A inst_4)
                  (@Semiring.toModule.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
                  (@IsScalarTower.right.{0, 0} A A inst_4
                    (@CommSemiring.toSemiring.{0} A inst_4)
                    (@Algebra.id.{0} A inst_4))))
              I J)))
        u)))
  (@Set.powerset.{0} ENat
    (@Set.Icc.{0} ENat instPreorderENat v
      (@emultiplicity.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
        (@CommMonoid.toMonoid.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@CommSemiring.toCommMonoid.{0}
            (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@IdemCommSemiring.toCommSemiring.{0}
              (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@Ideal.instIdemCommSemiring.{0} A inst_4))))
        (@HMul.hMul.{0, 0, 0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@instHMul.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@Submodule.mul.{0, 0} A (@CommSemiring.toSemiring.{0} A inst_4) A
              (@CommSemiring.toSemiring.{0} A inst_4)
              (@Semiring.toModule.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@IsScalarTower.right.{0, 0} A A inst_4
                (@CommSemiring.toSemiring.{0} A inst_4) (@Algebra.id.{0} A inst_4))))
          I J)
        u))) :=   @Set.powerset_insert_injOn.{0} ENat
  (@Set.Icc.{0} ENat instPreorderENat v
    (@emultiplicity.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
      (@CommMonoid.toMonoid.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
        (@CommSemiring.toCommMonoid.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@IdemCommSemiring.toCommSemiring.{0}
            (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@Ideal.instIdemCommSemiring.{0} A inst_4))))
      (@HMul.hMul.{0, 0, 0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
        (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
        (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
        (@instHMul.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@Submodule.mul.{0, 0} A (@CommSemiring.toSemiring.{0} A inst_4) A
            (@CommSemiring.toSemiring.{0} A inst_4)
            (@Semiring.toModule.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@IsScalarTower.right.{0, 0} A A inst_4 (@CommSemiring.toSemiring.{0} A inst_4)
              (@Algebra.id.{0} A inst_4))))
        I J)
      u))
  (@Order.succ.{0} ENat instPreorderENat instSuccOrderENat
    (@emultiplicity.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
      (@CommMonoid.toMonoid.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
        (@CommSemiring.toCommMonoid.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@IdemCommSemiring.toCommSemiring.{0}
            (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@Ideal.instIdemCommSemiring.{0} A inst_4))))
      (@HomogeneousIdeal.toIdeal.{0, 0, 0} ι σ A (@CommSemiring.toSemiring.{0} A inst_4) inst_7
        inst_8 x_9 inst_5 inst_6 inst_10
        (@Ideal.homogeneousCore.{0, 0, 0} ι σ A (@CommSemiring.toSemiring.{0} A inst_4) inst_7
          inst_8 x_9 inst_5 inst_6 inst_10
          (@HMul.hMul.{0, 0, 0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@instHMul.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@Submodule.mul.{0, 0} A (@CommSemiring.toSemiring.{0} A inst_4) A
                (@CommSemiring.toSemiring.{0} A inst_4)
                (@Semiring.toModule.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
                (@IsScalarTower.right.{0, 0} A A inst_4 (@CommSemiring.toSemiring.{0} A inst_4)
                  (@Algebra.id.{0} A inst_4))))
            I J)))
      u))
  (@Set.notMem_Icc_of_gt.{0} ENat instPreorderENat
    (@emultiplicity.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
      (@CommMonoid.toMonoid.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
        (@CommSemiring.toCommMonoid.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@IdemCommSemiring.toCommSemiring.{0}
            (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@Ideal.instIdemCommSemiring.{0} A inst_4))))
      (@HMul.hMul.{0, 0, 0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
        (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
        (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
        (@instHMul.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@Submodule.mul.{0, 0} A (@CommSemiring.toSemiring.{0} A inst_4) A
            (@CommSemiring.toSemiring.{0} A inst_4)
            (@Semiring.toModule.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@IsScalarTower.right.{0, 0} A A inst_4 (@CommSemiring.toSemiring.{0} A inst_4)
              (@Algebra.id.{0} A inst_4))))
        I J)
      u)
    v
    (@Order.succ.{0} ENat instPreorderENat instSuccOrderENat
      (@emultiplicity.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
        (@CommMonoid.toMonoid.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@CommSemiring.toCommMonoid.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@IdemCommSemiring.toCommSemiring.{0}
              (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@Ideal.instIdemCommSemiring.{0} A inst_4))))
        (@HomogeneousIdeal.toIdeal.{0, 0, 0} ι σ A (@CommSemiring.toSemiring.{0} A inst_4)
          inst_7 inst_8 x_9 inst_5 inst_6 inst_10
          (@Ideal.homogeneousCore.{0, 0, 0} ι σ A (@CommSemiring.toSemiring.{0} A inst_4) inst_7
            inst_8 x_9 inst_5 inst_6 inst_10
            (@HMul.hMul.{0, 0, 0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@instHMul.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
                (@Submodule.mul.{0, 0} A (@CommSemiring.toSemiring.{0} A inst_4) A
                  (@CommSemiring.toSemiring.{0} A inst_4)
                  (@Semiring.toModule.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
                  (@IsScalarTower.right.{0, 0} A A inst_4
                    (@CommSemiring.toSemiring.{0} A inst_4) (@Algebra.id.{0} A inst_4))))
              I J)))
        u))
    (@Order.lt_succ_of_le_of_not_isMax.{0} ENat instPreorderENat instSuccOrderENat
      (@emultiplicity.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
        (@CommMonoid.toMonoid.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@CommSemiring.toCommMonoid.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@IdemCommSemiring.toCommSemiring.{0}
              (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@Ideal.instIdemCommSemiring.{0} A inst_4))))
        (@HomogeneousIdeal.toIdeal.{0, 0, 0} ι σ A (@CommSemiring.toSemiring.{0} A inst_4)
          inst_7 inst_8 x_9 inst_5 inst_6 inst_10
          (@Ideal.homogeneousCore.{0, 0, 0} ι σ A (@CommSemiring.toSemiring.{0} A inst_4) inst_7
            inst_8 x_9 inst_5 inst_6 inst_10
            (@HMul.hMul.{0, 0, 0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@instHMul.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
                (@Submodule.mul.{0, 0} A (@CommSemiring.toSemiring.{0} A inst_4) A
                  (@CommSemiring.toSemiring.{0} A inst_4)
                  (@Semiring.toModule.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
                  (@IsScalarTower.right.{0, 0} A A inst_4
                    (@CommSemiring.toSemiring.{0} A inst_4) (@Algebra.id.{0} A inst_4))))
              I J)))
        u)
      (@emultiplicity.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
        (@CommMonoid.toMonoid.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@CommSemiring.toCommMonoid.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@IdemCommSemiring.toCommSemiring.{0}
              (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@Ideal.instIdemCommSemiring.{0} A inst_4))))
        (@HMul.hMul.{0, 0, 0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@instHMul.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@Submodule.mul.{0, 0} A (@CommSemiring.toSemiring.{0} A inst_4) A
              (@CommSemiring.toSemiring.{0} A inst_4)
              (@Semiring.toModule.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@IsScalarTower.right.{0, 0} A A inst_4 (@CommSemiring.toSemiring.{0} A inst_4)
                (@Algebra.id.{0} A inst_4))))
          I J)
        u)
      (@emultiplicity_le_emultiplicity_of_dvd_left.{0}
        (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
        (@CommSemiring.toCommMonoid.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@IdemCommSemiring.toCommSemiring.{0}
            (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@Ideal.instIdemCommSemiring.{0} A inst_4)))
        (@HomogeneousIdeal.toIdeal.{0, 0, 0} ι σ A (@CommSemiring.toSemiring.{0} A inst_4)
          inst_7 inst_8 x_9 inst_5 inst_6 inst_10
          (@Ideal.homogeneousCore.{0, 0, 0} ι σ A (@CommSemiring.toSemiring.{0} A inst_4) inst_7
            inst_8 x_9 inst_5 inst_6 inst_10
            (@HMul.hMul.{0, 0, 0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@instHMul.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
                (@Submodule.mul.{0, 0} A (@CommSemiring.toSemiring.{0} A inst_4) A
                  (@CommSemiring.toSemiring.{0} A inst_4)
                  (@Semiring.toModule.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
                  (@IsScalarTower.right.{0, 0} A A inst_4
                    (@CommSemiring.toSemiring.{0} A inst_4) (@Algebra.id.{0} A inst_4))))
              I J)))
        (@HMul.hMul.{0, 0, 0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@instHMul.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@Submodule.mul.{0, 0} A (@CommSemiring.toSemiring.{0} A inst_4) A
              (@CommSemiring.toSemiring.{0} A inst_4)
              (@Semiring.toModule.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@IsScalarTower.right.{0, 0} A A inst_4 (@CommSemiring.toSemiring.{0} A inst_4)
                (@Algebra.id.{0} A inst_4))))
          I J)
        u
        (@Eq.dvd.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
          (@Semiring.toMonoid.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@IdemSemiring.toSemiring.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@Submodule.idemSemiring.{0, 0} A inst_4 A (@CommSemiring.toSemiring.{0} A inst_4)
                (@Algebra.id.{0} A inst_4))))
          (@HomogeneousIdeal.toIdeal.{0, 0, 0} ι σ A (@CommSemiring.toSemiring.{0} A inst_4)
            inst_7 inst_8 x_9 inst_5 inst_6 inst_10
            (@Ideal.homogeneousCore.{0, 0, 0} ι σ A (@CommSemiring.toSemiring.{0} A inst_4)
              inst_7 inst_8 x_9 inst_5 inst_6 inst_10
              (@HMul.hMul.{0, 0, 0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
                (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
                (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
                (@instHMul.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
                  (@Submodule.mul.{0, 0} A (@CommSemiring.toSemiring.{0} A inst_4) A
                    (@CommSemiring.toSemiring.{0} A inst_4)
                    (@Semiring.toModule.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
                    (@IsScalarTower.right.{0, 0} A A inst_4
                      (@CommSemiring.toSemiring.{0} A inst_4) (@Algebra.id.{0} A inst_4))))
                I J)))
          (@HMul.hMul.{0, 0, 0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
            (@instHMul.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@Submodule.mul.{0, 0} A (@CommSemiring.toSemiring.{0} A inst_4) A
                (@CommSemiring.toSemiring.{0} A inst_4)
                (@Semiring.toModule.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
                (@IsScalarTower.right.{0, 0} A A inst_4 (@CommSemiring.toSemiring.{0} A inst_4)
                  (@Algebra.id.{0} A inst_4))))
            I J)
          (@Ideal.IsHomogeneous.toIdeal_homogeneousCore_eq_self.{0, 0, 0} ι σ A
            (@CommSemiring.toSemiring.{0} A inst_4) inst_7 inst_8 x_9 inst_5 inst_6 inst_10
            (@HMul.hMul.{0, 0, 0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
              (@instHMul.{0} (@Ideal.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
                (@Submodule.mul.{0, 0} A (@CommSemiring.toSemiring.{0} A inst_4) A
                  (@CommSemiring.toSemiring.{0} A inst_4)
                  (@Semiring.toModule.{0} A (@CommSemiring.toSemiring.{0} A inst_4))
                  (@IsScalarTower.right.{0, 0} A A inst_4
                    (@CommSemiring.toSemiring.{0} A inst_4) (@Algebra.id.{0} A inst_4))))
              I J)
            (@Ideal.IsHomogeneous.mul.{0, 0, 0} ι σ A inst_4 inst_5 inst_6 inst_7 inst_8 x_9
              inst_10 I J HI HJ))))
      h_16))
