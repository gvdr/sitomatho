import Mathlib.Algebra.Group.Basic
import Mathlib.Algebra.Group.Defs
import Mathlib.Algebra.Group.DivInvMonoid
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Nat.Defs
import Mathlib.Algebra.Group.Pointwise.Set.Basic
import Mathlib.Algebra.Group.Semigroup
import Mathlib.Algebra.Group.Units.Basic
import Mathlib.Algebra.Group.Units.Defs
import Mathlib.Algebra.Order.Group.Nat
import Mathlib.Algebra.Order.Monoid.Defs
import Mathlib.Algebra.Order.Monoid.Unbundled.Basic
import Mathlib.Data.Nat.Basic
import Mathlib.Data.Set.Basic
import Mathlib.Data.Set.BooleanAlgebra
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Image
import Mathlib.Data.Set.Operations
import Mathlib.Data.Set.Prod
import Mathlib.Data.Set.Subsingleton
import Mathlib.GroupTheory.Coxeter.Basic
import Mathlib.GroupTheory.Coxeter.Inversion
import Mathlib.GroupTheory.Coxeter.Matrix
import Mathlib.Order.BourbakiWitt
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.Defs.Lattice
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Notation
import Mathlib.Order.RelClasses

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: CoxeterSystem.getD_leftInvSeq_mul_self (CoxeterSystem)
-- Step 3: IsUnit.of_mul_eq_one_right (IsUnit)
-- Step 4: IsUnit.mul_left_injective (IsUnit)
-- Step 5: Set.Nontrivial.image (Set)
-- Step 6: Set.Nontrivial.not_subset_singleton (Set)
-- Step 7: ne_of_not_subset (ne_of_not_subset)
-- Step 8: CoxeterMatrix.off_diagonal (CoxeterMatrix)
-- Step 9: Set.nontrivial_pair (Set)
-- Step 10: Set.Nontrivial.add_left (Set)
-- Step 11: Set.Nontrivial.offDiag_nonempty (Set)
-- Step 12: Set.Nonempty.compl_ssubset_univ (Set)
theorem akcm_2026_0059
    {B : Type}
    {W : Type}
    [inst_3 : Group.{0} W]
    {M : CoxeterMatrix.{0} B}
    (cs : @CoxeterSystem.{0, 0} B M W inst_3)
    (ω : List.{0} B)
    (j : Nat)
    {u : Set.{0} W}
    (h_9 : @Set.Nontrivial.{0} W u)
    {v : W}
    (w : CoxeterMatrix.{0} (Set.{0} W))
    {a : Set.{0} Nat}
    (h_13 : @Set.Nonempty.{0} Nat a) :
    @LT.lt.{0} (Set.{0} (Prod.{0, 0} Nat Nat))
  (@Preorder.toLT.{0} (Set.{0} (Prod.{0, 0} Nat Nat))
    (@PartialOrder.toPreorder.{0} (Set.{0} (Prod.{0, 0} Nat Nat))
      (@SemilatticeInf.toPartialOrder.{0} (Set.{0} (Prod.{0, 0} Nat Nat))
        (@Lattice.toSemilatticeInf.{0} (Set.{0} (Prod.{0, 0} Nat Nat))
          (@DistribLattice.toLattice.{0} (Set.{0} (Prod.{0, 0} Nat Nat))
            (@Set.instDistribLattice.{0} (Prod.{0, 0} Nat Nat)))))))
  (@compl.{0} (Set.{0} (Prod.{0, 0} Nat Nat)) (@Set.instCompl.{0} (Prod.{0, 0} Nat Nat))
    (@Set.offDiag.{0} Nat
      (@HAdd.hAdd.{0, 0, 0} (Set.{0} Nat) (Set.{0} Nat) (Set.{0} Nat)
        (@instHAdd.{0} (Set.{0} Nat) (@Set.add.{0} Nat instAddNat)) a
        (@insert.{0, 0} Nat (Set.{0} Nat) (@Set.instInsert.{0} Nat)
          (@CoxeterMatrix.M.{0} (Set.{0} W) w
            (@Set.image.{0, 0} W W
              (fun x ↦
                @HMul.hMul.{0, 0, 0} W W W
                  (@instHMul.{0} W
                    (@MulOne.toMul.{0} W
                      (@MulOneClass.toMulOne.{0} W
                        (@Monoid.toMulOneClass.{0} W
                          (@DivInvMonoid.toMonoid.{0} W
                            (@Group.toDivInvMonoid.{0} W inst_3))))))
                  x
                  (@List.getD.{0} W (@CoxeterSystem.leftInvSeq.{0, 0} B W inst_3 M cs ω)
                    j
                    (@OfNat.ofNat.{0} W (nat_lit 1)
                      (@One.toOfNat1.{0} W
                        (@InvOneClass.toOne.{0} W
                          (@DivInvOneMonoid.toInvOneClass.{0} W
                            (@DivisionMonoid.toDivInvOneMonoid.{0} W
                              (@Group.toDivisionMonoid.{0} W inst_3))))))))
              u)
            (@singleton.{0, 0} W (Set.{0} W) (@Set.instSingletonSet.{0} W) v))
          (@singleton.{0, 0} Nat (Set.{0} Nat) (@Set.instSingletonSet.{0} Nat)
            (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))))))
  (@Set.univ.{0} (Prod.{0, 0} Nat Nat)) :=   @Set.Nonempty.compl_ssubset_univ.{0} (Prod.{0, 0} Nat Nat)
  (@Set.offDiag.{0} Nat
    (@HAdd.hAdd.{0, 0, 0} (Set.{0} Nat) (Set.{0} Nat) (Set.{0} Nat)
      (@instHAdd.{0} (Set.{0} Nat) (@Set.add.{0} Nat instAddNat)) a
      (@insert.{0, 0} Nat (Set.{0} Nat) (@Set.instInsert.{0} Nat)
        (@CoxeterMatrix.M.{0} (Set.{0} W) w
          (@Set.image.{0, 0} W W
            (fun x ↦
              @HMul.hMul.{0, 0, 0} W W W
                (@instHMul.{0} W
                  (@MulOne.toMul.{0} W
                    (@MulOneClass.toMulOne.{0} W
                      (@Monoid.toMulOneClass.{0} W
                        (@DivInvMonoid.toMonoid.{0} W (@Group.toDivInvMonoid.{0} W inst_3))))))
                x
                (@List.getD.{0} W (@CoxeterSystem.leftInvSeq.{0, 0} B W inst_3 M cs ω) j
                  (@OfNat.ofNat.{0} W (nat_lit 1)
                    (@One.toOfNat1.{0} W
                      (@InvOneClass.toOne.{0} W
                        (@DivInvOneMonoid.toInvOneClass.{0} W
                          (@DivisionMonoid.toDivInvOneMonoid.{0} W
                            (@Group.toDivisionMonoid.{0} W inst_3))))))))
            u)
          (@singleton.{0, 0} W (Set.{0} W) (@Set.instSingletonSet.{0} W) v))
        (@singleton.{0, 0} Nat (Set.{0} Nat) (@Set.instSingletonSet.{0} Nat)
          (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))))
  (@Set.Nontrivial.offDiag_nonempty.{0} Nat
    (@HAdd.hAdd.{0, 0, 0} (Set.{0} Nat) (Set.{0} Nat) (Set.{0} Nat)
      (@instHAdd.{0} (Set.{0} Nat) (@Set.add.{0} Nat instAddNat)) a
      (@insert.{0, 0} Nat (Set.{0} Nat) (@Set.instInsert.{0} Nat)
        (@CoxeterMatrix.M.{0} (Set.{0} W) w
          (@Set.image.{0, 0} W W
            (fun x ↦
              @HMul.hMul.{0, 0, 0} W W W
                (@instHMul.{0} W
                  (@MulOne.toMul.{0} W
                    (@MulOneClass.toMulOne.{0} W
                      (@Monoid.toMulOneClass.{0} W
                        (@DivInvMonoid.toMonoid.{0} W (@Group.toDivInvMonoid.{0} W inst_3))))))
                x
                (@List.getD.{0} W (@CoxeterSystem.leftInvSeq.{0, 0} B W inst_3 M cs ω) j
                  (@OfNat.ofNat.{0} W (nat_lit 1)
                    (@One.toOfNat1.{0} W
                      (@InvOneClass.toOne.{0} W
                        (@DivInvOneMonoid.toInvOneClass.{0} W
                          (@DivisionMonoid.toDivInvOneMonoid.{0} W
                            (@Group.toDivisionMonoid.{0} W inst_3))))))))
            u)
          (@singleton.{0, 0} W (Set.{0} W) (@Set.instSingletonSet.{0} W) v))
        (@singleton.{0, 0} Nat (Set.{0} Nat) (@Set.instSingletonSet.{0} Nat)
          (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))))
    (@Set.Nontrivial.add_left.{0} Nat instAddNat
      (@instIsLeftCancelAddOfAddLeftReflectLE.{0} Nat instAddNat Nat.instPartialOrder
        (@IsOrderedCancelAddMonoid.toAddLeftReflectLE.{0} Nat Nat.instAddCommMonoid
          Nat.instPreorder Nat.instIsOrderedCancelAddMonoid))
      a
      (@insert.{0, 0} Nat (Set.{0} Nat) (@Set.instInsert.{0} Nat)
        (@CoxeterMatrix.M.{0} (Set.{0} W) w
          (@Set.image.{0, 0} W W
            (fun x ↦
              @HMul.hMul.{0, 0, 0} W W W
                (@instHMul.{0} W
                  (@MulOne.toMul.{0} W
                    (@MulOneClass.toMulOne.{0} W
                      (@Monoid.toMulOneClass.{0} W
                        (@DivInvMonoid.toMonoid.{0} W (@Group.toDivInvMonoid.{0} W inst_3))))))
                x
                (@List.getD.{0} W (@CoxeterSystem.leftInvSeq.{0, 0} B W inst_3 M cs ω) j
                  (@OfNat.ofNat.{0} W (nat_lit 1)
                    (@One.toOfNat1.{0} W
                      (@InvOneClass.toOne.{0} W
                        (@DivInvOneMonoid.toInvOneClass.{0} W
                          (@DivisionMonoid.toDivInvOneMonoid.{0} W
                            (@Group.toDivisionMonoid.{0} W inst_3))))))))
            u)
          (@singleton.{0, 0} W (Set.{0} W) (@Set.instSingletonSet.{0} W) v))
        (@singleton.{0, 0} Nat (Set.{0} Nat) (@Set.instSingletonSet.{0} Nat)
          (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
      (@Set.nontrivial_pair.{0} Nat
        (@CoxeterMatrix.M.{0} (Set.{0} W) w
          (@Set.image.{0, 0} W W
            (fun x ↦
              @HMul.hMul.{0, 0, 0} W W W
                (@instHMul.{0} W
                  (@MulOne.toMul.{0} W
                    (@MulOneClass.toMulOne.{0} W
                      (@Monoid.toMulOneClass.{0} W
                        (@DivInvMonoid.toMonoid.{0} W (@Group.toDivInvMonoid.{0} W inst_3))))))
                x
                (@List.getD.{0} W (@CoxeterSystem.leftInvSeq.{0, 0} B W inst_3 M cs ω) j
                  (@OfNat.ofNat.{0} W (nat_lit 1)
                    (@One.toOfNat1.{0} W
                      (@InvOneClass.toOne.{0} W
                        (@DivInvOneMonoid.toInvOneClass.{0} W
                          (@DivisionMonoid.toDivInvOneMonoid.{0} W
                            (@Group.toDivisionMonoid.{0} W inst_3))))))))
            u)
          (@singleton.{0, 0} W (Set.{0} W) (@Set.instSingletonSet.{0} W) v))
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
        (@CoxeterMatrix.off_diagonal.{0} (Set.{0} W) w
          (@Set.image.{0, 0} W W
            (fun x ↦
              @HMul.hMul.{0, 0, 0} W W W
                (@instHMul.{0} W
                  (@MulOne.toMul.{0} W
                    (@MulOneClass.toMulOne.{0} W
                      (@Monoid.toMulOneClass.{0} W
                        (@DivInvMonoid.toMonoid.{0} W (@Group.toDivInvMonoid.{0} W inst_3))))))
                x
                (@List.getD.{0} W (@CoxeterSystem.leftInvSeq.{0, 0} B W inst_3 M cs ω) j
                  (@OfNat.ofNat.{0} W (nat_lit 1)
                    (@One.toOfNat1.{0} W
                      (@InvOneClass.toOne.{0} W
                        (@DivInvOneMonoid.toInvOneClass.{0} W
                          (@DivisionMonoid.toDivInvOneMonoid.{0} W
                            (@Group.toDivisionMonoid.{0} W inst_3))))))))
            u)
          (@singleton.{0, 0} W (Set.{0} W) (@Set.instSingletonSet.{0} W) v)
          (@ne_of_not_subset.{0} (Set.{0} W) (Set.instUsesSetNotationForOrder.{0} W)
            (@PartialOrder.toPreorder.{0} (Set.{0} W)
              (@ChainCompletePartialOrder.toPartialOrder.{0} (Set.{0} W)
                (@ChainCompletePartialOrder.instOfCompleteLattice.{0} (Set.{0} W)
                  (@CompleteBooleanAlgebra.toCompleteLattice.{0} (Set.{0} W)
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} W)
                      (@Set.instCompleteAtomicBooleanAlgebra.{0} W))))))
            (@Set.image.{0, 0} W W
              (fun x ↦
                @HMul.hMul.{0, 0, 0} W W W
                  (@instHMul.{0} W
                    (@MulOne.toMul.{0} W
                      (@MulOneClass.toMulOne.{0} W
                        (@Monoid.toMulOneClass.{0} W
                          (@DivInvMonoid.toMonoid.{0} W
                            (@Group.toDivInvMonoid.{0} W inst_3))))))
                  x
                  (@List.getD.{0} W (@CoxeterSystem.leftInvSeq.{0, 0} B W inst_3 M cs ω) j
                    (@OfNat.ofNat.{0} W (nat_lit 1)
                      (@One.toOfNat1.{0} W
                        (@InvOneClass.toOne.{0} W
                          (@DivInvOneMonoid.toInvOneClass.{0} W
                            (@DivisionMonoid.toDivInvOneMonoid.{0} W
                              (@Group.toDivisionMonoid.{0} W inst_3))))))))
              u)
            (@singleton.{0, 0} W (Set.{0} W) (@Set.instSingletonSet.{0} W) v)
            (@Set.Nontrivial.not_subset_singleton.{0} W
              (@Set.image.{0, 0} W W
                (fun x ↦
                  @HMul.hMul.{0, 0, 0} W W W
                    (@instHMul.{0} W
                      (@MulOne.toMul.{0} W
                        (@MulOneClass.toMulOne.{0} W
                          (@Monoid.toMulOneClass.{0} W
                            (@DivInvMonoid.toMonoid.{0} W
                              (@Group.toDivInvMonoid.{0} W inst_3))))))
                    x
                    (@List.getD.{0} W (@CoxeterSystem.leftInvSeq.{0, 0} B W inst_3 M cs ω) j
                      (@OfNat.ofNat.{0} W (nat_lit 1)
                        (@One.toOfNat1.{0} W
                          (@InvOneClass.toOne.{0} W
                            (@DivInvOneMonoid.toInvOneClass.{0} W
                              (@DivisionMonoid.toDivInvOneMonoid.{0} W
                                (@Group.toDivisionMonoid.{0} W inst_3))))))))
                u)
              v
              (@Set.Nontrivial.image.{0, 0} W W u
                (fun x ↦
                  @HMul.hMul.{0, 0, 0} W W W
                    (@instHMul.{0} W
                      (@MulOne.toMul.{0} W
                        (@MulOneClass.toMulOne.{0} W
                          (@Monoid.toMulOneClass.{0} W
                            (@DivInvMonoid.toMonoid.{0} W
                              (@Group.toDivInvMonoid.{0} W inst_3))))))
                    x
                    (@List.getD.{0} W (@CoxeterSystem.leftInvSeq.{0, 0} B W inst_3 M cs ω) j
                      (@OfNat.ofNat.{0} W (nat_lit 1)
                        (@One.toOfNat1.{0} W
                          (@InvOneClass.toOne.{0} W
                            (@DivInvOneMonoid.toInvOneClass.{0} W
                              (@DivisionMonoid.toDivInvOneMonoid.{0} W
                                (@Group.toDivisionMonoid.{0} W inst_3))))))))
                h_9
                (@IsUnit.mul_left_injective.{0} W
                  (@DivInvMonoid.toMonoid.{0} W (@Group.toDivInvMonoid.{0} W inst_3))
                  (@List.getD.{0} W (@CoxeterSystem.leftInvSeq.{0, 0} B W inst_3 M cs ω) j
                    (@OfNat.ofNat.{0} W (nat_lit 1)
                      (@One.toOfNat1.{0} W
                        (@InvOneClass.toOne.{0} W
                          (@DivInvOneMonoid.toInvOneClass.{0} W
                            (@DivisionMonoid.toDivInvOneMonoid.{0} W
                              (@Group.toDivisionMonoid.{0} W inst_3)))))))
                  (@IsUnit.of_mul_eq_one_right.{0} W
                    (@DivInvMonoid.toMonoid.{0} W (@Group.toDivInvMonoid.{0} W inst_3))
                    (@instIsDedekindFiniteMonoidOfIsRightCancelMul.{0} W
                      (@DivInvMonoid.toMonoid.{0} W (@Group.toDivInvMonoid.{0} W inst_3))
                      (@RightCancelSemigroup.toIsRightCancelMul.{0} W
                        (@RightCancelMonoid.toRightCancelSemigroup.{0} W
                          (@CancelMonoid.toRightCancelMonoid.{0} W
                            (@Group.toCancelMonoid.{0} W inst_3)))))
                    (@List.getD.{0} W (@CoxeterSystem.leftInvSeq.{0, 0} B W inst_3 M cs ω) j
                      (@OfNat.ofNat.{0} W (nat_lit 1)
                        (@One.toOfNat1.{0} W
                          (@InvOneClass.toOne.{0} W
                            (@DivInvOneMonoid.toInvOneClass.{0} W
                              (@DivisionMonoid.toDivInvOneMonoid.{0} W
                                (@Group.toDivisionMonoid.{0} W inst_3)))))))
                    (@List.getD.{0} W (@CoxeterSystem.leftInvSeq.{0, 0} B W inst_3 M cs ω) j
                      (@OfNat.ofNat.{0} W (nat_lit 1)
                        (@One.toOfNat1.{0} W
                          (@InvOneClass.toOne.{0} W
                            (@DivInvOneMonoid.toInvOneClass.{0} W
                              (@DivisionMonoid.toDivInvOneMonoid.{0} W
                                (@Group.toDivisionMonoid.{0} W inst_3)))))))
                    (@CoxeterSystem.getD_leftInvSeq_mul_self.{0, 0} B W inst_3 M cs ω j))))))))
      h_13))
