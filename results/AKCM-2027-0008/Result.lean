import Mathlib.Algebra.CharZero.Defs
import Mathlib.Algebra.Field.Defs
import Mathlib.Algebra.Group.Defs
import Mathlib.Algebra.Module.Defs
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Torsor.Defs
import Mathlib.Basic.SetLike.Basic
import Mathlib.Data.Fin.VecNotation
import Mathlib.Data.Int.Cast.Defs
import Mathlib.Data.Nat.Cast.Order.Basic
import Mathlib.Data.Set.CoeSort
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Operations
import Mathlib.Data.Set.Restrict
import Mathlib.LinearAlgebra.AffineSpace.AffineSubspace.Defs
import Mathlib.LinearAlgebra.AffineSpace.Independent
import Mathlib.LinearAlgebra.AffineSpace.Simplex.Basic
import Mathlib.LinearAlgebra.AffineSpace.Simplex.Centroid
import Mathlib.Order.Setoid.Basic

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Affine.Simplex.centroid_mem_affineSpan (Affine)
-- Step 2: affineIndependent_of_ne_of_notMem_of_mem_of_mem (affineIndependent_of_ne_of_notMem_of_mem_of_mem)
-- Step 3: AffineIndependent.affineIndepOn (AffineIndependent)
-- Step 4: AffineIndepOn.injOn (AffineIndepOn)
-- Step 5: Set.InjOn.injective (Set)
-- Step 6: Setoid.comap_surjective (Setoid)
theorem akcm_2027_0008
    {k : Type}
    {V : Type}
    {P : Type}
    [inst_4 : DivisionRing.{0} k]
    [inst_5 : AddCommGroup.{0} V]
    [inst_6 : @Module.{0, 0} k V (@Ring.toSemiring.{0} k (@DivisionRing.toRing.{0} k inst_4))
  (@AddCommGroup.toAddCommMonoid.{0} V inst_5)]
    [inst_7 : @AddTorsor.{0, 0} V P (@AddCommGroup.toAddGroup.{0} V inst_5)]
    [inst_8 : @CharZero.{0} k
  (@AddGroupWithOne.toAddMonoidWithOne.{0} k
    (@Ring.toAddGroupWithOne.{0} k (@DivisionRing.toRing.{0} k inst_4)))]
    {n : Nat}
    (s : @Affine.Simplex.{0, 0, 0} k V P (@DivisionRing.toRing.{0} k inst_4) inst_5 inst_6
  inst_7 n)
    {u : P}
    {v : P}
    (h_13 : @Ne.{1} P (@Affine.Simplex.centroid.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7 n s)
  v)
    (h_14 : u ∉
  @affineSpan.{0, 0, 0} k V P (@DivisionRing.toRing.{0} k inst_4) inst_5 inst_6
    inst_7
    (@Set.range.{0, 1} P
      (Fin
        (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
          (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
      (@Affine.Simplex.points.{0, 0, 0} k V P (@DivisionRing.toRing.{0} k inst_4)
        inst_5 inst_6 inst_7 n s)))
    (h_15 : @Membership.mem.{0, 0} P
  (@AffineSubspace.{0, 0, 0} k V P (@DivisionRing.toRing.{0} k inst_4) inst_5 inst_6
    inst_7)
  (@SetLike.instMembership.{0, 0}
    (@AffineSubspace.{0, 0, 0} k V P (@DivisionRing.toRing.{0} k inst_4) inst_5
      inst_6 inst_7)
    P
    (@AffineSubspace.instSetLike.{0, 0, 0} k V P (@DivisionRing.toRing.{0} k inst_4)
      inst_5 inst_6 inst_7))
  (@affineSpan.{0, 0, 0} k V P (@DivisionRing.toRing.{0} k inst_4) inst_5 inst_6
    inst_7
    (@Set.range.{0, 1} P
      (Fin
        (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
          (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
      (@Affine.Simplex.points.{0, 0, 0} k V P (@DivisionRing.toRing.{0} k inst_4)
        inst_5 inst_6 inst_7 n s)))
  v)
    (w : Set.{0}
  (Fin
    (Nat.succ
          (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))).succ.succ)) :
    @Function.Surjective.{1, 1} (Setoid.{1} P)
  (Setoid.{1}
    (@Set.Elem.{0}
      (Fin
        (Nat.succ
              (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))).succ.succ)
      w))
  (@Setoid.comap.{0, 0}
    (@Set.Elem.{0}
      (Fin
        (Nat.succ
              (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))).succ.succ)
      w)
    P
    (@Set.domRestrict.{0, 0}
      (Fin
        (Nat.succ
              (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))).succ.succ)
      (fun a ↦ P) w
      (@Matrix.vecCons.{0} P
        (Nat.succ (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))).succ u
        (@Matrix.vecCons.{0} P
          (Nat.succ (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))
          (@Affine.Simplex.centroid.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7 n s)
          (@Matrix.vecCons.{0} P
            (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) v
            (@Matrix.vecEmpty.{0} P)))))) :=   @Setoid.comap_surjective.{0, 0}
  (@Set.Elem.{0}
    (Fin (Nat.succ (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))).succ.succ) w)
  P
  (@Set.domRestrict.{0, 0}
    (Fin (Nat.succ (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))).succ.succ)
    (fun a ↦ P) w
    (@Matrix.vecCons.{0} P
      (Nat.succ (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))).succ u
      (@Matrix.vecCons.{0} P
        (Nat.succ (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))
        (@Affine.Simplex.centroid.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7 n s)
        (@Matrix.vecCons.{0} P (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) v
          (@Matrix.vecEmpty.{0} P)))))
  (@Set.InjOn.injective.{0, 0}
    (Fin (Nat.succ (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))).succ.succ) P w
    (@Matrix.vecCons.{0} P
      (Nat.succ (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))).succ u
      (@Matrix.vecCons.{0} P
        (Nat.succ (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))
        (@Affine.Simplex.centroid.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7 n s)
        (@Matrix.vecCons.{0} P (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) v
          (@Matrix.vecEmpty.{0} P))))
    (@AffineIndepOn.injOn.{0, 0, 0, 0} k V P (@DivisionRing.toRing.{0} k inst_4) inst_5 inst_6
      inst_7
      (Fin (Nat.succ (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))).succ.succ)
      (@instNontrivialOfCharZero.{0} k
        (@AddGroupWithOne.toAddMonoidWithOne.{0} k
          (@Ring.toAddGroupWithOne.{0} k (@DivisionRing.toRing.{0} k inst_4)))
        inst_8)
      (@Matrix.vecCons.{0} P
        (Nat.succ (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))).succ u
        (@Matrix.vecCons.{0} P
          (Nat.succ (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))
          (@Affine.Simplex.centroid.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7 n s)
          (@Matrix.vecCons.{0} P (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) v
            (@Matrix.vecEmpty.{0} P))))
      w
      (@AffineIndependent.affineIndepOn.{0, 0, 0, 0} k V P (@DivisionRing.toRing.{0} k inst_4)
        inst_5 inst_6 inst_7
        (Fin (Nat.succ (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))).succ.succ)
        (@Matrix.vecCons.{0} P
          (Nat.succ (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))).succ u
          (@Matrix.vecCons.{0} P
            (Nat.succ (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))
            (@Affine.Simplex.centroid.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7 n s)
            (@Matrix.vecCons.{0} P (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))
              v (@Matrix.vecEmpty.{0} P))))
        (@affineIndependent_of_ne_of_notMem_of_mem_of_mem.{0, 0, 0} k V P inst_4 inst_5 inst_6
          inst_7
          (@affineSpan.{0, 0, 0} k V P (@DivisionRing.toRing.{0} k inst_4) inst_5 inst_6 inst_7
            (@Set.range.{0, 1} P
              (Fin
                (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                  (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
              (@Affine.Simplex.points.{0, 0, 0} k V P (@DivisionRing.toRing.{0} k inst_4) inst_5
                inst_6 inst_7 n s)))
          u (@Affine.Simplex.centroid.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7 n s) v h_13
          h_14
          (@Affine.Simplex.centroid_mem_affineSpan.{0, 0, 0} k V P inst_4 inst_5 inst_6 inst_7
            inst_8 n s)
          h_15)
        w)))
