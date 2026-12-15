import Mathlib.Algebra.Group.Basic
import Mathlib.Algebra.Group.Defs
import Mathlib.Algebra.Group.DivInvMonoid
import Mathlib.Algebra.Group.Monoid
import Mathlib.Algebra.Group.Pointwise.Set.Scalar
import Mathlib.Algebra.Group.Subgroup.Defs
import Mathlib.Algebra.Group.Subgroup.Pointwise
import Mathlib.Algebra.Ring.Defs
import Mathlib.Basic.SetLike.Basic
import Mathlib.Data.Set.Defs
import Mathlib.NumberTheory.ModularForms.ArithmeticSubgroups
import Mathlib.Order.Filter.Basic
import Mathlib.Order.Filter.Defs

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Subgroup.neg_one_mem_adjoinNegOne (Subgroup)
-- Step 1: Subgroup.div_mem (Subgroup)
-- Step 2: div_mem (div_mem)
-- Step 3: smul_coe_set (smul_coe_set)
-- Step 4: Eq.eventuallyEqSet (Eq)
-- Step 10: Filter.EventuallyEqSet.mem_iff (Filter)
-- Step 12: Filter.Eventually.exists_mem (Filter)
theorem akcm_2026_0105
    {G : Type}
    [inst_2 : Group.{0} G]
    [inst_3 : @HasDistribNeg.{0} G
  (@MulOne.toMul.{0} G
    (@MulOneClass.toMulOne.{0} G
      (@Monoid.toMulOneClass.{0} G
        (@DivInvMonoid.toMonoid.{0} G (@Group.toDivInvMonoid.{0} G inst_2)))))]
    (x_4 : @Subgroup.{0} G inst_2)
    {u : G}
    (h_6 : @Membership.mem.{0, 0} G (@Subgroup.{0} G inst_2)
  (@SetLike.instMembership.{0, 0} (@Subgroup.{0} G inst_2) G
    (@Subgroup.instSetLike.{0} G inst_2))
  (@Subgroup.adjoinNegOne.{0} G inst_2 inst_3 x_4) u)
    {v : Filter.{0} G} :
    ∃ v_1,
  And
    (@Membership.mem.{0, 0} (Set.{0} G) (Filter.{0} G) (@Filter.instMembership.{0} G) v
      v_1)
    (∀ (y : G),
      @Membership.mem.{0, 0} G (Set.{0} G) (@Set.instMembership.{0} G) v_1 y →
        Iff
          (@Membership.mem.{0, 0} G (Set.{0} G) (@Set.instMembership.{0} G)
            (@HSMul.hSMul.{0, 0, 0} G (Set.{0} G) (Set.{0} G)
              (@instHSMul.{0, 0} G (Set.{0} G)
                (@Set.smulSet.{0, 0} G G
                  (@instSMulOfMul.{0} G
                    (@MulOne.toMul.{0} G
                      (@MulOneClass.toMulOne.{0} G
                        (@Monoid.toMulOneClass.{0} G
                          (@DivInvMonoid.toMonoid.{0} G
                            (@Group.toDivInvMonoid.{0} G inst_2))))))))
              (@HDiv.hDiv.{0, 0, 0} G G G
                (@instHDiv.{0} G
                  (@DivInvMonoid.toDiv.{0} G (@Group.toDivInvMonoid.{0} G inst_2)))
                (@HDiv.hDiv.{0, 0, 0} G G G
                  (@instHDiv.{0} G
                    (@DivInvMonoid.toDiv.{0} G (@Group.toDivInvMonoid.{0} G inst_2)))
                  (@Neg.neg.{0} G
                    (@InvolutiveNeg.toNeg.{0} G
                      (@HasDistribNeg.toInvolutiveNeg.{0} G
                        (@MulOne.toMul.{0} G
                          (@MulOneClass.toMulOne.{0} G
                            (@Monoid.toMulOneClass.{0} G
                              (@DivInvMonoid.toMonoid.{0} G
                                (@Group.toDivInvMonoid.{0} G inst_2)))))
                        inst_3))
                    (@OfNat.ofNat.{0} G (nat_lit 1)
                      (@One.toOfNat1.{0} G
                        (@InvOneClass.toOne.{0} G
                          (@DivInvOneMonoid.toInvOneClass.{0} G
                            (@DivisionMonoid.toDivInvOneMonoid.{0} G
                              (@Group.toDivisionMonoid.{0} G inst_2)))))))
                  u)
                (@Neg.neg.{0} G
                  (@InvolutiveNeg.toNeg.{0} G
                    (@HasDistribNeg.toInvolutiveNeg.{0} G
                      (@MulOne.toMul.{0} G
                        (@MulOneClass.toMulOne.{0} G
                          (@Monoid.toMulOneClass.{0} G
                            (@DivInvMonoid.toMonoid.{0} G
                              (@Group.toDivInvMonoid.{0} G inst_2)))))
                      inst_3))
                  (@OfNat.ofNat.{0} G (nat_lit 1)
                    (@One.toOfNat1.{0} G
                      (@InvOneClass.toOne.{0} G
                        (@DivInvOneMonoid.toInvOneClass.{0} G
                          (@DivisionMonoid.toDivInvOneMonoid.{0} G
                            (@Group.toDivisionMonoid.{0} G inst_2))))))))
              (@SetLike.coe.{0, 0} (@Subgroup.{0} G inst_2) G
                (@Subgroup.instSetLike.{0} G inst_2)
                (@Subgroup.adjoinNegOne.{0} G inst_2 inst_3 x_4)))
            y)
          (@Membership.mem.{0, 0} G (Set.{0} G) (@Set.instMembership.{0} G)
            (@SetLike.coe.{0, 0} (@Subgroup.{0} G inst_2) G
              (@Subgroup.instSetLike.{0} G inst_2)
              (@Subgroup.adjoinNegOne.{0} G inst_2 inst_3 x_4))
            y)) :=   @Filter.Eventually.exists_mem.{0} G
  (fun x ↦
    Iff
      (@Membership.mem.{0, 0} G (Set.{0} G) (@Set.instMembership.{0} G)
        (@HSMul.hSMul.{0, 0, 0} G (Set.{0} G) (Set.{0} G)
          (@instHSMul.{0, 0} G (Set.{0} G)
            (@Set.smulSet.{0, 0} G G
              (@instSMulOfMul.{0} G
                (@MulOne.toMul.{0} G
                  (@MulOneClass.toMulOne.{0} G
                    (@Monoid.toMulOneClass.{0} G
                      (@DivInvMonoid.toMonoid.{0} G (@Group.toDivInvMonoid.{0} G inst_2))))))))
          (@HDiv.hDiv.{0, 0, 0} G G G
            (@instHDiv.{0} G (@DivInvMonoid.toDiv.{0} G (@Group.toDivInvMonoid.{0} G inst_2)))
            (@HDiv.hDiv.{0, 0, 0} G G G
              (@instHDiv.{0} G (@DivInvMonoid.toDiv.{0} G (@Group.toDivInvMonoid.{0} G inst_2)))
              (@Neg.neg.{0} G
                (@InvolutiveNeg.toNeg.{0} G
                  (@HasDistribNeg.toInvolutiveNeg.{0} G
                    (@MulOne.toMul.{0} G
                      (@MulOneClass.toMulOne.{0} G
                        (@Monoid.toMulOneClass.{0} G
                          (@DivInvMonoid.toMonoid.{0} G (@Group.toDivInvMonoid.{0} G inst_2)))))
                    inst_3))
                (@OfNat.ofNat.{0} G (nat_lit 1)
                  (@One.toOfNat1.{0} G
                    (@InvOneClass.toOne.{0} G
                      (@DivInvOneMonoid.toInvOneClass.{0} G
                        (@DivisionMonoid.toDivInvOneMonoid.{0} G
                          (@Group.toDivisionMonoid.{0} G inst_2)))))))
              u)
            (@Neg.neg.{0} G
              (@InvolutiveNeg.toNeg.{0} G
                (@HasDistribNeg.toInvolutiveNeg.{0} G
                  (@MulOne.toMul.{0} G
                    (@MulOneClass.toMulOne.{0} G
                      (@Monoid.toMulOneClass.{0} G
                        (@DivInvMonoid.toMonoid.{0} G (@Group.toDivInvMonoid.{0} G inst_2)))))
                  inst_3))
              (@OfNat.ofNat.{0} G (nat_lit 1)
                (@One.toOfNat1.{0} G
                  (@InvOneClass.toOne.{0} G
                    (@DivInvOneMonoid.toInvOneClass.{0} G
                      (@DivisionMonoid.toDivInvOneMonoid.{0} G
                        (@Group.toDivisionMonoid.{0} G inst_2))))))))
          (@SetLike.coe.{0, 0} (@Subgroup.{0} G inst_2) G (@Subgroup.instSetLike.{0} G inst_2)
            (@Subgroup.adjoinNegOne.{0} G inst_2 inst_3 x_4)))
        x)
      (@Membership.mem.{0, 0} G (Set.{0} G) (@Set.instMembership.{0} G)
        (@SetLike.coe.{0, 0} (@Subgroup.{0} G inst_2) G (@Subgroup.instSetLike.{0} G inst_2)
          (@Subgroup.adjoinNegOne.{0} G inst_2 inst_3 x_4))
        x))
  v
  (@Filter.EventuallyEqSet.mem_iff.{0} G
    (@HSMul.hSMul.{0, 0, 0} G (Set.{0} G) (Set.{0} G)
      (@instHSMul.{0, 0} G (Set.{0} G)
        (@Set.smulSet.{0, 0} G G
          (@instSMulOfMul.{0} G
            (@MulOne.toMul.{0} G
              (@MulOneClass.toMulOne.{0} G
                (@Monoid.toMulOneClass.{0} G
                  (@DivInvMonoid.toMonoid.{0} G (@Group.toDivInvMonoid.{0} G inst_2))))))))
      (@HDiv.hDiv.{0, 0, 0} G G G
        (@instHDiv.{0} G (@DivInvMonoid.toDiv.{0} G (@Group.toDivInvMonoid.{0} G inst_2)))
        (@HDiv.hDiv.{0, 0, 0} G G G
          (@instHDiv.{0} G (@DivInvMonoid.toDiv.{0} G (@Group.toDivInvMonoid.{0} G inst_2)))
          (@Neg.neg.{0} G
            (@InvolutiveNeg.toNeg.{0} G
              (@HasDistribNeg.toInvolutiveNeg.{0} G
                (@MulOne.toMul.{0} G
                  (@MulOneClass.toMulOne.{0} G
                    (@Monoid.toMulOneClass.{0} G
                      (@DivInvMonoid.toMonoid.{0} G (@Group.toDivInvMonoid.{0} G inst_2)))))
                inst_3))
            (@OfNat.ofNat.{0} G (nat_lit 1)
              (@One.toOfNat1.{0} G
                (@InvOneClass.toOne.{0} G
                  (@DivInvOneMonoid.toInvOneClass.{0} G
                    (@DivisionMonoid.toDivInvOneMonoid.{0} G
                      (@Group.toDivisionMonoid.{0} G inst_2)))))))
          u)
        (@Neg.neg.{0} G
          (@InvolutiveNeg.toNeg.{0} G
            (@HasDistribNeg.toInvolutiveNeg.{0} G
              (@MulOne.toMul.{0} G
                (@MulOneClass.toMulOne.{0} G
                  (@Monoid.toMulOneClass.{0} G
                    (@DivInvMonoid.toMonoid.{0} G (@Group.toDivInvMonoid.{0} G inst_2)))))
              inst_3))
          (@OfNat.ofNat.{0} G (nat_lit 1)
            (@One.toOfNat1.{0} G
              (@InvOneClass.toOne.{0} G
                (@DivInvOneMonoid.toInvOneClass.{0} G
                  (@DivisionMonoid.toDivInvOneMonoid.{0} G
                    (@Group.toDivisionMonoid.{0} G inst_2))))))))
      (@SetLike.coe.{0, 0} (@Subgroup.{0} G inst_2) G (@Subgroup.instSetLike.{0} G inst_2)
        (@Subgroup.adjoinNegOne.{0} G inst_2 inst_3 x_4)))
    (@SetLike.coe.{0, 0} (@Subgroup.{0} G inst_2) G (@Subgroup.instSetLike.{0} G inst_2)
      (@Subgroup.adjoinNegOne.{0} G inst_2 inst_3 x_4))
    v
    (@Eq.eventuallyEqSet.{0} G
      (@HSMul.hSMul.{0, 0, 0} G (Set.{0} G) (Set.{0} G)
        (@instHSMul.{0, 0} G (Set.{0} G)
          (@Set.smulSet.{0, 0} G G
            (@instSMulOfMul.{0} G
              (@MulOne.toMul.{0} G
                (@MulOneClass.toMulOne.{0} G
                  (@Monoid.toMulOneClass.{0} G
                    (@DivInvMonoid.toMonoid.{0} G (@Group.toDivInvMonoid.{0} G inst_2))))))))
        (@HDiv.hDiv.{0, 0, 0} G G G
          (@instHDiv.{0} G (@DivInvMonoid.toDiv.{0} G (@Group.toDivInvMonoid.{0} G inst_2)))
          (@HDiv.hDiv.{0, 0, 0} G G G
            (@instHDiv.{0} G (@DivInvMonoid.toDiv.{0} G (@Group.toDivInvMonoid.{0} G inst_2)))
            (@Neg.neg.{0} G
              (@InvolutiveNeg.toNeg.{0} G
                (@HasDistribNeg.toInvolutiveNeg.{0} G
                  (@MulOne.toMul.{0} G
                    (@MulOneClass.toMulOne.{0} G
                      (@Monoid.toMulOneClass.{0} G
                        (@DivInvMonoid.toMonoid.{0} G (@Group.toDivInvMonoid.{0} G inst_2)))))
                  inst_3))
              (@OfNat.ofNat.{0} G (nat_lit 1)
                (@One.toOfNat1.{0} G
                  (@InvOneClass.toOne.{0} G
                    (@DivInvOneMonoid.toInvOneClass.{0} G
                      (@DivisionMonoid.toDivInvOneMonoid.{0} G
                        (@Group.toDivisionMonoid.{0} G inst_2)))))))
            u)
          (@Neg.neg.{0} G
            (@InvolutiveNeg.toNeg.{0} G
              (@HasDistribNeg.toInvolutiveNeg.{0} G
                (@MulOne.toMul.{0} G
                  (@MulOneClass.toMulOne.{0} G
                    (@Monoid.toMulOneClass.{0} G
                      (@DivInvMonoid.toMonoid.{0} G (@Group.toDivInvMonoid.{0} G inst_2)))))
                inst_3))
            (@OfNat.ofNat.{0} G (nat_lit 1)
              (@One.toOfNat1.{0} G
                (@InvOneClass.toOne.{0} G
                  (@DivInvOneMonoid.toInvOneClass.{0} G
                    (@DivisionMonoid.toDivInvOneMonoid.{0} G
                      (@Group.toDivisionMonoid.{0} G inst_2))))))))
        (@SetLike.coe.{0, 0} (@Subgroup.{0} G inst_2) G (@Subgroup.instSetLike.{0} G inst_2)
          (@Subgroup.adjoinNegOne.{0} G inst_2 inst_3 x_4)))
      (@SetLike.coe.{0, 0} (@Subgroup.{0} G inst_2) G (@Subgroup.instSetLike.{0} G inst_2)
        (@Subgroup.adjoinNegOne.{0} G inst_2 inst_3 x_4))
      v
      (@smul_coe_set.{0, 0} G (@Subgroup.{0} G inst_2) inst_2
        (@Subgroup.instSetLike.{0} G inst_2) (@Subgroup.instSubgroupClass.{0} G inst_2)
        (@Subgroup.adjoinNegOne.{0} G inst_2 inst_3 x_4)
        (@HDiv.hDiv.{0, 0, 0} G G G
          (@instHDiv.{0} G (@DivInvMonoid.toDiv.{0} G (@Group.toDivInvMonoid.{0} G inst_2)))
          (@HDiv.hDiv.{0, 0, 0} G G G
            (@instHDiv.{0} G (@DivInvMonoid.toDiv.{0} G (@Group.toDivInvMonoid.{0} G inst_2)))
            (@Neg.neg.{0} G
              (@InvolutiveNeg.toNeg.{0} G
                (@HasDistribNeg.toInvolutiveNeg.{0} G
                  (@MulOne.toMul.{0} G
                    (@MulOneClass.toMulOne.{0} G
                      (@Monoid.toMulOneClass.{0} G
                        (@DivInvMonoid.toMonoid.{0} G (@Group.toDivInvMonoid.{0} G inst_2)))))
                  inst_3))
              (@OfNat.ofNat.{0} G (nat_lit 1)
                (@One.toOfNat1.{0} G
                  (@InvOneClass.toOne.{0} G
                    (@DivInvOneMonoid.toInvOneClass.{0} G
                      (@DivisionMonoid.toDivInvOneMonoid.{0} G
                        (@Group.toDivisionMonoid.{0} G inst_2)))))))
            u)
          (@Neg.neg.{0} G
            (@InvolutiveNeg.toNeg.{0} G
              (@HasDistribNeg.toInvolutiveNeg.{0} G
                (@MulOne.toMul.{0} G
                  (@MulOneClass.toMulOne.{0} G
                    (@Monoid.toMulOneClass.{0} G
                      (@DivInvMonoid.toMonoid.{0} G (@Group.toDivInvMonoid.{0} G inst_2)))))
                inst_3))
            (@OfNat.ofNat.{0} G (nat_lit 1)
              (@One.toOfNat1.{0} G
                (@InvOneClass.toOne.{0} G
                  (@DivInvOneMonoid.toInvOneClass.{0} G
                    (@DivisionMonoid.toDivInvOneMonoid.{0} G
                      (@Group.toDivisionMonoid.{0} G inst_2))))))))
        (@div_mem.{0, 0} G (@Subgroup.{0} G inst_2) (@Group.toDivInvMonoid.{0} G inst_2)
          (@Subgroup.instSetLike.{0} G inst_2) (@Subgroup.instSubgroupClass.{0} G inst_2)
          (@Subgroup.adjoinNegOne.{0} G inst_2 inst_3 x_4)
          (@HDiv.hDiv.{0, 0, 0} G G G
            (@instHDiv.{0} G (@DivInvMonoid.toDiv.{0} G (@Group.toDivInvMonoid.{0} G inst_2)))
            (@Neg.neg.{0} G
              (@InvolutiveNeg.toNeg.{0} G
                (@HasDistribNeg.toInvolutiveNeg.{0} G
                  (@MulOne.toMul.{0} G
                    (@MulOneClass.toMulOne.{0} G
                      (@Monoid.toMulOneClass.{0} G
                        (@DivInvMonoid.toMonoid.{0} G (@Group.toDivInvMonoid.{0} G inst_2)))))
                  inst_3))
              (@OfNat.ofNat.{0} G (nat_lit 1)
                (@One.toOfNat1.{0} G
                  (@InvOneClass.toOne.{0} G
                    (@DivInvOneMonoid.toInvOneClass.{0} G
                      (@DivisionMonoid.toDivInvOneMonoid.{0} G
                        (@Group.toDivisionMonoid.{0} G inst_2)))))))
            u)
          (@Neg.neg.{0} G
            (@InvolutiveNeg.toNeg.{0} G
              (@HasDistribNeg.toInvolutiveNeg.{0} G
                (@MulOne.toMul.{0} G
                  (@MulOneClass.toMulOne.{0} G
                    (@Monoid.toMulOneClass.{0} G
                      (@DivInvMonoid.toMonoid.{0} G (@Group.toDivInvMonoid.{0} G inst_2)))))
                inst_3))
            (@OfNat.ofNat.{0} G (nat_lit 1)
              (@One.toOfNat1.{0} G
                (@InvOneClass.toOne.{0} G
                  (@DivInvOneMonoid.toInvOneClass.{0} G
                    (@DivisionMonoid.toDivInvOneMonoid.{0} G
                      (@Group.toDivisionMonoid.{0} G inst_2)))))))
          (@Subgroup.div_mem.{0} G inst_2 (@Subgroup.adjoinNegOne.{0} G inst_2 inst_3 x_4)
            (@Neg.neg.{0} G
              (@InvolutiveNeg.toNeg.{0} G
                (@HasDistribNeg.toInvolutiveNeg.{0} G
                  (@MulOne.toMul.{0} G
                    (@MulOneClass.toMulOne.{0} G
                      (@Monoid.toMulOneClass.{0} G
                        (@DivInvMonoid.toMonoid.{0} G (@Group.toDivInvMonoid.{0} G inst_2)))))
                  inst_3))
              (@OfNat.ofNat.{0} G (nat_lit 1)
                (@One.toOfNat1.{0} G
                  (@InvOneClass.toOne.{0} G
                    (@DivInvOneMonoid.toInvOneClass.{0} G
                      (@DivisionMonoid.toDivInvOneMonoid.{0} G
                        (@Group.toDivisionMonoid.{0} G inst_2)))))))
            u (@Subgroup.neg_one_mem_adjoinNegOne.{0} G inst_2 inst_3 x_4) h_6)
          (@Subgroup.neg_one_mem_adjoinNegOne.{0} G inst_2 inst_3 x_4)))))
