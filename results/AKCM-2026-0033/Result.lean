import Mathlib.Basic.Finite.Defs
import Mathlib.Data.Set.BooleanAlgebra
import Mathlib.Data.Set.CoeSort
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Finite.Basic
import Mathlib.ModelTheory.Basic
import Mathlib.ModelTheory.Semantics
import Mathlib.ModelTheory.Syntax
import Mathlib.Order.Atoms
import Mathlib.Order.BooleanAlgebra.Basic
import Mathlib.Order.BooleanAlgebra.Defs
import Mathlib.Order.BooleanAlgebra.Set
import Mathlib.Order.BoundedOrder.Basic
import Mathlib.Order.BourbakiWitt
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.ConditionallyCompleteLattice.Basic
import Mathlib.Order.ConditionallyCompleteLattice.Defs
import Mathlib.Order.Defs.Lattice
import Mathlib.Order.Defs.PartialOrder
import Mathlib.Order.Heyting.Basic
import Mathlib.Order.Notation
import Mathlib.Order.RelClasses
import Mathlib.Order.SymmDiff

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: FirstOrder.Language.ElementarilyEquivalent.trans (FirstOrder)
-- Step 1: FirstOrder.Language.ElementarilyEquivalent.completeTheory_eq (FirstOrder)
-- Step 2: superset_of_eq (superset_of_eq)
-- Step 3: ne_top_mono (ne_top_mono)
-- Step 4: IsAtom.disjoint_of_ne (IsAtom)
-- Step 5: Disjoint.le_symmDiff_sup_symmDiff_left (Disjoint)
-- Step 6: Set.Finite.subset (Set)
-- Step 7: Set.Finite.to_subtype (Set)
theorem akcm_2026_0033
    {L : FirstOrder.Language.{0, 0}}
    {M : Type}
    {N : Type}
    {P : Type}
    [inst_5 : L.Structure M]
    [inst_6 : L.Structure N]
    [inst_7 : L.Structure P]
    (MN : @FirstOrder.Language.ElementarilyEquivalent.{0, 0, 0, 0} L M N inst_5 inst_6)
    (NP : @FirstOrder.Language.ElementarilyEquivalent.{0, 0, 0, 0} L N P inst_6 inst_7)
    (h_10 : @Ne.{1} L.Theory (@FirstOrder.Language.completeTheory.{0, 0, 0} L M inst_5)
  (@Top.top.{0} L.Theory
    (@OrderTop.toTop.{0} L.Theory
      (@Preorder.toLE.{0} L.Theory
        (@PartialOrder.toPreorder.{0} L.Theory
          (@ChainCompletePartialOrder.toPartialOrder.{0} L.Theory
            (@ChainCompletePartialOrder.instOfCompleteLattice.{0} L.Theory
              (@CompleteBooleanAlgebra.toCompleteLattice.{0} L.Theory
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
                  (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence)))))))
      (@Set.instOrderTop.{0} L.Sentence))))
    (h_11 : @IsAtom.{0} L.Theory
  (@PartialOrder.toPreorder.{0} L.Theory
    (@SemilatticeInf.toPartialOrder.{0} L.Theory
      (@Lattice.toSemilatticeInf.{0} L.Theory
        (@ConditionallyCompleteLattice.toLattice.{0} L.Theory
          (@CompleteLattice.toConditionallyCompleteLattice.{0} L.Theory
            (@CompleteBooleanAlgebra.toCompleteLattice.{0} L.Theory
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
                (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence))))))))
  (@HeytingAlgebra.toOrderBot.{0} L.Theory
    (@Order.Frame.toHeytingAlgebra.{0} L.Theory
      (@CompleteDistribLattice.toFrame.{0} L.Theory
        (@CompleteBooleanAlgebra.toCompleteDistribLattice.{0} L.Theory
          (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
            (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence))))))
  (@FirstOrder.Language.completeTheory.{0, 0, 0} L P inst_7))
    (h_12 : @IsAtom.{0} L.Theory
  (@PartialOrder.toPreorder.{0} L.Theory
    (@SemilatticeInf.toPartialOrder.{0} L.Theory
      (@Lattice.toSemilatticeInf.{0} L.Theory
        (@ConditionallyCompleteLattice.toLattice.{0} L.Theory
          (@CompleteLattice.toConditionallyCompleteLattice.{0} L.Theory
            (@CompleteBooleanAlgebra.toCompleteLattice.{0} L.Theory
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
                (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence))))))))
  (@HeytingAlgebra.toOrderBot.{0} L.Theory
    (@Order.Frame.toHeytingAlgebra.{0} L.Theory
      (@CompleteDistribLattice.toFrame.{0} L.Theory
        (@CompleteBooleanAlgebra.toCompleteDistribLattice.{0} L.Theory
          (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
            (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence))))))
  (@Top.top.{0} L.Theory
    (@OrderTop.toTop.{0} L.Theory
      (@Preorder.toLE.{0} L.Theory
        (@PartialOrder.toPreorder.{0} L.Theory
          (@ChainCompletePartialOrder.toPartialOrder.{0} L.Theory
            (@ChainCompletePartialOrder.instOfCompleteLattice.{0} L.Theory
              (@CompleteBooleanAlgebra.toCompleteLattice.{0} L.Theory
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
                  (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence)))))))
      (@Set.instOrderTop.{0} L.Sentence))))
    {u : L.Theory}
    (h_14 : @Set.Finite.{0} L.Sentence
  (@max.{0} L.Theory
    (@SemilatticeSup.toMax.{0} L.Theory
      (@Lattice.toSemilatticeSup.{0} L.Theory
        (@GeneralizedCoheytingAlgebra.toLattice.{0} L.Theory
          (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0} L.Theory
            (@BiheytingAlgebra.toCoheytingAlgebra.{0} L.Theory
              (@BooleanAlgebra.toBiheytingAlgebra.{0} L.Theory
                (@Set.instBooleanAlgebra.{0} L.Sentence)))))))
    (@symmDiff.{0} L.Theory
      (@SemilatticeSup.toMax.{0} L.Theory
        (@Lattice.toSemilatticeSup.{0} L.Theory
          (@GeneralizedCoheytingAlgebra.toLattice.{0} L.Theory
            (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0} L.Theory
              (@BiheytingAlgebra.toCoheytingAlgebra.{0} L.Theory
                (@BooleanAlgebra.toBiheytingAlgebra.{0} L.Theory
                  (@Set.instBooleanAlgebra.{0} L.Sentence)))))))
      (@BooleanAlgebra.toSDiff.{0} L.Theory
        (@Set.instBooleanAlgebra.{0} L.Sentence))
      (@FirstOrder.Language.completeTheory.{0, 0, 0} L P inst_7) u)
    (@symmDiff.{0} L.Theory
      (@SemilatticeSup.toMax.{0} L.Theory
        (@Lattice.toSemilatticeSup.{0} L.Theory
          (@GeneralizedCoheytingAlgebra.toLattice.{0} L.Theory
            (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0} L.Theory
              (@BiheytingAlgebra.toCoheytingAlgebra.{0} L.Theory
                (@BooleanAlgebra.toBiheytingAlgebra.{0} L.Theory
                  (@Set.instBooleanAlgebra.{0} L.Sentence)))))))
      (@BooleanAlgebra.toSDiff.{0} L.Theory
        (@Set.instBooleanAlgebra.{0} L.Sentence))
      (@Top.top.{0} L.Theory
        (@OrderTop.toTop.{0} L.Theory
          (@Preorder.toLE.{0} L.Theory
            (@PartialOrder.toPreorder.{0} L.Theory
              (@ChainCompletePartialOrder.toPartialOrder.{0} L.Theory
                (@ChainCompletePartialOrder.instOfCompleteLattice.{0} L.Theory
                  (@CompleteBooleanAlgebra.toCompleteLattice.{0} L.Theory
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0}
                      L.Theory
                      (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence)))))))
          (@Set.instOrderTop.{0} L.Sentence)))
      u))) :
    Finite.{1} (@Set.Elem.{0} L.Sentence u) :=   @Set.Finite.to_subtype.{0} L.Sentence u
  (@Set.Finite.subset.{0} L.Sentence
    (@max.{0} L.Theory
      (@SemilatticeSup.toMax.{0} L.Theory
        (@Lattice.toSemilatticeSup.{0} L.Theory
          (@GeneralizedCoheytingAlgebra.toLattice.{0} L.Theory
            (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0} L.Theory
              (@BiheytingAlgebra.toCoheytingAlgebra.{0} L.Theory
                (@BooleanAlgebra.toBiheytingAlgebra.{0} L.Theory
                  (@Set.instBooleanAlgebra.{0} L.Sentence)))))))
      (@symmDiff.{0} L.Theory
        (@SemilatticeSup.toMax.{0} L.Theory
          (@Lattice.toSemilatticeSup.{0} L.Theory
            (@GeneralizedCoheytingAlgebra.toLattice.{0} L.Theory
              (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0} L.Theory
                (@BiheytingAlgebra.toCoheytingAlgebra.{0} L.Theory
                  (@BooleanAlgebra.toBiheytingAlgebra.{0} L.Theory
                    (@Set.instBooleanAlgebra.{0} L.Sentence)))))))
        (@BooleanAlgebra.toSDiff.{0} L.Theory (@Set.instBooleanAlgebra.{0} L.Sentence))
        (@FirstOrder.Language.completeTheory.{0, 0, 0} L P inst_7) u)
      (@symmDiff.{0} L.Theory
        (@SemilatticeSup.toMax.{0} L.Theory
          (@Lattice.toSemilatticeSup.{0} L.Theory
            (@GeneralizedCoheytingAlgebra.toLattice.{0} L.Theory
              (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{0} L.Theory
                (@BiheytingAlgebra.toCoheytingAlgebra.{0} L.Theory
                  (@BooleanAlgebra.toBiheytingAlgebra.{0} L.Theory
                    (@Set.instBooleanAlgebra.{0} L.Sentence)))))))
        (@BooleanAlgebra.toSDiff.{0} L.Theory (@Set.instBooleanAlgebra.{0} L.Sentence))
        (@Top.top.{0} L.Theory
          (@OrderTop.toTop.{0} L.Theory
            (@Preorder.toLE.{0} L.Theory
              (@PartialOrder.toPreorder.{0} L.Theory
                (@ChainCompletePartialOrder.toPartialOrder.{0} L.Theory
                  (@ChainCompletePartialOrder.instOfCompleteLattice.{0} L.Theory
                    (@CompleteBooleanAlgebra.toCompleteLattice.{0} L.Theory
                      (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
                        (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence)))))))
            (@Set.instOrderTop.{0} L.Sentence)))
        u))
    h_14 u
    (@Disjoint.le_symmDiff_sup_symmDiff_left.{0} L.Theory
      (@Set.instBooleanAlgebra.{0} L.Sentence)
      (@FirstOrder.Language.completeTheory.{0, 0, 0} L P inst_7)
      (@Top.top.{0} L.Theory
        (@OrderTop.toTop.{0} L.Theory
          (@Preorder.toLE.{0} L.Theory
            (@PartialOrder.toPreorder.{0} L.Theory
              (@ChainCompletePartialOrder.toPartialOrder.{0} L.Theory
                (@ChainCompletePartialOrder.instOfCompleteLattice.{0} L.Theory
                  (@CompleteBooleanAlgebra.toCompleteLattice.{0} L.Theory
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
                      (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence)))))))
          (@Set.instOrderTop.{0} L.Sentence)))
      u
      (@IsAtom.disjoint_of_ne.{0} L.Theory
        (@Lattice.toSemilatticeInf.{0} L.Theory
          (@ConditionallyCompleteLattice.toLattice.{0} L.Theory
            (@CompleteLattice.toConditionallyCompleteLattice.{0} L.Theory
              (@CompleteBooleanAlgebra.toCompleteLattice.{0} L.Theory
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
                  (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence))))))
        (@HeytingAlgebra.toOrderBot.{0} L.Theory
          (@Order.Frame.toHeytingAlgebra.{0} L.Theory
            (@CompleteDistribLattice.toFrame.{0} L.Theory
              (@CompleteBooleanAlgebra.toCompleteDistribLattice.{0} L.Theory
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
                  (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence))))))
        (@FirstOrder.Language.completeTheory.{0, 0, 0} L P inst_7)
        (@Top.top.{0} L.Theory
          (@OrderTop.toTop.{0} L.Theory
            (@Preorder.toLE.{0} L.Theory
              (@PartialOrder.toPreorder.{0} L.Theory
                (@ChainCompletePartialOrder.toPartialOrder.{0} L.Theory
                  (@ChainCompletePartialOrder.instOfCompleteLattice.{0} L.Theory
                    (@CompleteBooleanAlgebra.toCompleteLattice.{0} L.Theory
                      (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
                        (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence)))))))
            (@Set.instOrderTop.{0} L.Sentence)))
        h_11 h_12
        (@ne_top_mono.{0} L.Theory
          (@ChainCompletePartialOrder.toPartialOrder.{0} L.Theory
            (@ChainCompletePartialOrder.instOfCompleteLattice.{0} L.Theory
              (@CompleteBooleanAlgebra.toCompleteLattice.{0} L.Theory
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
                  (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence)))))
          (@Set.instOrderTop.{0} L.Sentence)
          (@FirstOrder.Language.completeTheory.{0, 0, 0} L M inst_5)
          (@FirstOrder.Language.completeTheory.{0, 0, 0} L P inst_7)
          (@superset_of_eq.{0} L.Theory (Set.instUsesSetNotationForOrder.{0} L.Sentence)
            (@PartialOrder.toPreorder.{0} L.Theory
              (@ChainCompletePartialOrder.toPartialOrder.{0} L.Theory
                (@ChainCompletePartialOrder.instOfCompleteLattice.{0} L.Theory
                  (@CompleteBooleanAlgebra.toCompleteLattice.{0} L.Theory
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} L.Theory
                      (@Set.instCompleteAtomicBooleanAlgebra.{0} L.Sentence))))))
            (@FirstOrder.Language.completeTheory.{0, 0, 0} L M inst_5)
            (@FirstOrder.Language.completeTheory.{0, 0, 0} L P inst_7)
            (@FirstOrder.Language.ElementarilyEquivalent.completeTheory_eq.{0, 0, 0, 0} L M P
              inst_5 inst_7
              (@FirstOrder.Language.ElementarilyEquivalent.trans.{0, 0, 0, 0, 0} L M N P inst_5
                inst_6 inst_7 MN NP)))
          h_10))))
