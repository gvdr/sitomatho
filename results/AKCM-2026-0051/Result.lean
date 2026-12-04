import Mathlib.Algebra.Field.Defs
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Semigroup
import Mathlib.Algebra.GroupWithZero.Action.Defs
import Mathlib.Algebra.Module.Defs
import Mathlib.Algebra.Ring.Defs
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Disjoint
import Mathlib.Dynamics.BirkhoffSum.Average
import Mathlib.Dynamics.BirkhoffSum.Basic
import Mathlib.Dynamics.BirkhoffSum.Integrable
import Mathlib.MeasureTheory.Group.Arithmetic
import Mathlib.MeasureTheory.MeasurableSpace.Defs
import Mathlib.MeasureTheory.Measure.CompleteLattice
import Mathlib.MeasureTheory.Measure.Map
import Mathlib.MeasureTheory.Measure.MeasureSpaceDef
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Order.Interval.Set.Disjoint

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: measurable_birkhoffAverage (measurable_birkhoffAverage)
-- Step 1: measurable_birkhoffSum (measurable_birkhoffSum)
-- Step 2: MeasureTheory.Measure.map_mono (MeasureTheory)
-- Step 7: Set.Iio_disjoint_Ici (Set)
-- Step 8: Disjoint.inter_eq (Disjoint)
theorem akcm_2026_0051
    {α : Type}
    {β : Type}
    {R : Type}
    [inst_4 : MeasurableSpace.{0} α]
    [inst_5 : AddCommMonoid.{0} β]
    {f : α → α}
    {g : α → β}
    {n : Nat}
    [inst_9 : DivisionSemiring.{0} R]
    [inst_10 : @Module.{0, 0} R β (@DivisionSemiring.toSemiring.{0} R inst_9) inst_5]
    [inst_11 : MeasurableSpace.{0} β]
    [inst_12 : @MeasurableAdd₂.{0} β inst_11
  (@AddCommMagma.toAdd.{0} β
    (@AddCommSemigroup.toAddCommMagma.{0} β
      (@AddCommMonoid.toAddCommSemigroup.{0} β inst_5)))]
    [inst_13 : @MeasurableConstSMul.{0, 0} R β
  (@SMulZeroClass.toSMul.{0, 0} R β
    (@AddZero.toZero.{0} β
      (@AddZeroClass.toAddZero.{0} β
        (@AddMonoid.toAddZeroClass.{0} β
          (@AddCommMonoid.toAddMonoid.{0} β inst_5))))
    (@DistribSMul.toSMulZeroClass.{0, 0} R β
      (@AddMonoid.toAddZeroClass.{0} β (@AddCommMonoid.toAddMonoid.{0} β inst_5))
      (@DistribMulAction.toDistribSMul.{0, 0} R β
        (@Semiring.toMonoid.{0} R (@DivisionSemiring.toSemiring.{0} R inst_9))
        (@AddCommMonoid.toAddMonoid.{0} β inst_5)
        (@Module.toDistribMulAction.{0, 0} R β
          (@DivisionSemiring.toSemiring.{0} R inst_9) inst_5 inst_10))))
  inst_11]
    (hf : @Measurable.{0, 0} α α inst_4 inst_4 f)
    (hg : @Measurable.{0, 0} α β inst_4 inst_11 g)
    {u : Nat}
    {v : @MeasureTheory.Measure.{0} α inst_4}
    {w : @MeasureTheory.Measure.{0} α inst_4}
    (h_19 : @LE.le.{0} (@MeasureTheory.Measure.{0} α inst_4)
  (@Preorder.toLE.{0} (@MeasureTheory.Measure.{0} α inst_4)
    (@PartialOrder.toPreorder.{0} (@MeasureTheory.Measure.{0} α inst_4)
      (@MeasureTheory.Measure.instPartialOrder.{0} α inst_4)))
  v w) :
    @Eq.{1} (Set.{0} (@MeasureTheory.Measure.{0} β inst_11))
  (@min.{0} (Set.{0} (@MeasureTheory.Measure.{0} β inst_11))
    (@Set.instMin.{0} (@MeasureTheory.Measure.{0} β inst_11))
    (@Set.Iio.{0} (@MeasureTheory.Measure.{0} β inst_11)
      (@PartialOrder.toPreorder.{0} (@MeasureTheory.Measure.{0} β inst_11)
        (@MeasureTheory.Measure.instPartialOrder.{0} β inst_11))
      (@MeasureTheory.Measure.map.{0, 0} α β inst_4 inst_11
        (@birkhoffSum.{0, 0} α β inst_5 f
          (@birkhoffAverage.{0, 0, 0} R α β inst_9 inst_5 inst_10 f g n) u)
        v))
    (@Set.Ici.{0} (@MeasureTheory.Measure.{0} β inst_11)
      (@PartialOrder.toPreorder.{0} (@MeasureTheory.Measure.{0} β inst_11)
        (@MeasureTheory.Measure.instPartialOrder.{0} β inst_11))
      (@MeasureTheory.Measure.map.{0, 0} α β inst_4 inst_11
        (@birkhoffSum.{0, 0} α β inst_5 f
          (@birkhoffAverage.{0, 0, 0} R α β inst_9 inst_5 inst_10 f g n) u)
        w)))
  (@EmptyCollection.emptyCollection.{0} (Set.{0} (@MeasureTheory.Measure.{0} β inst_11))
    (@Set.instEmptyCollection.{0} (@MeasureTheory.Measure.{0} β inst_11))) :=   @Disjoint.inter_eq.{0} (@MeasureTheory.Measure.{0} β inst_11)
  (@Set.Iio.{0} (@MeasureTheory.Measure.{0} β inst_11)
    (@PartialOrder.toPreorder.{0} (@MeasureTheory.Measure.{0} β inst_11)
      (@MeasureTheory.Measure.instPartialOrder.{0} β inst_11))
    (@MeasureTheory.Measure.map.{0, 0} α β inst_4 inst_11
      (@birkhoffSum.{0, 0} α β inst_5 f
        (@birkhoffAverage.{0, 0, 0} R α β inst_9 inst_5 inst_10 f g n) u)
      v))
  (@Set.Ici.{0} (@MeasureTheory.Measure.{0} β inst_11)
    (@PartialOrder.toPreorder.{0} (@MeasureTheory.Measure.{0} β inst_11)
      (@MeasureTheory.Measure.instPartialOrder.{0} β inst_11))
    (@MeasureTheory.Measure.map.{0, 0} α β inst_4 inst_11
      (@birkhoffSum.{0, 0} α β inst_5 f
        (@birkhoffAverage.{0, 0, 0} R α β inst_9 inst_5 inst_10 f g n) u)
      w))
  (@Set.Iio_disjoint_Ici.{0} (@MeasureTheory.Measure.{0} β inst_11)
    (@PartialOrder.toPreorder.{0} (@MeasureTheory.Measure.{0} β inst_11)
      (@MeasureTheory.Measure.instPartialOrder.{0} β inst_11))
    (@MeasureTheory.Measure.map.{0, 0} α β inst_4 inst_11
      (@birkhoffSum.{0, 0} α β inst_5 f
        (@birkhoffAverage.{0, 0, 0} R α β inst_9 inst_5 inst_10 f g n) u)
      v)
    (@MeasureTheory.Measure.map.{0, 0} α β inst_4 inst_11
      (@birkhoffSum.{0, 0} α β inst_5 f
        (@birkhoffAverage.{0, 0, 0} R α β inst_9 inst_5 inst_10 f g n) u)
      w)
    (@MeasureTheory.Measure.map_mono.{0, 0} α β inst_4 inst_11 v w
      (@birkhoffSum.{0, 0} α β inst_5 f
        (@birkhoffAverage.{0, 0, 0} R α β inst_9 inst_5 inst_10 f g n) u)
      h_19
      (@measurable_birkhoffSum.{0, 0} α β inst_4 inst_5 f
        (@birkhoffAverage.{0, 0, 0} R α β inst_9 inst_5 inst_10 f g n) u inst_11 inst_12 hf
        (@measurable_birkhoffAverage.{0, 0, 0} α β R inst_4 inst_5 f g n inst_9 inst_10 inst_11
          inst_12 inst_13 hf hg))))
