import Mathlib.Basic.SetLike.Basic
import Mathlib.Computability.TuringMachine.StackTuringMachine
import Mathlib.Data.Finset.Defs
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Max
import Mathlib.Order.RelClasses

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Turing.TM2.stmts₁_trans (Turing)
-- Step 3: eq_of_subset_of_not_ssubset (eq_of_subset_of_not_ssubset)
-- Step 4: ssubset_of_ssubset_of_eq (ssubset_of_ssubset_of_eq)
-- Step 5: not_subset_of_ssubset (not_subset_of_ssubset)
-- Step 6: ne_of_not_subset (ne_of_not_subset)
-- Step 7: Ne.ssubset_of_subset (Ne)
-- Step 10: not_isMax_of_lt (not_isMax_of_lt)
theorem akcm_2026_0102
    {K : Type}
    {x_2 : K → Type}
    {x_3 : Type}
    {σ : Type}
    {x_5 : @Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ}
    {x_6 : @Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ}
    (h_7 : @Membership.mem.{0, 0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ)
  (Finset.{0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ))
  (@SetLike.instMembership.{0, 0}
    (Finset.{0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ))
    (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ)
    (@Finset.instSetLike.{0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ)))
  (@Turing.TM2.stmts₁.{0, 0, 0, 0} K x_2 x_3 σ x_6) x_5)
    (h_8 : Not
  (@LT.lt.{0} (Finset.{0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ))
    (@Preorder.toLT.{0} (Finset.{0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ))
      (@PartialOrder.toPreorder.{0}
        (Finset.{0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ))
        (@Finset.instPartialOrder.{0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ))))
    (@Turing.TM2.stmts₁.{0, 0, 0, 0} K x_2 x_3 σ x_5)
    (@Turing.TM2.stmts₁.{0, 0, 0, 0} K x_2 x_3 σ x_6)))
    {u : Finset.{0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ)}
    (h_10 : @LT.lt.{0} (Finset.{0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ))
  (@Preorder.toLT.{0} (Finset.{0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ))
    (@PartialOrder.toPreorder.{0}
      (Finset.{0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ))
      (@Finset.instPartialOrder.{0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ))))
  u (@Turing.TM2.stmts₁.{0, 0, 0, 0} K x_2 x_3 σ x_5))
    (h_11 : @LE.le.{0} (Finset.{0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ))
  (@Preorder.toLE.{0} (Finset.{0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ))
    (@PartialOrder.toPreorder.{0}
      (Finset.{0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ))
      (@Finset.instPartialOrder.{0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ))))
  (@Turing.TM2.stmts₁.{0, 0, 0, 0} K x_2 x_3 σ x_6) u) :
    Not
  (@IsMax.{0} (Finset.{0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ))
    (@Preorder.toLE.{0} (Finset.{0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ))
      (@PartialOrder.toPreorder.{0}
        (Finset.{0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ))
        (@Finset.instPartialOrder.{0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ))))
    (@Turing.TM2.stmts₁.{0, 0, 0, 0} K x_2 x_3 σ x_6)) :=   @not_isMax_of_lt.{0} (Finset.{0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ))
  (@PartialOrder.toPreorder.{0} (Finset.{0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ))
    (@Finset.instPartialOrder.{0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ)))
  (@Turing.TM2.stmts₁.{0, 0, 0, 0} K x_2 x_3 σ x_6) u
  (@Ne.ssubset_of_subset.{0} (Finset.{0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ))
    (Finset.instUsesSetNotationForOrder.{0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ))
    (@Finset.instPartialOrder.{0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ))
    (@Turing.TM2.stmts₁.{0, 0, 0, 0} K x_2 x_3 σ x_6) u
    (@ne_of_not_subset.{0} (Finset.{0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ))
      (Finset.instUsesSetNotationForOrder.{0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ))
      (@PartialOrder.toPreorder.{0} (Finset.{0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ))
        (@Finset.instPartialOrder.{0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ)))
      (@Turing.TM2.stmts₁.{0, 0, 0, 0} K x_2 x_3 σ x_6) u
      (@not_subset_of_ssubset.{0} (Finset.{0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ))
        (Finset.instUsesSetNotationForOrder.{0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ))
        (@PartialOrder.toPreorder.{0} (Finset.{0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ))
          (@Finset.instPartialOrder.{0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ)))
        u (@Turing.TM2.stmts₁.{0, 0, 0, 0} K x_2 x_3 σ x_6)
        (@ssubset_of_ssubset_of_eq.{0} (Finset.{0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ))
          (Finset.instUsesSetNotationForOrder.{0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ)) u
          (@Turing.TM2.stmts₁.{0, 0, 0, 0} K x_2 x_3 σ x_5)
          (@Turing.TM2.stmts₁.{0, 0, 0, 0} K x_2 x_3 σ x_6)
          (@Preorder.toLT.{0} (Finset.{0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ))
            (@PartialOrder.toPreorder.{0}
              (Finset.{0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ))
              (@Finset.instPartialOrder.{0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ))))
          h_10
          (@eq_of_subset_of_not_ssubset.{0}
            (Finset.{0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ))
            (Finset.instUsesSetNotationForOrder.{0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ))
            (@Finset.instPartialOrder.{0} (@Turing.TM2.Stmt.{0, 0, 0, 0} K x_2 x_3 σ))
            (@Turing.TM2.stmts₁.{0, 0, 0, 0} K x_2 x_3 σ x_5)
            (@Turing.TM2.stmts₁.{0, 0, 0, 0} K x_2 x_3 σ x_6)
            (@Turing.TM2.stmts₁_trans.{0, 0, 0, 0} K x_2 x_3 σ x_5 x_6 h_7) h_8))))
    h_11)
