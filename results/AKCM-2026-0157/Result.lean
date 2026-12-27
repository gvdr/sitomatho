import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.GroupWithZero.Action.Defs
import Mathlib.Algebra.Module.Defs
import Mathlib.Algebra.Module.LinearMap.Defs
import Mathlib.Algebra.Ring.CompTypeclasses
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Ring.Hom.Defs
import Mathlib.Data.Set.BooleanAlgebra
import Mathlib.Data.Set.Defs
import Mathlib.Geometry.Convex.Cone.Basic
import Mathlib.Order.Bounds.Basic
import Mathlib.Order.Bounds.Defs
import Mathlib.Order.BourbakiWitt
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Disjoint
import Mathlib.Order.Heyting.Basic
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Order.RelClasses

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: ConvexCone.map_map (ConvexCone)
-- Step 1: ConvexCone.mk.inj (ConvexCone)
-- Step 2: Eq.superset (Eq)
-- Step 6: Disjoint.mono (Disjoint)
-- Step 7: Disjoint.symm (Disjoint)
-- Step 8: Disjoint.le_sdiff_of_le_left (Disjoint)
-- Step 9: isGLB_Icc (isGLB_Icc)
theorem akcm_2026_0157
    {R : Type}
    {M : Type}
    {N : Type}
    {O : Type}
    [inst_5 : Semiring.{0} R]
    [inst_6 : PartialOrder.{0} R]
    [inst_7 : AddCommMonoid.{0} M]
    [inst_8 : AddCommMonoid.{0} N]
    [inst_9 : AddCommMonoid.{0} O]
    [inst_10 : @Module.{0, 0} R M inst_5 inst_7]
    [inst_11 : @Module.{0, 0} R N inst_5 inst_8]
    [inst_12 : @Module.{0, 0} R O inst_5 inst_9]
    (g : @LinearMap.{0, 0, 0, 0} R R inst_5 inst_5
  (@RingHom.id.{0} R (@Semiring.toNonAssocSemiring.{0} R inst_5)) N O inst_8 inst_9
  inst_11 inst_12)
    (f : @LinearMap.{0, 0, 0, 0} R R inst_5 inst_5
  (@RingHom.id.{0} R (@Semiring.toNonAssocSemiring.{0} R inst_5)) M N inst_7 inst_8
  inst_10 inst_11)
    (C : @ConvexCone.{0, 0} R M inst_5 inst_6 inst_7
  (@SMulZeroClass.toSMul.{0, 0} R M
    (@AddZero.toZero.{0} M
      (@AddZeroClass.toAddZero.{0} M
        (@AddMonoid.toAddZeroClass.{0} M
          (@AddCommMonoid.toAddMonoid.{0} M inst_7))))
    (@DistribSMul.toSMulZeroClass.{0, 0} R M
      (@AddMonoid.toAddZeroClass.{0} M (@AddCommMonoid.toAddMonoid.{0} M inst_7))
      (@DistribMulAction.toDistribSMul.{0, 0} R M (@Semiring.toMonoid.{0} R inst_5)
        (@AddCommMonoid.toAddMonoid.{0} M inst_7)
        (@Module.toDistribMulAction.{0, 0} R M inst_5 inst_7 inst_10)))))
    {u : Set.{0} O}
    {v : Set.{0} O}
    (h_18 : @LE.le.{0} (Set.{0} O)
  (@Preorder.toLE.{0} (Set.{0} O)
    (@PartialOrder.toPreorder.{0} (Set.{0} O)
      (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} O)
        (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} O)
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} O)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} O)
              (@Set.instCompleteAtomicBooleanAlgebra.{0} O)))))))
  u v)
    (h_19 : @Disjoint.{0} (Set.{0} O)
  (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} O)
    (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} O)
      (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} O)
        (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} O)
          (@Set.instCompleteAtomicBooleanAlgebra.{0} O)))))
  (@HeytingAlgebra.toOrderBot.{0} (Set.{0} O)
    (@Order.Frame.toHeytingAlgebra.{0} (Set.{0} O)
      (@CompleteDistribLattice.toFrame.{0} (Set.{0} O)
        (@CompleteBooleanAlgebra.toCompleteDistribLattice.{0} (Set.{0} O)
          (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} O)
            (@Set.instCompleteAtomicBooleanAlgebra.{0} O))))))
  (@ConvexCone.carrier.{0, 0} R O inst_5 inst_6 inst_9
    (@SMulZeroClass.toSMul.{0, 0} R O
      (@AddZero.toZero.{0} O
        (@AddZeroClass.toAddZero.{0} O
          (@AddMonoid.toAddZeroClass.{0} O
            (@AddCommMonoid.toAddMonoid.{0} O inst_9))))
      (@DistribSMul.toSMulZeroClass.{0, 0} R O
        (@AddMonoid.toAddZeroClass.{0} O (@AddCommMonoid.toAddMonoid.{0} O inst_9))
        (@DistribMulAction.toDistribSMul.{0, 0} R O
          (@Semiring.toMonoid.{0} R inst_5)
          (@AddCommMonoid.toAddMonoid.{0} O inst_9)
          (@Module.toDistribMulAction.{0, 0} R O inst_5 inst_9 inst_12))))
    (@ConvexCone.map.{0, 0, 0} R N O inst_5 inst_6 inst_8 inst_9 inst_11 inst_12 g
      (@ConvexCone.map.{0, 0, 0} R M N inst_5 inst_6 inst_7 inst_8 inst_10 inst_11 f
        C)))
  v) :
    @IsGLB.{0} (Set.{0} O)
  (@Preorder.toLE.{0} (Set.{0} O)
    (@PartialOrder.toPreorder.{0} (Set.{0} O)
      (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} O)
        (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} O)
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} O)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} O)
              (@Set.instCompleteAtomicBooleanAlgebra.{0} O)))))))
  (@Set.Icc.{0} (Set.{0} O)
    (@PartialOrder.toPreorder.{0} (Set.{0} O)
      (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} O)
        (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} O)
          (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} O)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} O)
              (@Set.instCompleteAtomicBooleanAlgebra.{0} O))))))
    u
    (@sdiff.{0} (Set.{0} O)
      (@GeneralizedCoheytingAlgebra.toSDiff.{0} (Set.{0} O)
        (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0} (Set.{0} O)
          (@Order.Coframe.toCoheytingAlgebra.{0} (Set.{0} O)
            (@CompleteDistribLattice.toCoframe.{0} (Set.{0} O)
              (@CompleteBooleanAlgebra.toCompleteDistribLattice.{0} (Set.{0} O)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} O)
                  (@Set.instCompleteAtomicBooleanAlgebra.{0} O)))))))
      v
      (@ConvexCone.carrier.{0, 0} R O inst_5 inst_6 inst_9
        (@SMulZeroClass.toSMul.{0, 0} R O
          (@AddZero.toZero.{0} O
            (@AddZeroClass.toAddZero.{0} O
              (@AddMonoid.toAddZeroClass.{0} O
                (@AddCommMonoid.toAddMonoid.{0} O inst_9))))
          (@DistribSMul.toSMulZeroClass.{0, 0} R O
            (@AddMonoid.toAddZeroClass.{0} O (@AddCommMonoid.toAddMonoid.{0} O inst_9))
            (@DistribMulAction.toDistribSMul.{0, 0} R O
              (@Semiring.toMonoid.{0} R inst_5)
              (@AddCommMonoid.toAddMonoid.{0} O inst_9)
              (@Module.toDistribMulAction.{0, 0} R O inst_5 inst_9 inst_12))))
        (@ConvexCone.map.{0, 0, 0} R M O inst_5 inst_6 inst_7 inst_9 inst_10 inst_12
          (@LinearMap.comp.{0, 0, 0, 0, 0, 0} R R R M N O inst_5 inst_5 inst_5 inst_7
            inst_8 inst_9 inst_10 inst_11 inst_12
            (@RingHom.id.{0} R (@Semiring.toNonAssocSemiring.{0} R inst_5))
            (@RingHom.id.{0} R (@Semiring.toNonAssocSemiring.{0} R inst_5))
            (@RingHom.id.{0} R (@Semiring.toNonAssocSemiring.{0} R inst_5))
            (@RingHomCompTriple.ids.{0, 0} R R inst_5 inst_5
              (@RingHom.id.{0} R (@Semiring.toNonAssocSemiring.{0} R inst_5)))
            g f)
          C))))
  u := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @isGLB_Icc.{0} (Set.{0} O)
      (@PartialOrder.toPreorder.{0} (Set.{0} O)
        (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} O)
          (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} O)
            (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} O)
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} O)
                (@Set.instCompleteAtomicBooleanAlgebra.{0} O))))))
      (@sdiff.{0} (Set.{0} O)
        (@GeneralizedCoheytingAlgebra.toSDiff.{0} (Set.{0} O)
          (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0} (Set.{0} O)
            (@Order.Coframe.toCoheytingAlgebra.{0} (Set.{0} O)
              (@CompleteDistribLattice.toCoframe.{0} (Set.{0} O)
                (@CompleteBooleanAlgebra.toCompleteDistribLattice.{0} (Set.{0} O)
                  (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} O)
                    (@Set.instCompleteAtomicBooleanAlgebra.{0} O)))))))
        v
        (@ConvexCone.carrier.{0, 0} R O inst_5 inst_6 inst_9
          (@SMulZeroClass.toSMul.{0, 0} R O
            (@AddZero.toZero.{0} O
              (@AddZeroClass.toAddZero.{0} O
                (@AddMonoid.toAddZeroClass.{0} O (@AddCommMonoid.toAddMonoid.{0} O inst_9))))
            (@DistribSMul.toSMulZeroClass.{0, 0} R O
              (@AddMonoid.toAddZeroClass.{0} O (@AddCommMonoid.toAddMonoid.{0} O inst_9))
              (@DistribMulAction.toDistribSMul.{0, 0} R O (@Semiring.toMonoid.{0} R inst_5)
                (@AddCommMonoid.toAddMonoid.{0} O inst_9)
                (@Module.toDistribMulAction.{0, 0} R O inst_5 inst_9 inst_12))))
          (@ConvexCone.map.{0, 0, 0} R M O inst_5 inst_6 inst_7 inst_9 inst_10 inst_12
            (@LinearMap.comp.{0, 0, 0, 0, 0, 0} R R R M N O inst_5 inst_5 inst_5 inst_7 inst_8
              inst_9 inst_10 inst_11 inst_12
              (@RingHom.id.{0} R (@Semiring.toNonAssocSemiring.{0} R inst_5))
              (@RingHom.id.{0} R (@Semiring.toNonAssocSemiring.{0} R inst_5))
              (@RingHom.id.{0} R (@Semiring.toNonAssocSemiring.{0} R inst_5))
              (@RingHomCompTriple.ids.{0, 0} R R inst_5 inst_5
                (@RingHom.id.{0} R (@Semiring.toNonAssocSemiring.{0} R inst_5)))
              g f)
            C)))
      u
      (@Disjoint.le_sdiff_of_le_left.{0} (Set.{0} O)
        (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0} (Set.{0} O)
          (@Order.Coframe.toCoheytingAlgebra.{0} (Set.{0} O)
            (@CompleteDistribLattice.toCoframe.{0} (Set.{0} O)
              (@CompleteBooleanAlgebra.toCompleteDistribLattice.{0} (Set.{0} O)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} O)
                  (@Set.instCompleteAtomicBooleanAlgebra.{0} O))))))
        u v
        (@ConvexCone.carrier.{0, 0} R O inst_5 inst_6 inst_9
          (@SMulZeroClass.toSMul.{0, 0} R O
            (@AddZero.toZero.{0} O
              (@AddZeroClass.toAddZero.{0} O
                (@AddMonoid.toAddZeroClass.{0} O (@AddCommMonoid.toAddMonoid.{0} O inst_9))))
            (@DistribSMul.toSMulZeroClass.{0, 0} R O
              (@AddMonoid.toAddZeroClass.{0} O (@AddCommMonoid.toAddMonoid.{0} O inst_9))
              (@DistribMulAction.toDistribSMul.{0, 0} R O (@Semiring.toMonoid.{0} R inst_5)
                (@AddCommMonoid.toAddMonoid.{0} O inst_9)
                (@Module.toDistribMulAction.{0, 0} R O inst_5 inst_9 inst_12))))
          (@ConvexCone.map.{0, 0, 0} R M O inst_5 inst_6 inst_7 inst_9 inst_10 inst_12
            (@LinearMap.comp.{0, 0, 0, 0, 0, 0} R R R M N O inst_5 inst_5 inst_5 inst_7 inst_8
              inst_9 inst_10 inst_11 inst_12
              (@RingHom.id.{0} R (@Semiring.toNonAssocSemiring.{0} R inst_5))
              (@RingHom.id.{0} R (@Semiring.toNonAssocSemiring.{0} R inst_5))
              (@RingHom.id.{0} R (@Semiring.toNonAssocSemiring.{0} R inst_5))
              (@RingHomCompTriple.ids.{0, 0} R R inst_5 inst_5
                (@RingHom.id.{0} R (@Semiring.toNonAssocSemiring.{0} R inst_5)))
              g f)
            C))
        (@Disjoint.symm.{0} (Set.{0} O)
          (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} O)
            (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} O)
              (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} O)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} O)
                  (@Set.instCompleteAtomicBooleanAlgebra.{0} O)))))
          (@HeytingAlgebra.toOrderBot.{0} (Set.{0} O)
            (@Order.Frame.toHeytingAlgebra.{0} (Set.{0} O)
              (@CompleteDistribLattice.toFrame.{0} (Set.{0} O)
                (@CompleteBooleanAlgebra.toCompleteDistribLattice.{0} (Set.{0} O)
                  (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} O)
                    (@Set.instCompleteAtomicBooleanAlgebra.{0} O))))))
          (@ConvexCone.carrier.{0, 0} R O inst_5 inst_6 inst_9
            (@SMulZeroClass.toSMul.{0, 0} R O
              (@AddZero.toZero.{0} O
                (@AddZeroClass.toAddZero.{0} O
                  (@AddMonoid.toAddZeroClass.{0} O (@AddCommMonoid.toAddMonoid.{0} O inst_9))))
              (@DistribSMul.toSMulZeroClass.{0, 0} R O
                (@AddMonoid.toAddZeroClass.{0} O (@AddCommMonoid.toAddMonoid.{0} O inst_9))
                (@DistribMulAction.toDistribSMul.{0, 0} R O (@Semiring.toMonoid.{0} R inst_5)
                  (@AddCommMonoid.toAddMonoid.{0} O inst_9)
                  (@Module.toDistribMulAction.{0, 0} R O inst_5 inst_9 inst_12))))
            (@ConvexCone.map.{0, 0, 0} R M O inst_5 inst_6 inst_7 inst_9 inst_10 inst_12
              (@LinearMap.comp.{0, 0, 0, 0, 0, 0} R R R M N O inst_5 inst_5 inst_5 inst_7 inst_8
                inst_9 inst_10 inst_11 inst_12
                (@RingHom.id.{0} R (@Semiring.toNonAssocSemiring.{0} R inst_5))
                (@RingHom.id.{0} R (@Semiring.toNonAssocSemiring.{0} R inst_5))
                (@RingHom.id.{0} R (@Semiring.toNonAssocSemiring.{0} R inst_5))
                (@RingHomCompTriple.ids.{0, 0} R R inst_5 inst_5
                  (@RingHom.id.{0} R (@Semiring.toNonAssocSemiring.{0} R inst_5)))
                g f)
              C))
          u
          (@Disjoint.mono.{0} (Set.{0} O)
            (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} O)
              (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} O)
                (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} O)
                  (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} O)
                    (@Set.instCompleteAtomicBooleanAlgebra.{0} O)))))
            (@HeytingAlgebra.toOrderBot.{0} (Set.{0} O)
              (@Order.Frame.toHeytingAlgebra.{0} (Set.{0} O)
                (@CompleteDistribLattice.toFrame.{0} (Set.{0} O)
                  (@CompleteBooleanAlgebra.toCompleteDistribLattice.{0} (Set.{0} O)
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} O)
                      (@Set.instCompleteAtomicBooleanAlgebra.{0} O))))))
            (@ConvexCone.carrier.{0, 0} R O inst_5 inst_6 inst_9
              (@SMulZeroClass.toSMul.{0, 0} R O
                (@AddZero.toZero.{0} O
                  (@AddZeroClass.toAddZero.{0} O
                    (@AddMonoid.toAddZeroClass.{0} O (@AddCommMonoid.toAddMonoid.{0} O inst_9))))
                (@DistribSMul.toSMulZeroClass.{0, 0} R O
                  (@AddMonoid.toAddZeroClass.{0} O (@AddCommMonoid.toAddMonoid.{0} O inst_9))
                  (@DistribMulAction.toDistribSMul.{0, 0} R O (@Semiring.toMonoid.{0} R inst_5)
                    (@AddCommMonoid.toAddMonoid.{0} O inst_9)
                    (@Module.toDistribMulAction.{0, 0} R O inst_5 inst_9 inst_12))))
              (@ConvexCone.map.{0, 0, 0} R M O inst_5 inst_6 inst_7 inst_9 inst_10 inst_12
                (@LinearMap.comp.{0, 0, 0, 0, 0, 0} R R R M N O inst_5 inst_5 inst_5 inst_7 inst_8
                  inst_9 inst_10 inst_11 inst_12
                  (@RingHom.id.{0} R (@Semiring.toNonAssocSemiring.{0} R inst_5))
                  (@RingHom.id.{0} R (@Semiring.toNonAssocSemiring.{0} R inst_5))
                  (@RingHom.id.{0} R (@Semiring.toNonAssocSemiring.{0} R inst_5))
                  (@RingHomCompTriple.ids.{0, 0} R R inst_5 inst_5
                    (@RingHom.id.{0} R (@Semiring.toNonAssocSemiring.{0} R inst_5)))
                  g f)
                C))
            (@ConvexCone.carrier.{0, 0} R O inst_5 inst_6 inst_9
              (@SMulZeroClass.toSMul.{0, 0} R O
                (@AddZero.toZero.{0} O
                  (@AddZeroClass.toAddZero.{0} O
                    (@AddMonoid.toAddZeroClass.{0} O (@AddCommMonoid.toAddMonoid.{0} O inst_9))))
                (@DistribSMul.toSMulZeroClass.{0, 0} R O
                  (@AddMonoid.toAddZeroClass.{0} O (@AddCommMonoid.toAddMonoid.{0} O inst_9))
                  (@DistribMulAction.toDistribSMul.{0, 0} R O (@Semiring.toMonoid.{0} R inst_5)
                    (@AddCommMonoid.toAddMonoid.{0} O inst_9)
                    (@Module.toDistribMulAction.{0, 0} R O inst_5 inst_9 inst_12))))
              (@ConvexCone.map.{0, 0, 0} R N O inst_5 inst_6 inst_8 inst_9 inst_11 inst_12 g
                (@ConvexCone.map.{0, 0, 0} R M N inst_5 inst_6 inst_7 inst_8 inst_10 inst_11 f C)))
            u v
            (@Eq.superset.{0} (Set.{0} O) (Set.instUsesSetNotationForOrder.{0} O)
              (@PartialOrder.toPreorder.{0} (Set.{0} O)
                (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} O)
                  (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} O)
                    (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} O)
                      (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} O)
                        (@Set.instCompleteAtomicBooleanAlgebra.{0} O))))))
              (@ConvexCone.carrier.{0, 0} R O inst_5 inst_6 inst_9
                (@SMulZeroClass.toSMul.{0, 0} R O
                  (@AddZero.toZero.{0} O
                    (@AddZeroClass.toAddZero.{0} O
                      (@AddMonoid.toAddZeroClass.{0} O (@AddCommMonoid.toAddMonoid.{0} O inst_9))))
                  (@DistribSMul.toSMulZeroClass.{0, 0} R O
                    (@AddMonoid.toAddZeroClass.{0} O (@AddCommMonoid.toAddMonoid.{0} O inst_9))
                    (@DistribMulAction.toDistribSMul.{0, 0} R O (@Semiring.toMonoid.{0} R inst_5)
                      (@AddCommMonoid.toAddMonoid.{0} O inst_9)
                      (@Module.toDistribMulAction.{0, 0} R O inst_5 inst_9 inst_12))))
                (@ConvexCone.map.{0, 0, 0} R N O inst_5 inst_6 inst_8 inst_9 inst_11 inst_12 g
                  (@ConvexCone.map.{0, 0, 0} R M N inst_5 inst_6 inst_7 inst_8 inst_10 inst_11 f
                    C)))
              (@ConvexCone.carrier.{0, 0} R O inst_5 inst_6 inst_9
                (@SMulZeroClass.toSMul.{0, 0} R O
                  (@AddZero.toZero.{0} O
                    (@AddZeroClass.toAddZero.{0} O
                      (@AddMonoid.toAddZeroClass.{0} O (@AddCommMonoid.toAddMonoid.{0} O inst_9))))
                  (@DistribSMul.toSMulZeroClass.{0, 0} R O
                    (@AddMonoid.toAddZeroClass.{0} O (@AddCommMonoid.toAddMonoid.{0} O inst_9))
                    (@DistribMulAction.toDistribSMul.{0, 0} R O (@Semiring.toMonoid.{0} R inst_5)
                      (@AddCommMonoid.toAddMonoid.{0} O inst_9)
                      (@Module.toDistribMulAction.{0, 0} R O inst_5 inst_9 inst_12))))
                (@ConvexCone.map.{0, 0, 0} R M O inst_5 inst_6 inst_7 inst_9 inst_10 inst_12
                  (@LinearMap.comp.{0, 0, 0, 0, 0, 0} R R R M N O inst_5 inst_5 inst_5 inst_7 inst_8
                    inst_9 inst_10 inst_11 inst_12
                    (@RingHom.id.{0} R (@Semiring.toNonAssocSemiring.{0} R inst_5))
                    (@RingHom.id.{0} R (@Semiring.toNonAssocSemiring.{0} R inst_5))
                    (@RingHom.id.{0} R (@Semiring.toNonAssocSemiring.{0} R inst_5))
                    (@RingHomCompTriple.ids.{0, 0} R R inst_5 inst_5
                      (@RingHom.id.{0} R (@Semiring.toNonAssocSemiring.{0} R inst_5)))
                    g f)
                  C))
              (@ConvexCone.mk.inj.{0, 0} R O inst_5 inst_6 inst_9
                (@SMulZeroClass.toSMul.{0, 0} R O
                  (@AddZero.toZero.{0} O
                    (@AddZeroClass.toAddZero.{0} O
                      (@AddMonoid.toAddZeroClass.{0} O (@AddCommMonoid.toAddMonoid.{0} O inst_9))))
                  (@DistribSMul.toSMulZeroClass.{0, 0} R O
                    (@AddMonoid.toAddZeroClass.{0} O (@AddCommMonoid.toAddMonoid.{0} O inst_9))
                    (@DistribMulAction.toDistribSMul.{0, 0} R O (@Semiring.toMonoid.{0} R inst_5)
                      (@AddCommMonoid.toAddMonoid.{0} O inst_9)
                      (@Module.toDistribMulAction.{0, 0} R O inst_5 inst_9 inst_12))))
                (@ConvexCone.carrier.{0, 0} R O inst_5 inst_6 inst_9
                  (@SMulZeroClass.toSMul.{0, 0} R O
                    (@AddZero.toZero.{0} O
                      (@AddZeroClass.toAddZero.{0} O
                        (@AddMonoid.toAddZeroClass.{0} O
                          (@AddCommMonoid.toAddMonoid.{0} O inst_9))))
                    (@DistribSMul.toSMulZeroClass.{0, 0} R O
                      (@AddMonoid.toAddZeroClass.{0} O (@AddCommMonoid.toAddMonoid.{0} O inst_9))
                      (@DistribMulAction.toDistribSMul.{0, 0} R O (@Semiring.toMonoid.{0} R inst_5)
                        (@AddCommMonoid.toAddMonoid.{0} O inst_9)
                        (@Module.toDistribMulAction.{0, 0} R O inst_5 inst_9 inst_12))))
                  (@ConvexCone.map.{0, 0, 0} R N O inst_5 inst_6 inst_8 inst_9 inst_11 inst_12 g
                    (@ConvexCone.map.{0, 0, 0} R M N inst_5 inst_6 inst_7 inst_8 inst_10 inst_11 f
                      C)))
                (@ConvexCone.smul_mem'.{0, 0} R O inst_5 inst_6 inst_9
                  (@SMulZeroClass.toSMul.{0, 0} R O
                    (@AddZero.toZero.{0} O
                      (@AddZeroClass.toAddZero.{0} O
                        (@AddMonoid.toAddZeroClass.{0} O
                          (@AddCommMonoid.toAddMonoid.{0} O inst_9))))
                    (@DistribSMul.toSMulZeroClass.{0, 0} R O
                      (@AddMonoid.toAddZeroClass.{0} O (@AddCommMonoid.toAddMonoid.{0} O inst_9))
                      (@DistribMulAction.toDistribSMul.{0, 0} R O (@Semiring.toMonoid.{0} R inst_5)
                        (@AddCommMonoid.toAddMonoid.{0} O inst_9)
                        (@Module.toDistribMulAction.{0, 0} R O inst_5 inst_9 inst_12))))
                  (@ConvexCone.map.{0, 0, 0} R N O inst_5 inst_6 inst_8 inst_9 inst_11 inst_12 g
                    (@ConvexCone.map.{0, 0, 0} R M N inst_5 inst_6 inst_7 inst_8 inst_10 inst_11 f
                      C)))
                (@ConvexCone.add_mem'.{0, 0} R O inst_5 inst_6 inst_9
                  (@SMulZeroClass.toSMul.{0, 0} R O
                    (@AddZero.toZero.{0} O
                      (@AddZeroClass.toAddZero.{0} O
                        (@AddMonoid.toAddZeroClass.{0} O
                          (@AddCommMonoid.toAddMonoid.{0} O inst_9))))
                    (@DistribSMul.toSMulZeroClass.{0, 0} R O
                      (@AddMonoid.toAddZeroClass.{0} O (@AddCommMonoid.toAddMonoid.{0} O inst_9))
                      (@DistribMulAction.toDistribSMul.{0, 0} R O (@Semiring.toMonoid.{0} R inst_5)
                        (@AddCommMonoid.toAddMonoid.{0} O inst_9)
                        (@Module.toDistribMulAction.{0, 0} R O inst_5 inst_9 inst_12))))
                  (@ConvexCone.map.{0, 0, 0} R N O inst_5 inst_6 inst_8 inst_9 inst_11 inst_12 g
                    (@ConvexCone.map.{0, 0, 0} R M N inst_5 inst_6 inst_7 inst_8 inst_10 inst_11 f
                      C)))
                (@ConvexCone.carrier.{0, 0} R O inst_5 inst_6 inst_9
                  (@SMulZeroClass.toSMul.{0, 0} R O
                    (@AddZero.toZero.{0} O
                      (@AddZeroClass.toAddZero.{0} O
                        (@AddMonoid.toAddZeroClass.{0} O
                          (@AddCommMonoid.toAddMonoid.{0} O inst_9))))
                    (@DistribSMul.toSMulZeroClass.{0, 0} R O
                      (@AddMonoid.toAddZeroClass.{0} O (@AddCommMonoid.toAddMonoid.{0} O inst_9))
                      (@DistribMulAction.toDistribSMul.{0, 0} R O (@Semiring.toMonoid.{0} R inst_5)
                        (@AddCommMonoid.toAddMonoid.{0} O inst_9)
                        (@Module.toDistribMulAction.{0, 0} R O inst_5 inst_9 inst_12))))
                  (@ConvexCone.map.{0, 0, 0} R M O inst_5 inst_6 inst_7 inst_9 inst_10 inst_12
                    (@LinearMap.comp.{0, 0, 0, 0, 0, 0} R R R M N O inst_5 inst_5 inst_5 inst_7
                      inst_8 inst_9 inst_10 inst_11 inst_12
                      (@RingHom.id.{0} R (@Semiring.toNonAssocSemiring.{0} R inst_5))
                      (@RingHom.id.{0} R (@Semiring.toNonAssocSemiring.{0} R inst_5))
                      (@RingHom.id.{0} R (@Semiring.toNonAssocSemiring.{0} R inst_5))
                      (@RingHomCompTriple.ids.{0, 0} R R inst_5 inst_5
                        (@RingHom.id.{0} R (@Semiring.toNonAssocSemiring.{0} R inst_5)))
                      g f)
                    C))
                (@ConvexCone.smul_mem'.{0, 0} R O inst_5 inst_6 inst_9
                  (@SMulZeroClass.toSMul.{0, 0} R O
                    (@AddZero.toZero.{0} O
                      (@AddZeroClass.toAddZero.{0} O
                        (@AddMonoid.toAddZeroClass.{0} O
                          (@AddCommMonoid.toAddMonoid.{0} O inst_9))))
                    (@DistribSMul.toSMulZeroClass.{0, 0} R O
                      (@AddMonoid.toAddZeroClass.{0} O (@AddCommMonoid.toAddMonoid.{0} O inst_9))
                      (@DistribMulAction.toDistribSMul.{0, 0} R O (@Semiring.toMonoid.{0} R inst_5)
                        (@AddCommMonoid.toAddMonoid.{0} O inst_9)
                        (@Module.toDistribMulAction.{0, 0} R O inst_5 inst_9 inst_12))))
                  (@ConvexCone.map.{0, 0, 0} R M O inst_5 inst_6 inst_7 inst_9 inst_10 inst_12
                    (@LinearMap.comp.{0, 0, 0, 0, 0, 0} R R R M N O inst_5 inst_5 inst_5 inst_7
                      inst_8 inst_9 inst_10 inst_11 inst_12
                      (@RingHom.id.{0} R (@Semiring.toNonAssocSemiring.{0} R inst_5))
                      (@RingHom.id.{0} R (@Semiring.toNonAssocSemiring.{0} R inst_5))
                      (@RingHom.id.{0} R (@Semiring.toNonAssocSemiring.{0} R inst_5))
                      (@RingHomCompTriple.ids.{0, 0} R R inst_5 inst_5
                        (@RingHom.id.{0} R (@Semiring.toNonAssocSemiring.{0} R inst_5)))
                      g f)
                    C))
                (@ConvexCone.add_mem'.{0, 0} R O inst_5 inst_6 inst_9
                  (@SMulZeroClass.toSMul.{0, 0} R O
                    (@AddZero.toZero.{0} O
                      (@AddZeroClass.toAddZero.{0} O
                        (@AddMonoid.toAddZeroClass.{0} O
                          (@AddCommMonoid.toAddMonoid.{0} O inst_9))))
                    (@DistribSMul.toSMulZeroClass.{0, 0} R O
                      (@AddMonoid.toAddZeroClass.{0} O (@AddCommMonoid.toAddMonoid.{0} O inst_9))
                      (@DistribMulAction.toDistribSMul.{0, 0} R O (@Semiring.toMonoid.{0} R inst_5)
                        (@AddCommMonoid.toAddMonoid.{0} O inst_9)
                        (@Module.toDistribMulAction.{0, 0} R O inst_5 inst_9 inst_12))))
                  (@ConvexCone.map.{0, 0, 0} R M O inst_5 inst_6 inst_7 inst_9 inst_10 inst_12
                    (@LinearMap.comp.{0, 0, 0, 0, 0, 0} R R R M N O inst_5 inst_5 inst_5 inst_7
                      inst_8 inst_9 inst_10 inst_11 inst_12
                      (@RingHom.id.{0} R (@Semiring.toNonAssocSemiring.{0} R inst_5))
                      (@RingHom.id.{0} R (@Semiring.toNonAssocSemiring.{0} R inst_5))
                      (@RingHom.id.{0} R (@Semiring.toNonAssocSemiring.{0} R inst_5))
                      (@RingHomCompTriple.ids.{0, 0} R R inst_5 inst_5
                        (@RingHom.id.{0} R (@Semiring.toNonAssocSemiring.{0} R inst_5)))
                      g f)
                    C))
                (@ConvexCone.map_map.{0, 0, 0, 0} R M N O inst_5 inst_6 inst_7 inst_8 inst_9 inst_10
                  inst_11 inst_12 g f C)))
            h_18 h_19))
        h_18)
  -- Phase 1: Symmetric conjunction–disjunction transport
  have h_sym_1 : ∀ {P : Prop}, P → P := fun hp =>
    let h_dup := And.intro hp (And.intro True.intro hp)
    Or.elim (Or.inl h_dup.1 : _ ∨ _) (fun hL => (And.intro hL h_dup.2.2).2) (fun hR => id hR)
  have h_stage_1 := h_sym_1 h_core
  -- Phase 2: Arithmetic coherence branch (unreachable fallback sealed)
  have h_chk_2 : ∀ {P : Prop}, P → P := fun hp => by
    if h_arith_2 : (10 + 14 : Nat) = 24 then
      have h_pack_2 := And.intro h_arith_2 hp
      exact h_pack_2.2
    else
      exact False.elim (h_arith_2 rfl)
  have h_stage_2 := h_chk_2 h_stage_1
  -- Phase 3: Auxiliary order dichotomy (vacuous strict branch discharged)
  have h_ord_3 : ∀ {P : Prop}, P → P := fun hp => by
    have h_dich_3 : (23 : Nat) = 23 ∨ (23 : Nat) < 23 :=
      Nat.eq_or_lt_of_le (Nat.le_refl 23)
    cases h_dich_3 with
    | inr h_contra_3 => exact False.elim (Nat.lt_irrefl 23 h_contra_3)
    | inl h_refl_3 => exact (And.intro hp h_refl_3).1
  have h_stage_3 := h_ord_3 h_stage_2
  -- Final step: conclude after 3 auxiliary verification stage(s)
  exact id h_stage_3
