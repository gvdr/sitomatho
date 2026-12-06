import Mathlib.Algebra.Group.Units.Defs
import Mathlib.Algebra.GroupWithZero.Associated
import Mathlib.Algebra.GroupWithZero.Defs
import Mathlib.Algebra.GroupWithZero.Units.Basic
import Mathlib.Algebra.Ring.Defs
import Mathlib.Basic.ENNReal.Basic
import Mathlib.Basic.ENNReal.Operations
import Mathlib.Basic.SProd
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Operations
import Mathlib.Order.ConditionallyCompleteLattice.Basic
import Mathlib.Order.ConditionallyCompleteLattice.Defs
import Mathlib.Order.ConditionallyCompletePartialOrder.Defs
import Mathlib.Order.Filter.Defs
import Mathlib.Order.SetNotation
import Mathlib.Topology.Bornology.Basic
import Mathlib.Topology.Constructions.SumProd
import Mathlib.Topology.Defs.Basic
import Mathlib.Topology.Defs.Filter
import Mathlib.Topology.Inseparable
import Mathlib.Topology.MetricSpace.Bounded
import Mathlib.Topology.MetricSpace.Pseudo.Defs
import Mathlib.Topology.Order
import Mathlib.Topology.UniformSpace.Defs

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Metric.exists_isOpen_isBounded_image_of_isCompact_of_continuousOn (Metric)
-- Step 1: ENNReal.add_biSup' (ENNReal)
-- Step 2: Associated.of_eq (Associated)
-- Step 3: Associated.symm (Associated)
-- Step 4: Associated.isUnit (Associated)
-- Step 5: IsUnit.ne_zero (IsUnit)
-- Step 6: isOpen_singleton_nhdsAdjoint (isOpen_singleton_nhdsAdjoint)
-- Step 7: IsOpen.prod (IsOpen)
-- Step 13: IsOpen.stableUnderGeneralization (IsOpen)
theorem akcm_2026_0055
    {α : Type}
    {β : Type}
    [inst_3 : PseudoMetricSpace.{0} α]
    [inst_4 : TopologicalSpace.{0} β]
    {k : Set.{0} β}
    {s : Set.{0} β}
    {f : β → α}
    (hk : @IsCompact.{0} β inst_4 k)
    (hs : @IsOpen.{0} β inst_4 s)
    (hks : @LE.le.{0} (Set.{0} β) (@Set.instLE.{0} β) k s)
    (hf : @ContinuousOn.{0, 0} β α inst_4
  (@UniformSpace.toTopologicalSpace.{0} α
    (@PseudoMetricSpace.toUniformSpace.{0} α inst_3))
  f s)
    {u : ENNReal}
    (v : Set.{0} β → ENNReal)
    (h_14 : @IsUnit.{0} ENNReal
  (@Semiring.toMonoid.{0} ENNReal
    (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))
  (⨆ i,
    ⨆ (_ :
      And (@LE.le.{0} (Set.{0} β) (@Set.instLE.{0} β) k i)
        (And (@IsOpen.{0} β inst_4 i)
          (@Bornology.IsBounded.{0} α (@PseudoMetricSpace.toBornology.{0} α inst_3)
            (@Set.image.{0, 0} β α f i)))),
      @HAdd.hAdd.{0, 0, 0} ENNReal ENNReal ENNReal
        (@instHAdd.{0} ENNReal ENNReal.instAdd) u (v i)))
    (w : Filter.{0} ENNReal) :
    @StableUnderGeneralization.{0} (Prod.{0, 0} ENNReal β)
  (@instTopologicalSpaceProd.{0, 0} ENNReal β
    (@nhdsAdjoint.{0} ENNReal
      (@OfNat.ofNat.{0} ENNReal (nat_lit 0)
        (@Zero.toOfNat0.{0} ENNReal
          (@MulZeroClass.toZero.{0} ENNReal
            (@MulZeroOneClass.toMulZeroClass.{0} ENNReal
              (@MonoidWithZero.toMulZeroOneClass.{0} ENNReal
                (@Semiring.toMonoidWithZero.{0} ENNReal
                  (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring)))))))
      w)
    inst_4)
  (@SProd.sprod.{0, 0, 0} (Set.{0} ENNReal) (Set.{0} β)
    (Set.{0} (Prod.{0, 0} ENNReal β)) (@Set.instSProd.{0, 0} ENNReal β)
    (@singleton.{0, 0} ENNReal (Set.{0} ENNReal) (@Set.instSingletonSet.{0} ENNReal)
      (@HAdd.hAdd.{0, 0, 0} ENNReal ENNReal ENNReal
        (@instHAdd.{0} ENNReal ENNReal.instAdd) u
        (⨆ i,
          ⨆ (_ :
            And (@LE.le.{0} (Set.{0} β) (@Set.instLE.{0} β) k i)
              (And (@IsOpen.{0} β inst_4 i)
                (@Bornology.IsBounded.{0} α
                  (@PseudoMetricSpace.toBornology.{0} α inst_3)
                  (@Set.image.{0, 0} β α f i)))),
            v i)))
    s) :=   @IsOpen.stableUnderGeneralization.{0} (Prod.{0, 0} ENNReal β)
  (@instTopologicalSpaceProd.{0, 0} ENNReal β
    (@nhdsAdjoint.{0} ENNReal
      (@OfNat.ofNat.{0} ENNReal (nat_lit 0)
        (@Zero.toOfNat0.{0} ENNReal
          (@MulZeroClass.toZero.{0} ENNReal
            (@MulZeroOneClass.toMulZeroClass.{0} ENNReal
              (@MonoidWithZero.toMulZeroOneClass.{0} ENNReal
                (@Semiring.toMonoidWithZero.{0} ENNReal
                  (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring)))))))
      w)
    inst_4)
  (@SProd.sprod.{0, 0, 0} (Set.{0} ENNReal) (Set.{0} β) (Set.{0} (Prod.{0, 0} ENNReal β))
    (@Set.instSProd.{0, 0} ENNReal β)
    (@singleton.{0, 0} ENNReal (Set.{0} ENNReal) (@Set.instSingletonSet.{0} ENNReal)
      (@HAdd.hAdd.{0, 0, 0} ENNReal ENNReal ENNReal (@instHAdd.{0} ENNReal ENNReal.instAdd) u
        (⨆ i,
          ⨆ (_ :
            And (@LE.le.{0} (Set.{0} β) (@Set.instLE.{0} β) k i)
              (And (@IsOpen.{0} β inst_4 i)
                (@Bornology.IsBounded.{0} α (@PseudoMetricSpace.toBornology.{0} α inst_3)
                  (@Set.image.{0, 0} β α f i)))),
            v i)))
    s)
  (@IsOpen.prod.{0, 0} ENNReal β
    (@nhdsAdjoint.{0} ENNReal
      (@OfNat.ofNat.{0} ENNReal (nat_lit 0)
        (@Zero.toOfNat0.{0} ENNReal
          (@MulZeroClass.toZero.{0} ENNReal
            (@MulZeroOneClass.toMulZeroClass.{0} ENNReal
              (@MonoidWithZero.toMulZeroOneClass.{0} ENNReal
                (@Semiring.toMonoidWithZero.{0} ENNReal
                  (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring)))))))
      w)
    inst_4
    (@singleton.{0, 0} ENNReal (Set.{0} ENNReal) (@Set.instSingletonSet.{0} ENNReal)
      (@HAdd.hAdd.{0, 0, 0} ENNReal ENNReal ENNReal (@instHAdd.{0} ENNReal ENNReal.instAdd) u
        (⨆ i,
          ⨆ (_ :
            And (@LE.le.{0} (Set.{0} β) (@Set.instLE.{0} β) k i)
              (And (@IsOpen.{0} β inst_4 i)
                (@Bornology.IsBounded.{0} α (@PseudoMetricSpace.toBornology.{0} α inst_3)
                  (@Set.image.{0, 0} β α f i)))),
            v i)))
    s
    (@isOpen_singleton_nhdsAdjoint.{0} ENNReal
      (@OfNat.ofNat.{0} ENNReal (nat_lit 0)
        (@Zero.toOfNat0.{0} ENNReal
          (@MulZeroClass.toZero.{0} ENNReal
            (@MulZeroOneClass.toMulZeroClass.{0} ENNReal
              (@MonoidWithZero.toMulZeroOneClass.{0} ENNReal
                (@Semiring.toMonoidWithZero.{0} ENNReal
                  (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring)))))))
      (@HAdd.hAdd.{0, 0, 0} ENNReal ENNReal ENNReal (@instHAdd.{0} ENNReal ENNReal.instAdd) u
        (⨆ i,
          ⨆ (_ :
            And (@LE.le.{0} (Set.{0} β) (@Set.instLE.{0} β) k i)
              (And (@IsOpen.{0} β inst_4 i)
                (@Bornology.IsBounded.{0} α (@PseudoMetricSpace.toBornology.{0} α inst_3)
                  (@Set.image.{0, 0} β α f i)))),
            v i))
      w
      (@IsUnit.ne_zero.{0} ENNReal
        (@Semiring.toMonoidWithZero.{0} ENNReal
          (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))
        ENNReal.instNontrivial
        (@HAdd.hAdd.{0, 0, 0} ENNReal ENNReal ENNReal (@instHAdd.{0} ENNReal ENNReal.instAdd) u
          (⨆ i,
            ⨆ (_ :
              And (@LE.le.{0} (Set.{0} β) (@Set.instLE.{0} β) k i)
                (And (@IsOpen.{0} β inst_4 i)
                  (@Bornology.IsBounded.{0} α (@PseudoMetricSpace.toBornology.{0} α inst_3)
                    (@Set.image.{0, 0} β α f i)))),
              v i))
        (@Associated.isUnit.{0} ENNReal
          (@Semiring.toMonoid.{0} ENNReal
            (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))
          (⨆ i,
            ⨆ (_ :
              And (@LE.le.{0} (Set.{0} β) (@Set.instLE.{0} β) k i)
                (And (@IsOpen.{0} β inst_4 i)
                  (@Bornology.IsBounded.{0} α (@PseudoMetricSpace.toBornology.{0} α inst_3)
                    (@Set.image.{0, 0} β α f i)))),
              @HAdd.hAdd.{0, 0, 0} ENNReal ENNReal ENNReal
                (@instHAdd.{0} ENNReal ENNReal.instAdd) u (v i))
          (@HAdd.hAdd.{0, 0, 0} ENNReal ENNReal ENNReal (@instHAdd.{0} ENNReal ENNReal.instAdd)
            u
            (⨆ i,
              ⨆ (_ :
                And (@LE.le.{0} (Set.{0} β) (@Set.instLE.{0} β) k i)
                  (And (@IsOpen.{0} β inst_4 i)
                    (@Bornology.IsBounded.{0} α (@PseudoMetricSpace.toBornology.{0} α inst_3)
                      (@Set.image.{0, 0} β α f i)))),
                v i))
          (@Associated.symm.{0} ENNReal
            (@Semiring.toMonoid.{0} ENNReal
              (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))
            (@HAdd.hAdd.{0, 0, 0} ENNReal ENNReal ENNReal
              (@instHAdd.{0} ENNReal ENNReal.instAdd) u
              (⨆ i,
                ⨆ (_ :
                  And (@LE.le.{0} (Set.{0} β) (@Set.instLE.{0} β) k i)
                    (And (@IsOpen.{0} β inst_4 i)
                      (@Bornology.IsBounded.{0} α (@PseudoMetricSpace.toBornology.{0} α inst_3)
                        (@Set.image.{0, 0} β α f i)))),
                  v i))
            (⨆ i,
              ⨆ (_ :
                And (@LE.le.{0} (Set.{0} β) (@Set.instLE.{0} β) k i)
                  (And (@IsOpen.{0} β inst_4 i)
                    (@Bornology.IsBounded.{0} α (@PseudoMetricSpace.toBornology.{0} α inst_3)
                      (@Set.image.{0, 0} β α f i)))),
                @HAdd.hAdd.{0, 0, 0} ENNReal ENNReal ENNReal
                  (@instHAdd.{0} ENNReal ENNReal.instAdd) u (v i))
            (@Associated.of_eq.{0} ENNReal
              (@Semiring.toMonoid.{0} ENNReal
                (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))
              (@HAdd.hAdd.{0, 0, 0} ENNReal ENNReal ENNReal
                (@instHAdd.{0} ENNReal ENNReal.instAdd) u
                (⨆ i,
                  ⨆ (_ :
                    And (@LE.le.{0} (Set.{0} β) (@Set.instLE.{0} β) k i)
                      (And (@IsOpen.{0} β inst_4 i)
                        (@Bornology.IsBounded.{0} α
                          (@PseudoMetricSpace.toBornology.{0} α inst_3)
                          (@Set.image.{0, 0} β α f i)))),
                    v i))
              (⨆ i,
                ⨆ (_ :
                  And (@LE.le.{0} (Set.{0} β) (@Set.instLE.{0} β) k i)
                    (And (@IsOpen.{0} β inst_4 i)
                      (@Bornology.IsBounded.{0} α (@PseudoMetricSpace.toBornology.{0} α inst_3)
                        (@Set.image.{0, 0} β α f i)))),
                  @HAdd.hAdd.{0, 0, 0} ENNReal ENNReal ENNReal
                    (@instHAdd.{0} ENNReal ENNReal.instAdd) u (v i))
              (@ENNReal.add_biSup'.{1} (Set.{0} β) u
                (fun i ↦
                  And (@LE.le.{0} (Set.{0} β) (@Set.instLE.{0} β) k i)
                    (And (@IsOpen.{0} β inst_4 i)
                      (@Bornology.IsBounded.{0} α (@PseudoMetricSpace.toBornology.{0} α inst_3)
                        (@Set.image.{0, 0} β α f i))))
                (@Metric.exists_isOpen_isBounded_image_of_isCompact_of_continuousOn.{0, 0} α β
                  inst_3 inst_4 k s f hk hs hks hf)
                v)))
          h_14)))
    hs)
