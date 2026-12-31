import Mathlib.Algebra.Order.Monoid.Unbundled.WithTop
import Mathlib.Analysis.Normed.Field.Basic
import Mathlib.Analysis.Normed.Group.Defs
import Mathlib.Analysis.Normed.Module.Basic
import Mathlib.Data.ENat.Basic
import Mathlib.Data.ENat.Defs
import Mathlib.Data.Set.BooleanAlgebra
import Mathlib.Data.Set.Defs
import Mathlib.Data.Set.Operations
import Mathlib.Geometry.Manifold.ChartedSpace
import Mathlib.Geometry.Manifold.IsManifold.Basic
import Mathlib.Geometry.Manifold.LocalDiffeomorph
import Mathlib.Geometry.Manifold.MFDeriv.Basic
import Mathlib.Logic.Equiv.PartialEquiv
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.Heyting.Basic
import Mathlib.Order.Notation
import Mathlib.Order.TypeTags
import Mathlib.Topology.Closure
import Mathlib.Topology.ContinuousOn
import Mathlib.Topology.Defs.Basic

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: PartialDiffeomorph.mdifferentiableOn (PartialDiffeomorph)
-- Step 1: MDifferentiableOn.continuousOn (MDifferentiableOn)
-- Step 2: ContinuousOn.preimage_isClosed_of_isClosed (ContinuousOn)
-- Step 3: closure_minimal (closure_minimal)
-- Step 4: LE.le.codisjoint_hnot_left (LE)
-- Step 5: Codisjoint.himp_eq_left (Codisjoint)
theorem akcm_2026_0172
    {x_1 : Type}
    [inst_2 : NontriviallyNormedField.{0} x_1]
    {E : Type}
    [inst_4 : NormedAddCommGroup.{0} E]
    [inst_5 : @NormedSpace.{0, 0} x_1 E (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)
  (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} E inst_4)]
    {F : Type}
    [inst_7 : NormedAddCommGroup.{0} F]
    [inst_8 : @NormedSpace.{0, 0} x_1 F (@NontriviallyNormedField.toNormedField.{0} x_1 inst_2)
  (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} F inst_7)]
    {x_9 : Type}
    [inst_10 : TopologicalSpace.{0} x_9]
    {x_11 : Type}
    [inst_12 : TopologicalSpace.{0} x_11]
    {I : @ModelWithCorners.{0, 0, 0} x_1 inst_2 E inst_4 inst_5 x_9 inst_10}
    {J : @ModelWithCorners.{0, 0, 0} x_1 inst_2 F inst_7 inst_8 x_11 inst_12}
    {M : Type}
    [inst_16 : TopologicalSpace.{0} M]
    [inst_17 : @ChartedSpace.{0, 0} x_9 inst_10 M inst_16]
    {N : Type}
    [inst_19 : TopologicalSpace.{0} N]
    [inst_20 : @ChartedSpace.{0, 0} x_11 inst_12 N inst_19]
    {n : WithTop.{0} ENat}
    (x_22 : @PartialDiffeomorph.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 E inst_4 inst_5 F inst_7 inst_8
  x_9 inst_10 x_11 inst_12 I J M inst_16 inst_17 N inst_19 inst_20 n)
    (hn : @Ne.{1} (WithTop.{0} ENat) n
  (@OfNat.ofNat.{0} (WithTop.{0} ENat) (nat_lit 0)
    (@Zero.toOfNat0.{0} (WithTop.{0} ENat) (@WithTop.zero.{0} ENat instZeroENat))))
    {u : Set.{0} N}
    (h_25 : @IsClosed.{0} M inst_16
  (@PartialEquiv.source.{0, 0} M N
    (@PartialDiffeomorph.toPartialEquiv.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 E inst_4
      inst_5 F inst_7 inst_8 x_9 inst_10 x_11 inst_12 I J M inst_16 inst_17 N
      inst_19 inst_20 n x_22)))
    (h_26 : @IsClosed.{0} N inst_19 u)
    {v : Set.{0} M}
    (h_28 : @LE.le.{0} (Set.{0} M) (@Set.instLE.{0} M) v
  (@min.{0} (Set.{0} M) (@Set.instMin.{0} M)
    (@PartialEquiv.source.{0, 0} M N
      (@PartialDiffeomorph.toPartialEquiv.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 E inst_4
        inst_5 F inst_7 inst_8 x_9 inst_10 x_11 inst_12 I J M inst_16 inst_17 N
        inst_19 inst_20 n x_22))
    (@Set.preimage.{0, 0} M N
      (@PartialEquiv.toFun.{0, 0} M N
        (@PartialDiffeomorph.toPartialEquiv.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 E
          inst_4 inst_5 F inst_7 inst_8 x_9 inst_10 x_11 inst_12 I J M inst_16
          inst_17 N inst_19 inst_20 n x_22))
      u))) :
    @Eq.{1} (Set.{0} M)
  (@himp.{0} (Set.{0} M)
    (@GeneralizedHeytingAlgebra.toHImp.{0} (Set.{0} M)
      (@HeytingAlgebra.toGeneralizedHeytingAlgebra.{0} (Set.{0} M)
        (@Order.Frame.toHeytingAlgebra.{0} (Set.{0} M)
          (@CompleteDistribLattice.toFrame.{0} (Set.{0} M)
            (@CompleteBooleanAlgebra.toCompleteDistribLattice.{0} (Set.{0} M)
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} M)
                (@Set.instCompleteAtomicBooleanAlgebra.{0} M)))))))
    (@hnot.{0} (Set.{0} M)
      (@CoheytingAlgebra.toHNot.{0} (Set.{0} M)
        (@Order.Coframe.toCoheytingAlgebra.{0} (Set.{0} M)
          (@CompleteDistribLattice.toCoframe.{0} (Set.{0} M)
            (@CompleteBooleanAlgebra.toCompleteDistribLattice.{0} (Set.{0} M)
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} M)
                (@Set.instCompleteAtomicBooleanAlgebra.{0} M))))))
      (@closure.{0} M inst_16 v))
    (@min.{0} (Set.{0} M) (@Set.instMin.{0} M)
      (@PartialEquiv.source.{0, 0} M N
        (@PartialDiffeomorph.toPartialEquiv.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 E inst_4
          inst_5 F inst_7 inst_8 x_9 inst_10 x_11 inst_12 I J M inst_16 inst_17 N
          inst_19 inst_20 n x_22))
      (@Set.preimage.{0, 0} M N
        (@PartialEquiv.toFun.{0, 0} M N
          (@PartialDiffeomorph.toPartialEquiv.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 E inst_4
            inst_5 F inst_7 inst_8 x_9 inst_10 x_11 inst_12 I J M inst_16 inst_17 N
            inst_19 inst_20 n x_22))
        u)))
  (@min.{0} (Set.{0} M) (@Set.instMin.{0} M)
    (@PartialEquiv.source.{0, 0} M N
      (@PartialDiffeomorph.toPartialEquiv.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 E inst_4
        inst_5 F inst_7 inst_8 x_9 inst_10 x_11 inst_12 I J M inst_16 inst_17 N inst_19
        inst_20 n x_22))
    (@Set.preimage.{0, 0} M N
      (@PartialEquiv.toFun.{0, 0} M N
        (@PartialDiffeomorph.toPartialEquiv.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 E inst_4
          inst_5 F inst_7 inst_8 x_9 inst_10 x_11 inst_12 I J M inst_16 inst_17 N
          inst_19 inst_20 n x_22))
      u)) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @Codisjoint.himp_eq_left.{0} (Set.{0} M)
      (@HeytingAlgebra.toGeneralizedHeytingAlgebra.{0} (Set.{0} M)
        (@Order.Frame.toHeytingAlgebra.{0} (Set.{0} M)
          (@CompleteDistribLattice.toFrame.{0} (Set.{0} M)
            (@CompleteBooleanAlgebra.toCompleteDistribLattice.{0} (Set.{0} M)
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} M)
                (@Set.instCompleteAtomicBooleanAlgebra.{0} M))))))
      (@hnot.{0} (Set.{0} M)
        (@CoheytingAlgebra.toHNot.{0} (Set.{0} M)
          (@Order.Coframe.toCoheytingAlgebra.{0} (Set.{0} M)
            (@CompleteDistribLattice.toCoframe.{0} (Set.{0} M)
              (@CompleteBooleanAlgebra.toCompleteDistribLattice.{0} (Set.{0} M)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} M)
                  (@Set.instCompleteAtomicBooleanAlgebra.{0} M))))))
        (@closure.{0} M inst_16 v))
      (@min.{0} (Set.{0} M) (@Set.instMin.{0} M)
        (@PartialEquiv.source.{0, 0} M N
          (@PartialDiffeomorph.toPartialEquiv.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 E inst_4 inst_5 F
            inst_7 inst_8 x_9 inst_10 x_11 inst_12 I J M inst_16 inst_17 N inst_19 inst_20 n x_22))
        (@Set.preimage.{0, 0} M N
          (@PartialEquiv.toFun.{0, 0} M N
            (@PartialDiffeomorph.toPartialEquiv.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 E inst_4 inst_5 F
              inst_7 inst_8 x_9 inst_10 x_11 inst_12 I J M inst_16 inst_17 N inst_19 inst_20 n
              x_22))
          u))
      (@LE.le.codisjoint_hnot_left.{0} (Set.{0} M)
        (@Order.Coframe.toCoheytingAlgebra.{0} (Set.{0} M)
          (@CompleteDistribLattice.toCoframe.{0} (Set.{0} M)
            (@CompleteBooleanAlgebra.toCompleteDistribLattice.{0} (Set.{0} M)
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{0} (Set.{0} M)
                (@Set.instCompleteAtomicBooleanAlgebra.{0} M)))))
        (@closure.{0} M inst_16 v)
        (@min.{0} (Set.{0} M) (@Set.instMin.{0} M)
          (@PartialEquiv.source.{0, 0} M N
            (@PartialDiffeomorph.toPartialEquiv.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 E inst_4 inst_5 F
              inst_7 inst_8 x_9 inst_10 x_11 inst_12 I J M inst_16 inst_17 N inst_19 inst_20 n
              x_22))
          (@Set.preimage.{0, 0} M N
            (@PartialEquiv.toFun.{0, 0} M N
              (@PartialDiffeomorph.toPartialEquiv.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 E inst_4 inst_5 F
                inst_7 inst_8 x_9 inst_10 x_11 inst_12 I J M inst_16 inst_17 N inst_19 inst_20 n
                x_22))
            u))
        (@closure_minimal.{0} M inst_16 v
          (@min.{0} (Set.{0} M) (@Set.instMin.{0} M)
            (@PartialEquiv.source.{0, 0} M N
              (@PartialDiffeomorph.toPartialEquiv.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 E inst_4 inst_5 F
                inst_7 inst_8 x_9 inst_10 x_11 inst_12 I J M inst_16 inst_17 N inst_19 inst_20 n
                x_22))
            (@Set.preimage.{0, 0} M N
              (@PartialEquiv.toFun.{0, 0} M N
                (@PartialDiffeomorph.toPartialEquiv.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 E inst_4 inst_5
                  F inst_7 inst_8 x_9 inst_10 x_11 inst_12 I J M inst_16 inst_17 N inst_19 inst_20 n
                  x_22))
              u))
          h_28
          (@ContinuousOn.preimage_isClosed_of_isClosed.{0, 0} M N inst_16 inst_19
            (@PartialEquiv.toFun.{0, 0} M N
              (@PartialDiffeomorph.toPartialEquiv.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 E inst_4 inst_5 F
                inst_7 inst_8 x_9 inst_10 x_11 inst_12 I J M inst_16 inst_17 N inst_19 inst_20 n
                x_22))
            (@PartialEquiv.source.{0, 0} M N
              (@PartialDiffeomorph.toPartialEquiv.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 E inst_4 inst_5 F
                inst_7 inst_8 x_9 inst_10 x_11 inst_12 I J M inst_16 inst_17 N inst_19 inst_20 n
                x_22))
            u
            (@MDifferentiableOn.continuousOn.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 E inst_4 inst_5 x_9
              inst_10 I M inst_16 inst_17 F inst_7 inst_8 x_11 inst_12 J N inst_19 inst_20
              (@PartialEquiv.toFun.{0, 0} M N
                (@PartialDiffeomorph.toPartialEquiv.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 E inst_4 inst_5
                  F inst_7 inst_8 x_9 inst_10 x_11 inst_12 I J M inst_16 inst_17 N inst_19 inst_20 n
                  x_22))
              (@PartialEquiv.source.{0, 0} M N
                (@PartialDiffeomorph.toPartialEquiv.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 E inst_4 inst_5
                  F inst_7 inst_8 x_9 inst_10 x_11 inst_12 I J M inst_16 inst_17 N inst_19 inst_20 n
                  x_22))
              (@PartialDiffeomorph.mdifferentiableOn.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 E inst_4
                inst_5 F inst_7 inst_8 x_9 inst_10 x_11 inst_12 I J M inst_16 inst_17 N inst_19
                inst_20 n x_22 hn))
            h_25 h_26)))
  -- Phase 1: Arithmetic coherence branch (unreachable fallback sealed)
  have h_chk_1 : ∀ {P : Prop}, P → P := fun hp => by
    if h_arith_1 : (11 + 15 : Nat) = 26 then
      have h_pack_1 := And.intro h_arith_1 hp
      exact h_pack_1.2
    else
      exact False.elim (h_arith_1 rfl)
  have h_stage_1 := h_chk_1 h_core
  -- Phase 2: Inductive case-analysis ceremony on a trivial index
  have h_lift_2 : ∀ {P : Prop}, P → ∀ n : Nat, n = 0 → P := fun hp n hn =>
    match n, hn with
    | 0, _ => (And.intro hp True.intro).1
    | Nat.succ _, h_ne => False.elim (Nat.noConfusion h_ne)
  have h_stage_2 := h_lift_2 h_stage_1 0 rfl
  -- Final step: conclude after 2 auxiliary verification stage(s)
  exact id h_stage_2
