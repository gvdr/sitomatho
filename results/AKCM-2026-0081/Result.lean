import Mathlib.Algebra.Divisibility.Basic
import Mathlib.Algebra.Group.Even
import Mathlib.Algebra.GroupWithZero.Defs
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Ring.Hom.Defs
import Mathlib.Algebra.Ring.Parity
import Mathlib.Basic.ExistsUnique
import Mathlib.Basic.FunLike.Basic
import Mathlib.Data.Nat.Cast.Defs
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Subsingleton

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Odd.map (Odd)
-- Step 1: Odd.add_one (Odd)
-- Step 2: Even.trans_dvd (Even)
-- Step 3: Even.mul_left (Even)
-- Step 4: Even.exists_add_self (Even)
-- Step 5: existsUnique_of_exists_of_unique (existsUnique_of_exists_of_unique)
-- Step 6: ExistsUnique.setSubsingleton (ExistsUnique)
theorem akcm_2026_0081
    {F : Type}
    {α : Type}
    {β : Type}
    [inst_4 : Semiring.{0} α]
    [inst_5 : Semiring.{0} β]
    {a : α}
    [inst_7 : FunLike.{1, 1, 1} F α β]
    [inst_8 : @RingHomClass.{0, 0, 0} F α β (@Semiring.toNonAssocSemiring.{0} α inst_4)
  (@Semiring.toNonAssocSemiring.{0} β inst_5) inst_7]
    (f : F)
    (h_10 : @Odd.{0} α inst_4 a)
    {u : β}
    (h_12 : @Dvd.dvd.{0} β
  (@semigroupDvd.{0} β
    (@SemigroupWithZero.toSemigroup.{0} β
      (@NonUnitalSemiring.toSemigroupWithZero.{0} β
        (@Semiring.toNonUnitalSemiring.{0} β inst_5))))
  (@HAdd.hAdd.{0, 0, 0} β β β
    (@instHAdd.{0} β (@Distrib.toAdd.{0} β (@instDistribOfSemiring.{0} β inst_5)))
    (@DFunLike.coe.{1, 1, 1} F α (fun x ↦ β) inst_7 f a)
    (@OfNat.ofNat.{0} β (nat_lit 1)
      (@One.toOfNat1.{0} β
        (@AddMonoidWithOne.toOne.{0} β
          (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} β
            (@NonAssocSemiring.toAddCommMonoidWithOne.{0} β
              (@Semiring.toNonAssocSemiring.{0} β inst_5)))))))
  u)
    (h_13 : ∀ (y₁ y₂ : β),
  @Eq.{1} β
      (@HMul.hMul.{0, 0, 0} β β β
        (@instHMul.{0} β
          (@Distrib.toMul.{0} β (@instDistribOfSemiring.{0} β inst_5)))
        u u)
      (@HAdd.hAdd.{0, 0, 0} β β β
        (@instHAdd.{0} β
          (@Distrib.toAdd.{0} β (@instDistribOfSemiring.{0} β inst_5)))
        y₁ y₁) →
    @Eq.{1} β
        (@HMul.hMul.{0, 0, 0} β β β
          (@instHMul.{0} β
            (@Distrib.toMul.{0} β (@instDistribOfSemiring.{0} β inst_5)))
          u u)
        (@HAdd.hAdd.{0, 0, 0} β β β
          (@instHAdd.{0} β
            (@Distrib.toAdd.{0} β (@instDistribOfSemiring.{0} β inst_5)))
          y₂ y₂) →
      @Eq.{1} β y₁ y₂) :
    @Set.Subsingleton.{0} β
  (@Set.ofPred.{0} β fun x ↦
    @Eq.{1} β
      (@HMul.hMul.{0, 0, 0} β β β
        (@instHMul.{0} β (@Distrib.toMul.{0} β (@instDistribOfSemiring.{0} β inst_5))) u
        u)
      (@HAdd.hAdd.{0, 0, 0} β β β
        (@instHAdd.{0} β (@Distrib.toAdd.{0} β (@instDistribOfSemiring.{0} β inst_5))) x
        x)) :=   @ExistsUnique.setSubsingleton.{0} β
  (fun x ↦
    @Eq.{1} β
      (@HMul.hMul.{0, 0, 0} β β β
        (@instHMul.{0} β (@Distrib.toMul.{0} β (@instDistribOfSemiring.{0} β inst_5))) u u)
      (@HAdd.hAdd.{0, 0, 0} β β β
        (@instHAdd.{0} β (@Distrib.toAdd.{0} β (@instDistribOfSemiring.{0} β inst_5))) x x))
  (@existsUnique_of_exists_of_unique.{1} β
    (fun x ↦
      @Eq.{1} β
        (@HMul.hMul.{0, 0, 0} β β β
          (@instHMul.{0} β (@Distrib.toMul.{0} β (@instDistribOfSemiring.{0} β inst_5))) u u)
        (@HAdd.hAdd.{0, 0, 0} β β β
          (@instHAdd.{0} β (@Distrib.toAdd.{0} β (@instDistribOfSemiring.{0} β inst_5))) x x))
    (@Even.exists_add_self.{0} β (@Distrib.toAdd.{0} β (@instDistribOfSemiring.{0} β inst_5))
      (@HMul.hMul.{0, 0, 0} β β β
        (@instHMul.{0} β (@Distrib.toMul.{0} β (@instDistribOfSemiring.{0} β inst_5))) u u)
      (@Even.mul_left.{0} β (@Distrib.toAdd.{0} β (@instDistribOfSemiring.{0} β inst_5))
        (@Distrib.toMul.{0} β (@instDistribOfSemiring.{0} β inst_5)) u
        (@Distrib.leftDistribClass.{0} β (@instDistribOfSemiring.{0} β inst_5))
        (@Even.trans_dvd.{0} β inst_5
          (@HAdd.hAdd.{0, 0, 0} β β β
            (@instHAdd.{0} β (@Distrib.toAdd.{0} β (@instDistribOfSemiring.{0} β inst_5)))
            (@DFunLike.coe.{1, 1, 1} F α (fun x ↦ β) inst_7 f a)
            (@OfNat.ofNat.{0} β (nat_lit 1)
              (@One.toOfNat1.{0} β
                (@AddMonoidWithOne.toOne.{0} β
                  (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} β
                    (@NonAssocSemiring.toAddCommMonoidWithOne.{0} β
                      (@Semiring.toNonAssocSemiring.{0} β inst_5)))))))
          u
          (@Odd.add_one.{0} β inst_5 (@DFunLike.coe.{1, 1, 1} F α (fun x ↦ β) inst_7 f a)
            (@Odd.map.{0, 0, 0} F α β inst_4 inst_5 a inst_7 inst_8 f h_10))
          h_12)
        u))
    h_13)
