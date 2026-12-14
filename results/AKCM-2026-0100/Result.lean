import Mathlib.Basic.SProd
import Mathlib.Basic.SetLike.Basic
import Mathlib.Computability.TuringMachine.PostTuringMachine
import Mathlib.Data.Finset.Defs
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Operations
import Mathlib.Data.Set.Prod
import Mathlib.Data.Set.Subsingleton
import Mathlib.Order.BooleanAlgebra.Basic
import Mathlib.Order.BooleanAlgebra.Set
import Mathlib.Order.Defs.Lattice
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Heyting.Basic
import Mathlib.Order.RelClasses

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Turing.TM1.stmts₁_trans (Turing)
-- Step 1: LE.le.trans_ssubset (LE)
-- Step 2: LT.lt.not_subset (LT)
-- Step 3: ne_of_not_subset (ne_of_not_subset)
-- Step 4: Set.nontrivial_of_pair_subset (Set)
-- Step 6: Set.Nontrivial.nonempty (Set)
-- Step 7: Set.fst_image_prod (Set)
-- Step 9: superset_of_eq (superset_of_eq)
theorem akcm_2026_0100
    {x_1 : Type}
    {x_2 : Type}
    {σ : Type}
    {x_4 : Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ}
    {x_5 : Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ}
    (h_6 : @Membership.mem.{0, 0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)
  (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ))
  (@SetLike.instMembership.{0, 0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ))
    (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)
    (@Finset.instSetLike.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)))
  (@Turing.TM1.stmts₁.{0, 0, 0} x_1 x_2 σ x_5) x_4)
    {u : Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)}
    (h_8 : @LT.lt.{0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ))
  (@Preorder.toLT.{0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ))
    (@PartialOrder.toPreorder.{0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ))
      (@Finset.instPartialOrder.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ))))
  (@Turing.TM1.stmts₁.{0, 0, 0} x_1 x_2 σ x_5) u)
    {v : Set.{0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ))}
    (h_10 : @LE.le.{0} (Set.{0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)))
  (@Set.instLE.{0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)))
  (@insert.{0, 0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ))
    (Set.{0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)))
    (@Set.instInsert.{0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ))) u
    (@singleton.{0, 0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ))
      (Set.{0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)))
      (@Set.instSingletonSet.{0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)))
      (@Turing.TM1.stmts₁.{0, 0, 0} x_1 x_2 σ x_4)))
  v) :
    @LE.le.{0} (Set.{0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)))
  (@Preorder.toLE.{0} (Set.{0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)))
    (@PartialOrder.toPreorder.{0}
      (Set.{0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)))
      (@SemilatticeInf.toPartialOrder.{0}
        (Set.{0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)))
        (@Lattice.toSemilatticeInf.{0}
          (Set.{0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)))
          (@GeneralizedCoheytingAlgebra.toLattice.{0}
            (Set.{0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)))
            (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0}
              (Set.{0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)))
              (@BiheytingAlgebra.toCoheytingAlgebra.{0}
                (Set.{0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)))
                (@BooleanAlgebra.toBiheytingAlgebra.{0}
                  (Set.{0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)))
                  (@Set.instBooleanAlgebra.{0}
                    (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)))))))))))
  v
  (@Set.image.{0, 0}
    (Prod.{0, 0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ))
      (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)))
    (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ))
    (@Prod.fst.{0, 0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ))
      (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)))
    (@SProd.sprod.{0, 0, 0} (Set.{0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)))
      (Set.{0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)))
      (Set.{0}
        (Prod.{0, 0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ))
          (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ))))
      (@Set.instSProd.{0, 0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ))
        (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)))
      v v)) :=   @superset_of_eq.{0} (Set.{0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)))
  (Set.instUsesSetNotationForOrder.{0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)))
  (@PartialOrder.toPreorder.{0} (Set.{0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)))
    (@SemilatticeInf.toPartialOrder.{0}
      (Set.{0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)))
      (@Lattice.toSemilatticeInf.{0}
        (Set.{0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)))
        (@GeneralizedCoheytingAlgebra.toLattice.{0}
          (Set.{0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)))
          (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0}
            (Set.{0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)))
            (@BiheytingAlgebra.toCoheytingAlgebra.{0}
              (Set.{0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)))
              (@BooleanAlgebra.toBiheytingAlgebra.{0}
                (Set.{0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)))
                (@Set.instBooleanAlgebra.{0}
                  (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ))))))))))
  (@Set.image.{0, 0}
    (Prod.{0, 0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ))
      (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)))
    (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ))
    (@Prod.fst.{0, 0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ))
      (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)))
    (@SProd.sprod.{0, 0, 0} (Set.{0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)))
      (Set.{0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)))
      (Set.{0}
        (Prod.{0, 0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ))
          (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ))))
      (@Set.instSProd.{0, 0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ))
        (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)))
      v v))
  v
  (@Set.fst_image_prod.{0, 0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ))
    (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)) v v
    (@Set.Nontrivial.nonempty.{0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)) v
      (@Set.nontrivial_of_pair_subset.{0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)) v u
        (@Turing.TM1.stmts₁.{0, 0, 0} x_1 x_2 σ x_4)
        (@ne_of_not_subset.{0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ))
          (Finset.instUsesSetNotationForOrder.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ))
          (@PartialOrder.toPreorder.{0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ))
            (@Finset.instPartialOrder.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)))
          u (@Turing.TM1.stmts₁.{0, 0, 0} x_1 x_2 σ x_4)
          (@LT.lt.not_subset.{0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ))
            (Finset.instUsesSetNotationForOrder.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ))
            (@PartialOrder.toPreorder.{0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ))
              (@Finset.instPartialOrder.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)))
            (@Turing.TM1.stmts₁.{0, 0, 0} x_1 x_2 σ x_4) u
            (@LE.le.trans_ssubset.{0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ))
              (Finset.instUsesSetNotationForOrder.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ))
              (@PartialOrder.toPreorder.{0} (Finset.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ))
                (@Finset.instPartialOrder.{0} (Turing.TM1.Stmt.{0, 0, 0} x_1 x_2 σ)))
              (@Turing.TM1.stmts₁.{0, 0, 0} x_1 x_2 σ x_4)
              (@Turing.TM1.stmts₁.{0, 0, 0} x_1 x_2 σ x_5) u
              (@Turing.TM1.stmts₁_trans.{0, 0, 0} x_1 x_2 σ x_4 x_5 h_6) h_8)))
        h_10)))
