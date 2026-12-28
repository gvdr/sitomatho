import Mathlib.Basic.Denumerable
import Mathlib.Computability.Partrec
import Mathlib.Computability.Primrec.Basic
import Mathlib.Computability.Primrec.List
import Mathlib.Data.PFun
import Mathlib.Logic.Function.Defs

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Primrec.list_takeWhile (Primrec)
-- Step 1: Primrec.list_modify (Primrec)
-- Step 2: Primrec₂.of_eq (Primrec₂)
-- Step 3: Primrec₂.swap (Primrec₂)
-- Step 7: Primrec₂.to_comp (Primrec₂)
-- Step 8: Computable₂.partrec₂ (Computable₂)
theorem akcm_2026_0164
    {α : Type}
    [inst_2 : Primcodable.{0} α]
    {p : α → Bool}
    (hp : @Primrec.{0, 0} α Bool inst_2 Primcodable.bool p)
    {u : List.{0} (List.{0} α) → Nat → List.{0} (List.{0} α)}
    (h_6 : ∀ (a : List.{0} (List.{0} α)) (b : Nat),
  @Eq.{1} (List.{0} (List.{0} α))
    (@List.modify.{0} (List.{0} α) a b (@List.takeWhile.{0} α p)) (u a b)) :
    @Partrec₂.{0, 0, 0} Nat (List.{0} (List.{0} α)) (List.{0} (List.{0} α))
  (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)
  (@Primcodable.list.{0} (List.{0} α) (@Primcodable.list.{0} α inst_2))
  (@Primcodable.list.{0} (List.{0} α) (@Primcodable.list.{0} α inst_2)) fun a ↦
  @PFun.lift.{0, 0} (List.{0} (List.{0} α)) (List.{0} (List.{0} α))
    (@Function.swap.{1, 1, 1} (List.{0} (List.{0} α)) Nat
      (fun a a_1 ↦ List.{0} (List.{0} α)) u a) :=   @Computable₂.partrec₂.{0, 0, 0} Nat (List.{0} (List.{0} α)) (List.{0} (List.{0} α))
  (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)
  (@Primcodable.list.{0} (List.{0} α) (@Primcodable.list.{0} α inst_2))
  (@Primcodable.list.{0} (List.{0} α) (@Primcodable.list.{0} α inst_2))
  (@Function.swap.{1, 1, 1} (List.{0} (List.{0} α)) Nat (fun a a_1 ↦ List.{0} (List.{0} α)) u)
  (@Primrec₂.to_comp.{0, 0, 0} Nat (List.{0} (List.{0} α)) (List.{0} (List.{0} α))
    (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)
    (@Primcodable.list.{0} (List.{0} α) (@Primcodable.list.{0} α inst_2))
    (@Primcodable.list.{0} (List.{0} α) (@Primcodable.list.{0} α inst_2))
    (@Function.swap.{1, 1, 1} (List.{0} (List.{0} α)) Nat (fun a a_1 ↦ List.{0} (List.{0} α)) u)
    (@Primrec₂.swap.{0, 0, 0} (List.{0} (List.{0} α)) Nat (List.{0} (List.{0} α))
      (@Primcodable.list.{0} (List.{0} α) (@Primcodable.list.{0} α inst_2))
      (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)
      (@Primcodable.list.{0} (List.{0} α) (@Primcodable.list.{0} α inst_2)) u
      (@Primrec₂.of_eq.{0, 0, 0} (List.{0} (List.{0} α)) Nat (List.{0} (List.{0} α))
        (@Primcodable.list.{0} (List.{0} α) (@Primcodable.list.{0} α inst_2))
        (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)
        (@Primcodable.list.{0} (List.{0} α) (@Primcodable.list.{0} α inst_2))
        (fun l n ↦ @List.modify.{0} (List.{0} α) l n (@List.takeWhile.{0} α p)) u
        (@Primrec.list_modify.{0} (List.{0} α) (@Primcodable.list.{0} α inst_2)
          (@List.takeWhile.{0} α p) (@Primrec.list_takeWhile.{0} α inst_2 p hp))
        h_6)))
