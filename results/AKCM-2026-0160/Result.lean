import Mathlib.Basic.Denumerable
import Mathlib.Computability.Partrec
import Mathlib.Computability.Primrec.Basic
import Mathlib.Data.PFun
import Mathlib.Data.Part

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: Primrec.of_graph (Primrec)
-- Step 1: Primrec.nat_rec (Primrec)
-- Step 4: Primrec₂.to_comp (Primrec₂)
-- Step 5: Computable₂.partrec₂ (Computable₂)
-- Step 6: Primrec.to_comp (Primrec)
-- Step 7: Computable.partrec (Computable)
-- Step 8: Partrec.bind (Partrec)
theorem akcm_2026_0160
    {α : Type}
    [inst_2 : Primcodable.{0} α]
    {f : α → Nat}
    (h_4 : @Primrec.PrimrecBounded.{0, 0} α Nat inst_2
  (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat) f)
    (h_5 : @PrimrecRel.{0, 0} α Nat inst_2 (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)
  fun a b ↦ @Eq.{1} Nat (f a) b)
    {u : α → Prod.{0, 0} Nat Nat → Nat}
    (h_7 : @Primrec₂.{0, 0, 0} α (Prod.{0, 0} Nat Nat) Nat inst_2
  (@Primcodable.prod.{0, 0} Nat Nat
    (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)
    (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat))
  (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat) u) :
    @Partrec.{0, 0} α Nat inst_2 (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)
  fun a ↦
  @Part.bind.{0, 0} Nat Nat (@PFun.lift.{0, 0} α Nat f a)
    (@PFun.lift.{0, 0} Nat Nat fun n ↦
      @Nat.rec.{1} (fun x ↦ Nat) (f a) (fun n IH ↦ u a (@Prod.mk.{0, 0} Nat Nat n IH))
        n) :=   @Partrec.bind.{0, 0, 0} α Nat Nat inst_2 (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)
  (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat) (@PFun.lift.{0, 0} α Nat f)
  (fun a ↦
    @PFun.lift.{0, 0} Nat Nat fun n ↦
      @Nat.rec.{1} (fun x ↦ Nat) (f a) (fun n IH ↦ u a (@Prod.mk.{0, 0} Nat Nat n IH)) n)
  (@Computable.partrec.{0, 0} α Nat inst_2 (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)
    f
    (@Primrec.to_comp.{0, 0} α Nat inst_2 (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat) f
      (@Primrec.of_graph.{0} α inst_2 f h_4 h_5)))
  (@Computable₂.partrec₂.{0, 0, 0} α Nat Nat inst_2
    (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)
    (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)
    (fun a n ↦
      @Nat.rec.{1} (fun x ↦ Nat) (f a) (fun n IH ↦ u a (@Prod.mk.{0, 0} Nat Nat n IH)) n)
    (@Primrec₂.to_comp.{0, 0, 0} α Nat Nat inst_2
      (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)
      (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)
      (fun a n ↦
        @Nat.rec.{1} (fun x ↦ Nat) (f a) (fun n IH ↦ u a (@Prod.mk.{0, 0} Nat Nat n IH)) n)
      (@Primrec.nat_rec.{0, 0} α Nat inst_2 (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)
        f u (@Primrec.of_graph.{0} α inst_2 f h_4 h_5) h_7)))
