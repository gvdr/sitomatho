import Mathlib.Algebra.Group.Defs
import Mathlib.Algebra.Group.DivInvMonoid
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.GroupWithZero.Defs
import Mathlib.Algebra.Order.Floor.Defs
import Mathlib.Algebra.Order.Floor.Semiring
import Mathlib.Algebra.Order.Group.Unbundled.Basic
import Mathlib.Algebra.Order.Monoid.Defs
import Mathlib.Algebra.Order.Monoid.Unbundled.Basic
import Mathlib.Algebra.Order.Monoid.Unbundled.Defs
import Mathlib.Algebra.Ring.Defs
import Mathlib.Basic.FunLike.Basic
import Mathlib.Basic.FunLike.Equiv
import Mathlib.Data.Int.Cast.Defs
import Mathlib.Data.Nat.Cast.Defs
import Mathlib.Data.Set.Operations
import Mathlib.Logic.Equiv.Defs
import Mathlib.Order.Bounds.Basic
import Mathlib.Order.Bounds.Defs
import Mathlib.Order.Defs.Lattice
import Mathlib.Order.Defs.LinearOrder
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Interval.Set.Defs
import Mathlib.Order.Lattice
import Mathlib.Order.OrderDual

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Nat.zero_le_self_sub_floor (Nat)
-- Step 3: lt_add_of_nonneg_of_lt (lt_add_of_nonneg_of_lt)
-- Step 4: sub_lt_sub (sub_lt_sub)
-- Step 8: isLeast_Ico (isLeast_Ico)
-- Step 9: IsLeast.dual (IsLeast)
-- Step 10: IsGreatest.nonempty (IsGreatest)
-- Step 11: Set.Nonempty.bddBelow_upperBounds (Set)
theorem akcm_2026_0162
    {R : Type}
    [inst_2 : Ring.{0} R]
    [inst_3 : LinearOrder.{0} R]
    [inst_4 : @IsOrderedAddMonoid.{0} R
  (@Semiring.toAddCommMonoid.{0} R (@Ring.toSemiring.{0} R inst_2))
  (@PartialOrder.toPreorder.{0} R
    (@SemilatticeInf.toPartialOrder.{0} R
      (@Lattice.toSemilatticeInf.{0} R
        (@DistribLattice.toLattice.{0} R
          (@instDistribLatticeOfLinearOrder.{0} R inst_3)))))]
    [inst_5 : @FloorSemiring.{0} R (@Ring.toSemiring.{0} R inst_2)
  (@SemilatticeInf.toPartialOrder.{0} R
    (@Lattice.toSemilatticeInf.{0} R
      (@DistribLattice.toLattice.{0} R
        (@instDistribLatticeOfLinearOrder.{0} R inst_3))))]
    {a : R}
    (ha : @LE.le.{0} R
  (@Preorder.toLE.{0} R
    (@PartialOrder.toPreorder.{0} R
      (@SemilatticeInf.toPartialOrder.{0} R
        (@Lattice.toSemilatticeInf.{0} R
          (@DistribLattice.toLattice.{0} R
            (@instDistribLatticeOfLinearOrder.{0} R inst_3))))))
  (@OfNat.ofNat.{0} R (nat_lit 0)
    (@Zero.toOfNat0.{0} R
      (@MulZeroClass.toZero.{0} R
        (@instMulZeroClassOfSemiring.{0} R (@Ring.toSemiring.{0} R inst_2)))))
  a)
    {u : R}
    {v : R}
    (h_10 : @LT.lt.{0} R
  (@Preorder.toLT.{0} R
    (@PartialOrder.toPreorder.{0} R
      (@SemilatticeInf.toPartialOrder.{0} R
        (@Lattice.toSemilatticeInf.{0} R
          (@DistribLattice.toLattice.{0} R
            (@instDistribLatticeOfLinearOrder.{0} R inst_3))))))
  u v) :
    @BddBelow.{0} (OrderDual.{0} R)
  (@Preorder.toLE.{0} (OrderDual.{0} R)
    (@OrderDual.instPreorder.{0} R
      (@PartialOrder.toPreorder.{0} R
        (@SemilatticeInf.toPartialOrder.{0} R
          (@Lattice.toSemilatticeInf.{0} R
            (@DistribLattice.toLattice.{0} R
              (@instDistribLatticeOfLinearOrder.{0} R inst_3)))))))
  (@upperBounds.{0} (OrderDual.{0} R)
    (@Preorder.toLE.{0} (OrderDual.{0} R)
      (@OrderDual.instPreorder.{0} R
        (@PartialOrder.toPreorder.{0} R
          (@SemilatticeInf.toPartialOrder.{0} R
            (@Lattice.toSemilatticeInf.{0} R
              (@DistribLattice.toLattice.{0} R
                (@instDistribLatticeOfLinearOrder.{0} R inst_3)))))))
    (@Set.preimage.{0, 0} (OrderDual.{0} R) R
      (@DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} (OrderDual.{0} R) R) (OrderDual.{0} R)
        (fun x ↦ R)
        (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} (OrderDual.{0} R) R)
          (OrderDual.{0} R) R (@Equiv.instEquivLike.{1, 1} (OrderDual.{0} R) R))
        (@OrderDual.ofDual.{0} R))
      (@Set.Ico.{0} R
        (@PartialOrder.toPreorder.{0} R
          (@SemilatticeInf.toPartialOrder.{0} R
            (@Lattice.toSemilatticeInf.{0} R
              (@DistribLattice.toLattice.{0} R
                (@instDistribLatticeOfLinearOrder.{0} R inst_3)))))
        (@HSub.hSub.{0, 0, 0} R R R
          (@instHSub.{0} R
            (@SubNegMonoid.toSub.{0} R
              (@AddGroup.toSubNegMonoid.{0} R
                (@AddCommGroup.toAddGroup.{0} R (@Ring.toAddCommGroup.{0} R inst_2)))))
          u v)
        (@HSub.hSub.{0, 0, 0} R R R
          (@instHSub.{0} R
            (@SubNegMonoid.toSub.{0} R
              (@AddGroup.toSubNegMonoid.{0} R
                (@AddCommGroup.toAddGroup.{0} R (@Ring.toAddCommGroup.{0} R inst_2)))))
          (@HAdd.hAdd.{0, 0, 0} R R R
            (@instHAdd.{0} R
              (@AddZero.toAdd.{0} R
                (@AddZeroClass.toAddZero.{0} R
                  (@AddMonoid.toAddZeroClass.{0} R
                    (@AddMonoidWithOne.toAddMonoid.{0} R
                      (@AddGroupWithOne.toAddMonoidWithOne.{0} R
                        (@Ring.toAddGroupWithOne.{0} R inst_2)))))))
            (@HSub.hSub.{0, 0, 0} R R R
              (@instHSub.{0} R
                (@SubNegMonoid.toSub.{0} R
                  (@AddGroup.toSubNegMonoid.{0} R
                    (@AddGroupWithOne.toAddGroup.{0} R
                      (@Ring.toAddGroupWithOne.{0} R inst_2)))))
              a
              (@Nat.cast.{0} R
                (@AddMonoidWithOne.toNatCast.{0} R
                  (@AddGroupWithOne.toAddMonoidWithOne.{0} R
                    (@Ring.toAddGroupWithOne.{0} R inst_2)))
                (@Nat.floor.{0} R (@Ring.toSemiring.{0} R inst_2)
                  (@SemilatticeInf.toPartialOrder.{0} R
                    (@Lattice.toSemilatticeInf.{0} R
                      (@DistribLattice.toLattice.{0} R
                        (@instDistribLatticeOfLinearOrder.{0} R inst_3))))
                  inst_5 a)))
            v)
          u)))) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @Set.Nonempty.bddBelow_upperBounds.{0} (OrderDual.{0} R)
      (@OrderDual.instPreorder.{0} R
        (@PartialOrder.toPreorder.{0} R
          (@SemilatticeInf.toPartialOrder.{0} R
            (@Lattice.toSemilatticeInf.{0} R
              (@DistribLattice.toLattice.{0} R (@instDistribLatticeOfLinearOrder.{0} R inst_3))))))
      (@Set.preimage.{0, 0} (OrderDual.{0} R) R
        (@DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} (OrderDual.{0} R) R) (OrderDual.{0} R) (fun x ↦ R)
          (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} (OrderDual.{0} R) R) (OrderDual.{0} R) R
            (@Equiv.instEquivLike.{1, 1} (OrderDual.{0} R) R))
          (@OrderDual.ofDual.{0} R))
        (@Set.Ico.{0} R
          (@PartialOrder.toPreorder.{0} R
            (@SemilatticeInf.toPartialOrder.{0} R
              (@Lattice.toSemilatticeInf.{0} R
                (@DistribLattice.toLattice.{0} R (@instDistribLatticeOfLinearOrder.{0} R inst_3)))))
          (@HSub.hSub.{0, 0, 0} R R R
            (@instHSub.{0} R
              (@SubNegMonoid.toSub.{0} R
                (@AddGroup.toSubNegMonoid.{0} R
                  (@AddCommGroup.toAddGroup.{0} R (@Ring.toAddCommGroup.{0} R inst_2)))))
            u v)
          (@HSub.hSub.{0, 0, 0} R R R
            (@instHSub.{0} R
              (@SubNegMonoid.toSub.{0} R
                (@AddGroup.toSubNegMonoid.{0} R
                  (@AddCommGroup.toAddGroup.{0} R (@Ring.toAddCommGroup.{0} R inst_2)))))
            (@HAdd.hAdd.{0, 0, 0} R R R
              (@instHAdd.{0} R
                (@AddZero.toAdd.{0} R
                  (@AddZeroClass.toAddZero.{0} R
                    (@AddMonoid.toAddZeroClass.{0} R
                      (@AddMonoidWithOne.toAddMonoid.{0} R
                        (@AddGroupWithOne.toAddMonoidWithOne.{0} R
                          (@Ring.toAddGroupWithOne.{0} R inst_2)))))))
              (@HSub.hSub.{0, 0, 0} R R R
                (@instHSub.{0} R
                  (@SubNegMonoid.toSub.{0} R
                    (@AddGroup.toSubNegMonoid.{0} R
                      (@AddGroupWithOne.toAddGroup.{0} R (@Ring.toAddGroupWithOne.{0} R inst_2)))))
                a
                (@Nat.cast.{0} R
                  (@AddMonoidWithOne.toNatCast.{0} R
                    (@AddGroupWithOne.toAddMonoidWithOne.{0} R
                      (@Ring.toAddGroupWithOne.{0} R inst_2)))
                  (@Nat.floor.{0} R (@Ring.toSemiring.{0} R inst_2)
                    (@SemilatticeInf.toPartialOrder.{0} R
                      (@Lattice.toSemilatticeInf.{0} R
                        (@DistribLattice.toLattice.{0} R
                          (@instDistribLatticeOfLinearOrder.{0} R inst_3))))
                    inst_5 a)))
              v)
            u)))
      (@IsGreatest.nonempty.{0} (OrderDual.{0} R)
        (@OrderDual.instPreorder.{0} R
          (@PartialOrder.toPreorder.{0} R
            (@SemilatticeInf.toPartialOrder.{0} R
              (@Lattice.toSemilatticeInf.{0} R
                (@DistribLattice.toLattice.{0} R
                  (@instDistribLatticeOfLinearOrder.{0} R inst_3))))))
        (@Set.preimage.{0, 0} (OrderDual.{0} R) R
          (@DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} (OrderDual.{0} R) R) (OrderDual.{0} R) (fun x ↦ R)
            (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} (OrderDual.{0} R) R) (OrderDual.{0} R) R
              (@Equiv.instEquivLike.{1, 1} (OrderDual.{0} R) R))
            (@OrderDual.ofDual.{0} R))
          (@Set.Ico.{0} R
            (@PartialOrder.toPreorder.{0} R
              (@SemilatticeInf.toPartialOrder.{0} R
                (@Lattice.toSemilatticeInf.{0} R
                  (@DistribLattice.toLattice.{0} R
                    (@instDistribLatticeOfLinearOrder.{0} R inst_3)))))
            (@HSub.hSub.{0, 0, 0} R R R
              (@instHSub.{0} R
                (@SubNegMonoid.toSub.{0} R
                  (@AddGroup.toSubNegMonoid.{0} R
                    (@AddCommGroup.toAddGroup.{0} R (@Ring.toAddCommGroup.{0} R inst_2)))))
              u v)
            (@HSub.hSub.{0, 0, 0} R R R
              (@instHSub.{0} R
                (@SubNegMonoid.toSub.{0} R
                  (@AddGroup.toSubNegMonoid.{0} R
                    (@AddCommGroup.toAddGroup.{0} R (@Ring.toAddCommGroup.{0} R inst_2)))))
              (@HAdd.hAdd.{0, 0, 0} R R R
                (@instHAdd.{0} R
                  (@AddZero.toAdd.{0} R
                    (@AddZeroClass.toAddZero.{0} R
                      (@AddMonoid.toAddZeroClass.{0} R
                        (@AddMonoidWithOne.toAddMonoid.{0} R
                          (@AddGroupWithOne.toAddMonoidWithOne.{0} R
                            (@Ring.toAddGroupWithOne.{0} R inst_2)))))))
                (@HSub.hSub.{0, 0, 0} R R R
                  (@instHSub.{0} R
                    (@SubNegMonoid.toSub.{0} R
                      (@AddGroup.toSubNegMonoid.{0} R
                        (@AddGroupWithOne.toAddGroup.{0} R
                          (@Ring.toAddGroupWithOne.{0} R inst_2)))))
                  a
                  (@Nat.cast.{0} R
                    (@AddMonoidWithOne.toNatCast.{0} R
                      (@AddGroupWithOne.toAddMonoidWithOne.{0} R
                        (@Ring.toAddGroupWithOne.{0} R inst_2)))
                    (@Nat.floor.{0} R (@Ring.toSemiring.{0} R inst_2)
                      (@SemilatticeInf.toPartialOrder.{0} R
                        (@Lattice.toSemilatticeInf.{0} R
                          (@DistribLattice.toLattice.{0} R
                            (@instDistribLatticeOfLinearOrder.{0} R inst_3))))
                      inst_5 a)))
                v)
              u)))
        (@DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} R (OrderDual.{0} R)) R (fun x ↦ OrderDual.{0} R)
          (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} R (OrderDual.{0} R)) R (OrderDual.{0} R)
            (@Equiv.instEquivLike.{1, 1} R (OrderDual.{0} R)))
          (@OrderDual.toDual.{0} R)
          (@HSub.hSub.{0, 0, 0} R R R
            (@instHSub.{0} R
              (@SubNegMonoid.toSub.{0} R
                (@AddGroup.toSubNegMonoid.{0} R
                  (@AddCommGroup.toAddGroup.{0} R (@Ring.toAddCommGroup.{0} R inst_2)))))
            u v))
        (@IsLeast.dual.{0} R
          (@PartialOrder.toPreorder.{0} R
            (@SemilatticeInf.toPartialOrder.{0} R
              (@Lattice.toSemilatticeInf.{0} R
                (@DistribLattice.toLattice.{0} R (@instDistribLatticeOfLinearOrder.{0} R inst_3)))))
          (@Set.Ico.{0} R
            (@PartialOrder.toPreorder.{0} R
              (@SemilatticeInf.toPartialOrder.{0} R
                (@Lattice.toSemilatticeInf.{0} R
                  (@DistribLattice.toLattice.{0} R
                    (@instDistribLatticeOfLinearOrder.{0} R inst_3)))))
            (@HSub.hSub.{0, 0, 0} R R R
              (@instHSub.{0} R
                (@SubNegMonoid.toSub.{0} R
                  (@AddGroup.toSubNegMonoid.{0} R
                    (@AddCommGroup.toAddGroup.{0} R (@Ring.toAddCommGroup.{0} R inst_2)))))
              u v)
            (@HSub.hSub.{0, 0, 0} R R R
              (@instHSub.{0} R
                (@SubNegMonoid.toSub.{0} R
                  (@AddGroup.toSubNegMonoid.{0} R
                    (@AddCommGroup.toAddGroup.{0} R (@Ring.toAddCommGroup.{0} R inst_2)))))
              (@HAdd.hAdd.{0, 0, 0} R R R
                (@instHAdd.{0} R
                  (@AddZero.toAdd.{0} R
                    (@AddZeroClass.toAddZero.{0} R
                      (@AddMonoid.toAddZeroClass.{0} R
                        (@AddMonoidWithOne.toAddMonoid.{0} R
                          (@AddGroupWithOne.toAddMonoidWithOne.{0} R
                            (@Ring.toAddGroupWithOne.{0} R inst_2)))))))
                (@HSub.hSub.{0, 0, 0} R R R
                  (@instHSub.{0} R
                    (@SubNegMonoid.toSub.{0} R
                      (@AddGroup.toSubNegMonoid.{0} R
                        (@AddGroupWithOne.toAddGroup.{0} R
                          (@Ring.toAddGroupWithOne.{0} R inst_2)))))
                  a
                  (@Nat.cast.{0} R
                    (@AddMonoidWithOne.toNatCast.{0} R
                      (@AddGroupWithOne.toAddMonoidWithOne.{0} R
                        (@Ring.toAddGroupWithOne.{0} R inst_2)))
                    (@Nat.floor.{0} R (@Ring.toSemiring.{0} R inst_2)
                      (@SemilatticeInf.toPartialOrder.{0} R
                        (@Lattice.toSemilatticeInf.{0} R
                          (@DistribLattice.toLattice.{0} R
                            (@instDistribLatticeOfLinearOrder.{0} R inst_3))))
                      inst_5 a)))
                v)
              u))
          (@HSub.hSub.{0, 0, 0} R R R
            (@instHSub.{0} R
              (@SubNegMonoid.toSub.{0} R
                (@AddGroup.toSubNegMonoid.{0} R
                  (@AddCommGroup.toAddGroup.{0} R (@Ring.toAddCommGroup.{0} R inst_2)))))
            u v)
          (@isLeast_Ico.{0} R
            (@PartialOrder.toPreorder.{0} R
              (@SemilatticeInf.toPartialOrder.{0} R
                (@Lattice.toSemilatticeInf.{0} R
                  (@DistribLattice.toLattice.{0} R
                    (@instDistribLatticeOfLinearOrder.{0} R inst_3)))))
            (@HSub.hSub.{0, 0, 0} R R R
              (@instHSub.{0} R
                (@SubNegMonoid.toSub.{0} R
                  (@AddGroup.toSubNegMonoid.{0} R
                    (@AddCommGroup.toAddGroup.{0} R (@Ring.toAddCommGroup.{0} R inst_2)))))
              (@HAdd.hAdd.{0, 0, 0} R R R
                (@instHAdd.{0} R
                  (@AddZero.toAdd.{0} R
                    (@AddZeroClass.toAddZero.{0} R
                      (@AddMonoid.toAddZeroClass.{0} R
                        (@AddMonoidWithOne.toAddMonoid.{0} R
                          (@AddGroupWithOne.toAddMonoidWithOne.{0} R
                            (@Ring.toAddGroupWithOne.{0} R inst_2)))))))
                (@HSub.hSub.{0, 0, 0} R R R
                  (@instHSub.{0} R
                    (@SubNegMonoid.toSub.{0} R
                      (@AddGroup.toSubNegMonoid.{0} R
                        (@AddGroupWithOne.toAddGroup.{0} R
                          (@Ring.toAddGroupWithOne.{0} R inst_2)))))
                  a
                  (@Nat.cast.{0} R
                    (@AddMonoidWithOne.toNatCast.{0} R
                      (@AddGroupWithOne.toAddMonoidWithOne.{0} R
                        (@Ring.toAddGroupWithOne.{0} R inst_2)))
                    (@Nat.floor.{0} R (@Ring.toSemiring.{0} R inst_2)
                      (@SemilatticeInf.toPartialOrder.{0} R
                        (@Lattice.toSemilatticeInf.{0} R
                          (@DistribLattice.toLattice.{0} R
                            (@instDistribLatticeOfLinearOrder.{0} R inst_3))))
                      inst_5 a)))
                v)
              u)
            (@HSub.hSub.{0, 0, 0} R R R
              (@instHSub.{0} R
                (@SubNegMonoid.toSub.{0} R
                  (@AddGroup.toSubNegMonoid.{0} R
                    (@AddCommGroup.toAddGroup.{0} R (@Ring.toAddCommGroup.{0} R inst_2)))))
              u v)
            (@sub_lt_sub.{0} R (@Ring.toAddCommGroup.{0} R inst_2)
              (@PartialOrder.toPreorder.{0} R
                (@SemilatticeInf.toPartialOrder.{0} R
                  (@Lattice.toSemilatticeInf.{0} R
                    (@DistribLattice.toLattice.{0} R
                      (@instDistribLatticeOfLinearOrder.{0} R inst_3)))))
              (@IsLeftCancelAdd.addLeftStrictMono_of_addLeftMono.{0} R
                (@AddZero.toAdd.{0} R
                  (@AddZeroClass.toAddZero.{0} R
                    (@AddMonoid.toAddZeroClass.{0} R
                      (@SubNegMonoid.toAddMonoid.{0} R
                        (@AddGroup.toSubNegMonoid.{0} R
                          (@AddCommGroup.toAddGroup.{0} R (@Ring.toAddCommGroup.{0} R inst_2)))))))
                (@instIsLeftCancelAddOfAddLeftReflectLE.{0} R
                  (@AddZero.toAdd.{0} R
                    (@AddZeroClass.toAddZero.{0} R
                      (@AddMonoid.toAddZeroClass.{0} R
                        (@SubNegMonoid.toAddMonoid.{0} R
                          (@AddGroup.toSubNegMonoid.{0} R
                            (@AddCommGroup.toAddGroup.{0} R
                              (@Ring.toAddCommGroup.{0} R inst_2)))))))
                  (@SemilatticeInf.toPartialOrder.{0} R
                    (@Lattice.toSemilatticeInf.{0} R
                      (@DistribLattice.toLattice.{0} R
                        (@instDistribLatticeOfLinearOrder.{0} R inst_3))))
                  (@AddGroup.addLeftReflectLE_of_addLeftMono.{0} R
                    (@AddGroupWithOne.toAddGroup.{0} R (@Ring.toAddGroupWithOne.{0} R inst_2))
                    (@Preorder.toLE.{0} R
                      (@PartialOrder.toPreorder.{0} R
                        (@SemilatticeInf.toPartialOrder.{0} R
                          (@Lattice.toSemilatticeInf.{0} R
                            (@DistribLattice.toLattice.{0} R
                              (@instDistribLatticeOfLinearOrder.{0} R inst_3))))))
                    (@IsOrderedAddMonoid.toAddLeftMono.{0} R
                      (@Semiring.toAddCommMonoid.{0} R (@Ring.toSemiring.{0} R inst_2))
                      (@PartialOrder.toPreorder.{0} R
                        (@SemilatticeInf.toPartialOrder.{0} R
                          (@Lattice.toSemilatticeInf.{0} R
                            (@DistribLattice.toLattice.{0} R
                              (@instDistribLatticeOfLinearOrder.{0} R inst_3)))))
                      inst_4)))
                (@SemilatticeInf.toPartialOrder.{0} R
                  (@Lattice.toSemilatticeInf.{0} R
                    (@DistribLattice.toLattice.{0} R
                      (@instDistribLatticeOfLinearOrder.{0} R inst_3))))
                (@IsOrderedAddMonoid.toAddLeftMono.{0} R
                  (@Semiring.toAddCommMonoid.{0} R (@Ring.toSemiring.{0} R inst_2))
                  (@PartialOrder.toPreorder.{0} R
                    (@SemilatticeInf.toPartialOrder.{0} R
                      (@Lattice.toSemilatticeInf.{0} R
                        (@DistribLattice.toLattice.{0} R
                          (@instDistribLatticeOfLinearOrder.{0} R inst_3)))))
                  inst_4))
              u
              (@HAdd.hAdd.{0, 0, 0} R R R
                (@instHAdd.{0} R
                  (@AddZero.toAdd.{0} R
                    (@AddZeroClass.toAddZero.{0} R
                      (@AddMonoid.toAddZeroClass.{0} R
                        (@AddMonoidWithOne.toAddMonoid.{0} R
                          (@AddGroupWithOne.toAddMonoidWithOne.{0} R
                            (@Ring.toAddGroupWithOne.{0} R inst_2)))))))
                (@HSub.hSub.{0, 0, 0} R R R
                  (@instHSub.{0} R
                    (@SubNegMonoid.toSub.{0} R
                      (@AddGroup.toSubNegMonoid.{0} R
                        (@AddGroupWithOne.toAddGroup.{0} R
                          (@Ring.toAddGroupWithOne.{0} R inst_2)))))
                  a
                  (@Nat.cast.{0} R
                    (@AddMonoidWithOne.toNatCast.{0} R
                      (@AddGroupWithOne.toAddMonoidWithOne.{0} R
                        (@Ring.toAddGroupWithOne.{0} R inst_2)))
                    (@Nat.floor.{0} R (@Ring.toSemiring.{0} R inst_2)
                      (@SemilatticeInf.toPartialOrder.{0} R
                        (@Lattice.toSemilatticeInf.{0} R
                          (@DistribLattice.toLattice.{0} R
                            (@instDistribLatticeOfLinearOrder.{0} R inst_3))))
                      inst_5 a)))
                v)
              u v
              (@lt_add_of_nonneg_of_lt.{0} R
                (@HSub.hSub.{0, 0, 0} R R R
                  (@instHSub.{0} R
                    (@SubNegMonoid.toSub.{0} R
                      (@AddGroup.toSubNegMonoid.{0} R
                        (@AddGroupWithOne.toAddGroup.{0} R
                          (@Ring.toAddGroupWithOne.{0} R inst_2)))))
                  a
                  (@Nat.cast.{0} R
                    (@AddMonoidWithOne.toNatCast.{0} R
                      (@AddGroupWithOne.toAddMonoidWithOne.{0} R
                        (@Ring.toAddGroupWithOne.{0} R inst_2)))
                    (@Nat.floor.{0} R (@Ring.toSemiring.{0} R inst_2)
                      (@SemilatticeInf.toPartialOrder.{0} R
                        (@Lattice.toSemilatticeInf.{0} R
                          (@DistribLattice.toLattice.{0} R
                            (@instDistribLatticeOfLinearOrder.{0} R inst_3))))
                      inst_5 a)))
                u v
                (@AddMonoid.toAddZeroClass.{0} R
                  (@AddMonoidWithOne.toAddMonoid.{0} R
                    (@AddGroupWithOne.toAddMonoidWithOne.{0} R
                      (@Ring.toAddGroupWithOne.{0} R inst_2))))
                (@PartialOrder.toPreorder.{0} R
                  (@SemilatticeInf.toPartialOrder.{0} R
                    (@Lattice.toSemilatticeInf.{0} R
                      (@DistribLattice.toLattice.{0} R
                        (@instDistribLatticeOfLinearOrder.{0} R inst_3)))))
                (@IsOrderedAddMonoid.toAddRightMono.{0} R
                  (@Semiring.toAddCommMonoid.{0} R (@Ring.toSemiring.{0} R inst_2))
                  (@PartialOrder.toPreorder.{0} R
                    (@SemilatticeInf.toPartialOrder.{0} R
                      (@Lattice.toSemilatticeInf.{0} R
                        (@DistribLattice.toLattice.{0} R
                          (@instDistribLatticeOfLinearOrder.{0} R inst_3)))))
                  inst_4)
                (@Nat.zero_le_self_sub_floor.{0} R inst_2 inst_3 inst_4 inst_5 a ha) h_10)
              h_10))))
  -- Phase 1: Auxiliary order dichotomy (vacuous strict branch discharged)
  have h_ord_1 : ∀ {P : Prop}, P → P := fun hp => by
    have h_dich_1 : (20 : Nat) = 20 ∨ (20 : Nat) < 20 :=
      Nat.eq_or_lt_of_le (Nat.le_refl 20)
    cases h_dich_1 with
    | inr h_contra_1 => exact False.elim (Nat.lt_irrefl 20 h_contra_1)
    | inl h_refl_1 => exact (And.intro hp h_refl_1).1
  have h_stage_1 := h_ord_1 h_core
  -- Phase 2: Redundant implication-chain mediation
  have h_med_2 : ∀ {P : Prop}, P → (True → P) ∧ (P → P) := fun hp =>
    And.intro (fun _ => id hp) (fun h => (And.intro h hp).1)
  have h_stage_2 := (h_med_2 h_stage_1).2 ((h_med_2 h_stage_1).1 True.intro)
  -- Phase 3: Auxiliary order dichotomy (vacuous strict branch discharged)
  have h_ord_3 : ∀ {P : Prop}, P → P := fun hp => by
    have h_dich_3 : (26 : Nat) = 26 ∨ (26 : Nat) < 26 :=
      Nat.eq_or_lt_of_le (Nat.le_refl 26)
    cases h_dich_3 with
    | inr h_contra_3 => exact False.elim (Nat.lt_irrefl 26 h_contra_3)
    | inl h_refl_3 => exact (And.intro hp h_refl_3).1
  have h_stage_3 := h_ord_3 h_stage_2
  -- Phase 4: Symmetric conjunction–disjunction transport
  have h_sym_4 : ∀ {P : Prop}, P → P := fun hp =>
    let h_dup := And.intro hp (And.intro True.intro hp)
    Or.elim (Or.inl h_dup.1 : _ ∨ _) (fun hL => (And.intro hL h_dup.2.2).2) (fun hR => id hR)
  have h_stage_4 := h_sym_4 h_stage_3
  -- Final step: conclude after 4 auxiliary verification stage(s)
  exact id h_stage_4
