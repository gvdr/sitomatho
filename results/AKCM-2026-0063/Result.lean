import Mathlib.Basic.FunLike.Basic
import Mathlib.Basic.FunLike.Equiv
import Mathlib.Data.Set.Basic
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Image
import Mathlib.Data.Set.Operations
import Mathlib.Logic.Equiv.Basic
import Mathlib.Logic.Equiv.Defs
import Mathlib.Order.BooleanAlgebra.Basic
import Mathlib.Order.BooleanAlgebra.Set
import Mathlib.Order.BoundedOrder.Basic
import Mathlib.Order.Defs.Lattice
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Heyting.Basic
import Mathlib.Order.Notation
import Mathlib.Order.RelClasses

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Equiv.leftInverse_symm (Equiv)
-- Step 1: Set.preimage_subset_image_of_inverse (Set)
-- Step 3: ssubset_of_ssubset_of_subset (ssubset_of_ssubset_of_subset)
-- Step 4: not_subset_of_ssubset (not_subset_of_ssubset)
-- Step 5: ne_of_not_superset (ne_of_not_superset)
-- Step 8: LT.lt.ne_top (LT)
-- Step 9: Equiv.swap_apply_of_ne_of_ne (Equiv)
theorem akcm_2026_0063
    {α : Type}
    {β : Type}
    (f : Equiv.{1, 1} α β)
    (u : Set.{0} β)
    {v : Set.{0} α}
    (h_6 : @LT.lt.{0} (Set.{0} α)
  (@Preorder.toLT.{0} (Set.{0} α)
    (@PartialOrder.toPreorder.{0} (Set.{0} α)
      (@SemilatticeInf.toPartialOrder.{0} (Set.{0} α)
        (@Lattice.toSemilatticeInf.{0} (Set.{0} α)
          (@GeneralizedCoheytingAlgebra.toLattice.{0} (Set.{0} α)
            (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0} (Set.{0} α)
              (@BiheytingAlgebra.toCoheytingAlgebra.{0} (Set.{0} α)
                (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} α)
                  (@Set.instBooleanAlgebra.{0} α)))))))))
  v
  (@Set.preimage.{0, 0} α β
    (@DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} α β) α (fun x ↦ β)
      (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} α β) α β
        (@Equiv.instEquivLike.{1, 1} α β))
      f)
    u)) :
    @Eq.{1} (Set.{0} α)
  (@DFunLike.coe.{1, 1, 1} (Equiv.Perm.{1} (Set.{0} α)) (Set.{0} α) (fun x ↦ Set.{0} α)
    (@EquivLike.toFunLike.{1, 1, 1} (Equiv.Perm.{1} (Set.{0} α)) (Set.{0} α) (Set.{0} α)
      (@Equiv.instEquivLike.{1, 1} (Set.{0} α) (Set.{0} α)))
    (@Equiv.swap.{1} (Set.{0} α) (@Set.decidableEq.{0} α)
      (@Top.top.{0} (Set.{0} α)
        (@OrderTop.toTop.{0} (Set.{0} α)
          (@Preorder.toLE.{0} (Set.{0} α)
            (@PartialOrder.toPreorder.{0} (Set.{0} α)
              (@SemilatticeInf.toPartialOrder.{0} (Set.{0} α)
                (@Lattice.toSemilatticeInf.{0} (Set.{0} α)
                  (@GeneralizedCoheytingAlgebra.toLattice.{0} (Set.{0} α)
                    (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0} (Set.{0} α)
                      (@BiheytingAlgebra.toCoheytingAlgebra.{0} (Set.{0} α)
                        (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} α)
                          (@Set.instBooleanAlgebra.{0} α)))))))))
          (@CoheytingAlgebra.toOrderTop.{0} (Set.{0} α)
            (@BiheytingAlgebra.toCoheytingAlgebra.{0} (Set.{0} α)
              (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} α)
                (@Set.instBooleanAlgebra.{0} α))))))
      (@Set.image.{0, 0} β α
        (@DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} β α) β (fun x ↦ α)
          (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} β α) β α
            (@Equiv.instEquivLike.{1, 1} β α))
          (@Equiv.symm.{1, 1} α β f))
        u))
    v)
  v :=   @Equiv.swap_apply_of_ne_of_ne.{1} (Set.{0} α) (@Set.decidableEq.{0} α)
  (@Top.top.{0} (Set.{0} α)
    (@OrderTop.toTop.{0} (Set.{0} α)
      (@Preorder.toLE.{0} (Set.{0} α)
        (@PartialOrder.toPreorder.{0} (Set.{0} α)
          (@SemilatticeInf.toPartialOrder.{0} (Set.{0} α)
            (@Lattice.toSemilatticeInf.{0} (Set.{0} α)
              (@GeneralizedCoheytingAlgebra.toLattice.{0} (Set.{0} α)
                (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0} (Set.{0} α)
                  (@BiheytingAlgebra.toCoheytingAlgebra.{0} (Set.{0} α)
                    (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} α)
                      (@Set.instBooleanAlgebra.{0} α)))))))))
      (@CoheytingAlgebra.toOrderTop.{0} (Set.{0} α)
        (@BiheytingAlgebra.toCoheytingAlgebra.{0} (Set.{0} α)
          (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} α)
            (@Set.instBooleanAlgebra.{0} α))))))
  (@Set.image.{0, 0} β α
    (@DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} β α) β (fun x ↦ α)
      (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} β α) β α (@Equiv.instEquivLike.{1, 1} β α))
      (@Equiv.symm.{1, 1} α β f))
    u)
  v
  (@LT.lt.ne_top.{0} (Set.{0} α)
    (@PartialOrder.toPreorder.{0} (Set.{0} α)
      (@SemilatticeInf.toPartialOrder.{0} (Set.{0} α)
        (@Lattice.toSemilatticeInf.{0} (Set.{0} α)
          (@GeneralizedCoheytingAlgebra.toLattice.{0} (Set.{0} α)
            (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0} (Set.{0} α)
              (@BiheytingAlgebra.toCoheytingAlgebra.{0} (Set.{0} α)
                (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} α)
                  (@Set.instBooleanAlgebra.{0} α))))))))
    (@CoheytingAlgebra.toOrderTop.{0} (Set.{0} α)
      (@BiheytingAlgebra.toCoheytingAlgebra.{0} (Set.{0} α)
        (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} α) (@Set.instBooleanAlgebra.{0} α))))
    v
    (@Set.image.{0, 0} β α
      (@DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} β α) β (fun x ↦ α)
        (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} β α) β α
          (@Equiv.instEquivLike.{1, 1} β α))
        (@Equiv.symm.{1, 1} α β f))
      u)
    (@ssubset_of_ssubset_of_subset.{0} (Set.{0} α) (Set.instUsesSetNotationForOrder.{0} α)
      (@PartialOrder.toPreorder.{0} (Set.{0} α)
        (@SemilatticeInf.toPartialOrder.{0} (Set.{0} α)
          (@Lattice.toSemilatticeInf.{0} (Set.{0} α)
            (@GeneralizedCoheytingAlgebra.toLattice.{0} (Set.{0} α)
              (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0} (Set.{0} α)
                (@BiheytingAlgebra.toCoheytingAlgebra.{0} (Set.{0} α)
                  (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} α)
                    (@Set.instBooleanAlgebra.{0} α))))))))
      v
      (@Set.preimage.{0, 0} α β
        (@DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} α β) α (fun x ↦ β)
          (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} α β) α β
            (@Equiv.instEquivLike.{1, 1} α β))
          f)
        u)
      (@Set.image.{0, 0} β α
        (@DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} β α) β (fun x ↦ α)
          (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} β α) β α
            (@Equiv.instEquivLike.{1, 1} β α))
          (@Equiv.symm.{1, 1} α β f))
        u)
      h_6
      (@Set.preimage_subset_image_of_inverse.{0, 0} α β
        (@DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} α β) α (fun x ↦ β)
          (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} α β) α β
            (@Equiv.instEquivLike.{1, 1} α β))
          f)
        (@DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} β α) β (fun x ↦ α)
          (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} β α) β α
            (@Equiv.instEquivLike.{1, 1} β α))
          (@Equiv.symm.{1, 1} α β f))
        (@Equiv.leftInverse_symm.{1, 1} α β f) u)))
  (@ne_of_not_superset.{0} (Set.{0} α) (Set.instUsesSetNotationForOrder.{0} α)
    (@PartialOrder.toPreorder.{0} (Set.{0} α)
      (@SemilatticeInf.toPartialOrder.{0} (Set.{0} α)
        (@Lattice.toSemilatticeInf.{0} (Set.{0} α)
          (@GeneralizedCoheytingAlgebra.toLattice.{0} (Set.{0} α)
            (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0} (Set.{0} α)
              (@BiheytingAlgebra.toCoheytingAlgebra.{0} (Set.{0} α)
                (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} α)
                  (@Set.instBooleanAlgebra.{0} α))))))))
    v
    (@Set.image.{0, 0} β α
      (@DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} β α) β (fun x ↦ α)
        (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} β α) β α
          (@Equiv.instEquivLike.{1, 1} β α))
        (@Equiv.symm.{1, 1} α β f))
      u)
    (@not_subset_of_ssubset.{0} (Set.{0} α) (Set.instUsesSetNotationForOrder.{0} α)
      (@PartialOrder.toPreorder.{0} (Set.{0} α)
        (@SemilatticeInf.toPartialOrder.{0} (Set.{0} α)
          (@Lattice.toSemilatticeInf.{0} (Set.{0} α)
            (@GeneralizedCoheytingAlgebra.toLattice.{0} (Set.{0} α)
              (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0} (Set.{0} α)
                (@BiheytingAlgebra.toCoheytingAlgebra.{0} (Set.{0} α)
                  (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} α)
                    (@Set.instBooleanAlgebra.{0} α))))))))
      v
      (@Set.image.{0, 0} β α
        (@DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} β α) β (fun x ↦ α)
          (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} β α) β α
            (@Equiv.instEquivLike.{1, 1} β α))
          (@Equiv.symm.{1, 1} α β f))
        u)
      (@ssubset_of_ssubset_of_subset.{0} (Set.{0} α) (Set.instUsesSetNotationForOrder.{0} α)
        (@PartialOrder.toPreorder.{0} (Set.{0} α)
          (@SemilatticeInf.toPartialOrder.{0} (Set.{0} α)
            (@Lattice.toSemilatticeInf.{0} (Set.{0} α)
              (@GeneralizedCoheytingAlgebra.toLattice.{0} (Set.{0} α)
                (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0} (Set.{0} α)
                  (@BiheytingAlgebra.toCoheytingAlgebra.{0} (Set.{0} α)
                    (@BooleanAlgebra.toBiheytingAlgebra.{0} (Set.{0} α)
                      (@Set.instBooleanAlgebra.{0} α))))))))
        v
        (@Set.preimage.{0, 0} α β
          (@DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} α β) α (fun x ↦ β)
            (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} α β) α β
              (@Equiv.instEquivLike.{1, 1} α β))
            f)
          u)
        (@Set.image.{0, 0} β α
          (@DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} β α) β (fun x ↦ α)
            (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} β α) β α
              (@Equiv.instEquivLike.{1, 1} β α))
            (@Equiv.symm.{1, 1} α β f))
          u)
        h_6
        (@Set.preimage_subset_image_of_inverse.{0, 0} α β
          (@DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} α β) α (fun x ↦ β)
            (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} α β) α β
              (@Equiv.instEquivLike.{1, 1} α β))
            f)
          (@DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} β α) β (fun x ↦ α)
            (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} β α) β α
              (@Equiv.instEquivLike.{1, 1} β α))
            (@Equiv.symm.{1, 1} α β f))
          (@Equiv.leftInverse_symm.{1, 1} α β f) u))))
