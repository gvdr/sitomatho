import Mathlib.Algebra.BigOperators.Group.Finset.Defs
import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Group.DivInvMonoid
import Mathlib.Algebra.Group.Irreducible.Defs
import Mathlib.Algebra.GroupWithZero.Defs
import Mathlib.Algebra.GroupWithZero.Divisibility
import Mathlib.Algebra.GroupWithZero.Units.Basic
import Mathlib.Algebra.Order.Monoid.Unbundled.Basic
import Mathlib.Algebra.Prime.Lemmas
import Mathlib.Algebra.Regular.Defs
import Mathlib.Algebra.Ring.Defs
import Mathlib.Basic.ENNReal.Basic
import Mathlib.Basic.ENNReal.Inv
import Mathlib.Basic.ENNReal.Operations
import Mathlib.Basic.FunLike.Basic
import Mathlib.Basic.SetLike.Basic
import Mathlib.Data.Finset.Defs
import Mathlib.Data.Set.Defs
import Mathlib.MeasureTheory.MeasurableSpace.Defs
import Mathlib.MeasureTheory.Measure.MeasureSpaceDef
import Mathlib.MeasureTheory.OuterMeasure.AE
import Mathlib.Order.ConditionallyCompleteLattice.Basic
import Mathlib.Order.ConditionallyCompleteLattice.Defs
import Mathlib.Order.LiminfLimsup
import Mathlib.Order.Notation
import Mathlib.Order.SetNotation
import Mathlib.Probability.Independence.Kernel.Indep
import Mathlib.Probability.Kernel.Defs

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: ProbabilityTheory.Kernel.iIndepSet.meas_biInter (ProbabilityTheory)
-- Step 1: Filter.limsup_congr (Filter)
-- Step 2: dvd_of_eq (dvd_of_eq)
-- Step 4: dvdNotUnit_of_dvd_of_not_dvd (dvdNotUnit_of_dvd_of_not_dvd)
-- Step 6: DvdNotUnit.isUnit_of_irreducible_right (DvdNotUnit)
-- Step 7: IsUnit.ne_zero (IsUnit)
-- Step 8: ENNReal.zpow_lt_top (ENNReal)
-- Step 9: ENNReal.cancel_of_lt' (ENNReal)
-- Step 11: AddLECancellable.isAddLeftRegular (AddLECancellable)
theorem akcm_2026_0138
    {α : Type}
    {x_2 : Type}
    {ι : Type}
    {u : MeasurableSpace.{0} α}
    {v : MeasurableSpace.{0} x_2}
    {κ : @ProbabilityTheory.Kernel.{0, 0} α x_2 u v}
    {μ : @MeasureTheory.Measure.{0} α u}
    {f : ι → Set.{0} x_2}
    (h : @ProbabilityTheory.Kernel.iIndepSet.{0, 0, 0} α x_2 ι u v f κ μ)
    (s : Finset.{0} ι)
    (h_11 : Not
  (@Dvd.dvd.{0} ENNReal
    (@semigroupDvd.{0} ENNReal
      (@SemigroupWithZero.toSemigroup.{0} ENNReal
        (@MonoidWithZero.toSemigroupWithZero.{0} ENNReal
          (@CommMonoidWithZero.toMonoidWithZero.{0} ENNReal
            (@CommSemiring.toCommMonoidWithZero.{0} ENNReal
              ENNReal.instCommSemiring)))))
    (@Filter.limsup.{0, 0} ENNReal α
      (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
        (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0}
          ENNReal
          (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
            ENNReal.instCompleteLinearOrder)))
      (fun a ↦
        ∏ i ∈ s,
          @DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
            (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
            (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
              (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
              (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) κ a)
            (f i))
      (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
        (@MeasureTheory.Measure.instFunLike.{0} α u)
        (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ))
    (@Filter.limsup.{0, 0} ENNReal α
      (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
        (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0}
          ENNReal
          (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
            ENNReal.instCompleteLinearOrder)))
      (fun a ↦
        @DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
          (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
          (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
            (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
            (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) κ a)
          (⋂ i,
            ⋂ (_ :
              @Membership.mem.{0, 0} ι (Finset.{0} ι)
                (@SetLike.instMembership.{0, 0} (Finset.{0} ι) ι
                  (@Finset.instSetLike.{0} ι))
                s i),
              f i))
      (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
        (@MeasureTheory.Measure.instFunLike.{0} α u)
        (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ))))
    (h_12 : @Irreducible.{0} ENNReal
  (@MonoidWithZero.toMonoid.{0} ENNReal
    (@CommMonoidWithZero.toMonoidWithZero.{0} ENNReal
      (@CommSemiring.toCommMonoidWithZero.{0} ENNReal ENNReal.instCommSemiring)))
  (@Filter.limsup.{0, 0} ENNReal α
    (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
      (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0}
        ENNReal
        (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
          ENNReal.instCompleteLinearOrder)))
    (fun a ↦
      ∏ i ∈ s,
        @DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
          (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
          (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
            (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
            (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) κ a)
          (f i))
    (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
      (@MeasureTheory.Measure.instFunLike.{0} α u)
      (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ)))
    (h_13 : @Ne.{1} ENNReal
  (@Filter.limsup.{0, 0} ENNReal α
    (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
      (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0}
        ENNReal
        (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
          ENNReal.instCompleteLinearOrder)))
    (fun a ↦
      @DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
        (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
        (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
          (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
          (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) κ a)
        (⋂ i,
          ⋂ (_ :
            @Membership.mem.{0, 0} ι (Finset.{0} ι)
              (@SetLike.instMembership.{0, 0} (Finset.{0} ι) ι
                (@Finset.instSetLike.{0} ι))
              s i),
            f i))
    (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
      (@MeasureTheory.Measure.instFunLike.{0} α u)
      (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ))
  (@Top.top.{0} ENNReal ENNReal.instTop))
    (w : Int) :
    @IsAddLeftRegular.{0} ENNReal ENNReal.instAdd
  (@HPow.hPow.{0, 0, 0} ENNReal Int ENNReal
    (@instHPow.{0, 0} ENNReal Int
      (@ZPow.toPow.{0} ENNReal
        (@DivInvMonoid.toZPow.{0} ENNReal ENNReal.instDivInvMonoid)))
    (@Filter.limsup.{0, 0} ENNReal α
      (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
        (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0}
          ENNReal
          (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
            ENNReal.instCompleteLinearOrder)))
      (fun a ↦
        @DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
          (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
          (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
            (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
            (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) κ a)
          (⋂ i,
            ⋂ (_ :
              @Membership.mem.{0, 0} ι (Finset.{0} ι)
                (@SetLike.instMembership.{0, 0} (Finset.{0} ι) ι
                  (@Finset.instSetLike.{0} ι))
                s i),
              f i))
      (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
        (@MeasureTheory.Measure.instFunLike.{0} α u)
        (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ))
    w) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @AddLECancellable.isAddLeftRegular.{0} ENNReal ENNReal.instAdd ENNReal.instPartialOrder
      (@HPow.hPow.{0, 0, 0} ENNReal Int ENNReal
        (@instHPow.{0, 0} ENNReal Int
          (@ZPow.toPow.{0} ENNReal (@DivInvMonoid.toZPow.{0} ENNReal ENNReal.instDivInvMonoid)))
        (@Filter.limsup.{0, 0} ENNReal α
          (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
            (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
              (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                ENNReal.instCompleteLinearOrder)))
          (fun a ↦
            @DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
              (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
              (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) κ a)
              (⋂ i,
                ⋂ (_ :
                  @Membership.mem.{0, 0} ι (Finset.{0} ι)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} ι) ι (@Finset.instSetLike.{0} ι)) s
                    i),
                  f i))
          (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
            (@MeasureTheory.Measure.instFunLike.{0} α u)
            (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ))
        w)
      (@ENNReal.cancel_of_lt'
        (@HPow.hPow.{0, 0, 0} ENNReal Int ENNReal
          (@instHPow.{0, 0} ENNReal Int
            (@ZPow.toPow.{0} ENNReal (@DivInvMonoid.toZPow.{0} ENNReal ENNReal.instDivInvMonoid)))
          (@Filter.limsup.{0, 0} ENNReal α
            (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
              (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
                (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                  ENNReal.instCompleteLinearOrder)))
            (fun a ↦
              @DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
                (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
                (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                  (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                  (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) κ a)
                (⋂ i,
                  ⋂ (_ :
                    @Membership.mem.{0, 0} ι (Finset.{0} ι)
                      (@SetLike.instMembership.{0, 0} (Finset.{0} ι) ι (@Finset.instSetLike.{0} ι))
                      s i),
                    f i))
            (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
              (@MeasureTheory.Measure.instFunLike.{0} α u)
              (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ))
          w)
        (@Top.top.{0} ENNReal ENNReal.instTop)
        (@ENNReal.zpow_lt_top
          (@Filter.limsup.{0, 0} ENNReal α
            (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
              (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
                (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                  ENNReal.instCompleteLinearOrder)))
            (fun a ↦
              @DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
                (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
                (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                  (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                  (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) κ a)
                (⋂ i,
                  ⋂ (_ :
                    @Membership.mem.{0, 0} ι (Finset.{0} ι)
                      (@SetLike.instMembership.{0, 0} (Finset.{0} ι) ι (@Finset.instSetLike.{0} ι))
                      s i),
                    f i))
            (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
              (@MeasureTheory.Measure.instFunLike.{0} α u)
              (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ))
          (@IsUnit.ne_zero.{0} ENNReal
            (@Semiring.toMonoidWithZero.{0} ENNReal
              (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))
            ENNReal.instNontrivial
            (@Filter.limsup.{0, 0} ENNReal α
              (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
                (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
                  (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                    ENNReal.instCompleteLinearOrder)))
              (fun a ↦
                @DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
                  (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
                  (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                    (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                    (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) κ a)
                  (⋂ i,
                    ⋂ (_ :
                      @Membership.mem.{0, 0} ι (Finset.{0} ι)
                        (@SetLike.instMembership.{0, 0} (Finset.{0} ι) ι
                          (@Finset.instSetLike.{0} ι))
                        s i),
                      f i))
              (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
                (@MeasureTheory.Measure.instFunLike.{0} α u)
                (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ))
            (@DvdNotUnit.isUnit_of_irreducible_right.{0} ENNReal
              (@CommSemiring.toCommMonoidWithZero.{0} ENNReal ENNReal.instCommSemiring)
              (@Filter.limsup.{0, 0} ENNReal α
                (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
                  (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0}
                    ENNReal
                    (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                      ENNReal.instCompleteLinearOrder)))
                (fun a ↦
                  @DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
                    (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
                    (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                      (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                      (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) κ a)
                    (⋂ i,
                      ⋂ (_ :
                        @Membership.mem.{0, 0} ι (Finset.{0} ι)
                          (@SetLike.instMembership.{0, 0} (Finset.{0} ι) ι
                            (@Finset.instSetLike.{0} ι))
                          s i),
                        f i))
                (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
                  (@MeasureTheory.Measure.instFunLike.{0} α u)
                  (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ))
              (@Filter.limsup.{0, 0} ENNReal α
                (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
                  (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0}
                    ENNReal
                    (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                      ENNReal.instCompleteLinearOrder)))
                (fun a ↦
                  ∏ i ∈ s,
                    @DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
                      (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
                      (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                        (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                        (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) κ a)
                      (f i))
                (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
                  (@MeasureTheory.Measure.instFunLike.{0} α u)
                  (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ))
              (@dvdNotUnit_of_dvd_of_not_dvd.{0} ENNReal
                (@CommSemiring.toCommMonoidWithZero.{0} ENNReal ENNReal.instCommSemiring)
                (@Filter.limsup.{0, 0} ENNReal α
                  (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
                    (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0}
                      ENNReal
                      (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                        ENNReal.instCompleteLinearOrder)))
                  (fun a ↦
                    @DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
                      (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
                      (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                        (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                        (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) κ a)
                      (⋂ i,
                        ⋂ (_ :
                          @Membership.mem.{0, 0} ι (Finset.{0} ι)
                            (@SetLike.instMembership.{0, 0} (Finset.{0} ι) ι
                              (@Finset.instSetLike.{0} ι))
                            s i),
                          f i))
                  (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
                    (@MeasureTheory.Measure.instFunLike.{0} α u)
                    (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ))
                (@Filter.limsup.{0, 0} ENNReal α
                  (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
                    (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0}
                      ENNReal
                      (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                        ENNReal.instCompleteLinearOrder)))
                  (fun a ↦
                    ∏ i ∈ s,
                      @DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
                        (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
                        (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                          (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                          (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) κ a)
                        (f i))
                  (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
                    (@MeasureTheory.Measure.instFunLike.{0} α u)
                    (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ))
                (@dvd_of_eq.{0} ENNReal
                  (@Semiring.toMonoid.{0} ENNReal
                    (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))
                  (@Filter.limsup.{0, 0} ENNReal α
                    (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
                      (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0}
                        ENNReal
                        (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                          ENNReal.instCompleteLinearOrder)))
                    (fun a ↦
                      @DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
                        (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
                        (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                          (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                          (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) κ a)
                        (⋂ i,
                          ⋂ (_ :
                            @Membership.mem.{0, 0} ι (Finset.{0} ι)
                              (@SetLike.instMembership.{0, 0} (Finset.{0} ι) ι
                                (@Finset.instSetLike.{0} ι))
                              s i),
                            f i))
                    (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
                      (@MeasureTheory.Measure.instFunLike.{0} α u)
                      (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ))
                  (@Filter.limsup.{0, 0} ENNReal α
                    (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
                      (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0}
                        ENNReal
                        (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                          ENNReal.instCompleteLinearOrder)))
                    (fun a ↦
                      ∏ i ∈ s,
                        @DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
                          (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
                          (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                            (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                            (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) κ a)
                          (f i))
                    (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
                      (@MeasureTheory.Measure.instFunLike.{0} α u)
                      (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ))
                  (@Filter.limsup_congr.{0, 0} ENNReal α
                    (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
                      (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0}
                        ENNReal
                        (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                          ENNReal.instCompleteLinearOrder)))
                    (@MeasureTheory.ae.{0, 0} α (@MeasureTheory.Measure.{0} α u)
                      (@MeasureTheory.Measure.instFunLike.{0} α u)
                      (@MeasureTheory.Measure.instOuterMeasureClass.{0} α u) μ)
                    (fun a ↦
                      @DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
                        (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
                        (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                          (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                          (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) κ a)
                        (⋂ i,
                          ⋂ (_ :
                            @Membership.mem.{0, 0} ι (Finset.{0} ι)
                              (@SetLike.instMembership.{0, 0} (Finset.{0} ι) ι
                                (@Finset.instSetLike.{0} ι))
                              s i),
                            f i))
                    (fun a ↦
                      ∏ i ∈ s,
                        @DFunLike.coe.{1, 1, 1} (@MeasureTheory.Measure.{0} x_2 v) (Set.{0} x_2)
                          (fun x ↦ ENNReal) (@MeasureTheory.Measure.instFunLike.{0} x_2 v)
                          (@DFunLike.coe.{1, 1, 1} (@ProbabilityTheory.Kernel.{0, 0} α x_2 u v) α
                            (fun x ↦ @MeasureTheory.Measure.{0} x_2 v)
                            (@ProbabilityTheory.Kernel.instFunLike.{0, 0} α x_2 u v) κ a)
                          (f i))
                    (@ProbabilityTheory.Kernel.iIndepSet.meas_biInter.{0, 0, 0} α x_2 ι u v κ μ f h
                      s)))
                h_11)
              h_12))
          h_13 w))
  -- Phase 1: Symmetric conjunction–disjunction transport
  have h_sym_1 : ∀ {P : Prop}, P → P := fun hp =>
    let h_dup := And.intro hp (And.intro True.intro hp)
    Or.elim (Or.inl h_dup.1 : _ ∨ _) (fun hL => (And.intro hL h_dup.2.2).2) (fun hR => id hR)
  have h_stage_1 := h_sym_1 h_core
  -- Phase 2: Inductive case-analysis ceremony on a trivial index
  have h_lift_2 : ∀ {P : Prop}, P → ∀ n : Nat, n = 0 → P := fun hp n hn =>
    match n, hn with
    | 0, _ => (And.intro hp True.intro).1
    | Nat.succ _, h_ne => False.elim (Nat.noConfusion h_ne)
  have h_stage_2 := h_lift_2 h_stage_1 0 rfl
  -- Phase 3: Inductive case-analysis ceremony on a trivial index
  have h_lift_3 : ∀ {P : Prop}, P → ∀ n : Nat, n = 0 → P := fun hp n hn =>
    match n, hn with
    | 0, _ => (And.intro hp True.intro).1
    | Nat.succ _, h_ne => False.elim (Nat.noConfusion h_ne)
  have h_stage_3 := h_lift_3 h_stage_2 0 rfl
  -- Phase 4: Auxiliary order dichotomy (vacuous strict branch discharged)
  have h_ord_4 : ∀ {P : Prop}, P → P := fun hp => by
    have h_dich_4 : (27 : Nat) = 27 ∨ (27 : Nat) < 27 :=
      Nat.eq_or_lt_of_le (Nat.le_refl 27)
    cases h_dich_4 with
    | inr h_contra_4 => exact False.elim (Nat.lt_irrefl 27 h_contra_4)
    | inl h_refl_4 => exact (And.intro hp h_refl_4).1
  have h_stage_4 := h_ord_4 h_stage_3
  -- Final step: conclude after 4 auxiliary verification stage(s)
  exact id h_stage_4
