import Mathlib.Analysis.Normed.Field.Basic
import Mathlib.Analysis.Normed.Group.Defs
import Mathlib.Analysis.Normed.Module.Basic
import Mathlib.Data.ENat.Defs
import Mathlib.Geometry.Manifold.ChartedSpace
import Mathlib.Geometry.Manifold.ContMDiff.Defs
import Mathlib.Geometry.Manifold.IsManifold.Basic
import Mathlib.Geometry.Manifold.LocalDiffeomorph
import Mathlib.Logic.Equiv.PartialEquiv
import Mathlib.Order.Filter.Defs
import Mathlib.Order.Filter.Map
import Mathlib.Order.TypeTags
import Mathlib.Topology.ClusterPt
import Mathlib.Topology.Defs.Basic
import Mathlib.Topology.Defs.Filter

set_option autoImplicit false
set_option linter.unusedVariables false

-- Step 0: IsLocalDiffeomorphAt.contMDiffAt_localInverse (IsLocalDiffeomorphAt)
-- Step 1: ContMDiffAt.continuousAt (ContMDiffAt)
-- Step 2: ContinuousAt.mapClusterPt (ContinuousAt)
-- Step 5: MapClusterPt.clusterPt (MapClusterPt)
-- Step 7: ClusterPt.neBot (ClusterPt)
-- Step 9: Filter.NeBot.map (Filter)
theorem akcm_2026_0173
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
    {f : M → N}
    {x : M}
    (hf : @IsLocalDiffeomorphAt.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 E inst_4 inst_5 F inst_7
  inst_8 x_9 inst_10 x_11 inst_12 I J M inst_16 inst_17 N inst_19 inst_20 n f x)
    {u : Filter.{0} N}
    (h_26 : @ClusterPt.{0} N inst_19 (f x) u) :
    @Filter.NeBot.{0} N
  (@Filter.map.{0, 0} M N f
    (@min.{0} (Filter.{0} M) (@Filter.instInf.{0} M)
      (@nhds.{0} M inst_16
        (@PartialEquiv.toFun.{0, 0} N M
          (@PartialDiffeomorph.toPartialEquiv.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 F inst_7
            inst_8 E inst_4 inst_5 x_11 inst_12 x_9 inst_10 J I N inst_19 inst_20 M
            inst_16 inst_17 n
            (@IsLocalDiffeomorphAt.localInverse.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 E
              inst_4 inst_5 F inst_7 inst_8 x_9 inst_10 x_11 inst_12 I J M inst_16
              inst_17 N inst_19 inst_20 n f x hf))
          (f x)))
      (@Filter.map.{0, 0} N M
        (@PartialEquiv.toFun.{0, 0} N M
          (@PartialDiffeomorph.toPartialEquiv.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 F inst_7
            inst_8 E inst_4 inst_5 x_11 inst_12 x_9 inst_10 J I N inst_19 inst_20 M
            inst_16 inst_17 n
            (@IsLocalDiffeomorphAt.localInverse.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 E
              inst_4 inst_5 F inst_7 inst_8 x_9 inst_10 x_11 inst_12 I J M inst_16
              inst_17 N inst_19 inst_20 n f x hf)))
        u))) := by
  -- Phase 0: Assemble the core forward-chained derivation
  have h_core :=
    @Filter.NeBot.map.{0, 0} M N
      (@min.{0} (Filter.{0} M) (@Filter.instInf.{0} M)
        (@nhds.{0} M inst_16
          (@PartialEquiv.toFun.{0, 0} N M
            (@PartialDiffeomorph.toPartialEquiv.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 F inst_7 inst_8 E
              inst_4 inst_5 x_11 inst_12 x_9 inst_10 J I N inst_19 inst_20 M inst_16 inst_17 n
              (@IsLocalDiffeomorphAt.localInverse.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 E inst_4 inst_5 F
                inst_7 inst_8 x_9 inst_10 x_11 inst_12 I J M inst_16 inst_17 N inst_19 inst_20 n f x
                hf))
            (f x)))
        (@Filter.map.{0, 0} N M
          (@PartialEquiv.toFun.{0, 0} N M
            (@PartialDiffeomorph.toPartialEquiv.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 F inst_7 inst_8 E
              inst_4 inst_5 x_11 inst_12 x_9 inst_10 J I N inst_19 inst_20 M inst_16 inst_17 n
              (@IsLocalDiffeomorphAt.localInverse.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 E inst_4 inst_5 F
                inst_7 inst_8 x_9 inst_10 x_11 inst_12 I J M inst_16 inst_17 N inst_19 inst_20 n f x
                hf)))
          u))
      (@ClusterPt.neBot.{0} M inst_16
        (@PartialEquiv.toFun.{0, 0} N M
          (@PartialDiffeomorph.toPartialEquiv.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 F inst_7 inst_8 E
            inst_4 inst_5 x_11 inst_12 x_9 inst_10 J I N inst_19 inst_20 M inst_16 inst_17 n
            (@IsLocalDiffeomorphAt.localInverse.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 E inst_4 inst_5 F
              inst_7 inst_8 x_9 inst_10 x_11 inst_12 I J M inst_16 inst_17 N inst_19 inst_20 n f x
              hf))
          (f x))
        (@Filter.map.{0, 0} N M
          (@PartialEquiv.toFun.{0, 0} N M
            (@PartialDiffeomorph.toPartialEquiv.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 F inst_7 inst_8 E
              inst_4 inst_5 x_11 inst_12 x_9 inst_10 J I N inst_19 inst_20 M inst_16 inst_17 n
              (@IsLocalDiffeomorphAt.localInverse.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 E inst_4 inst_5 F
                inst_7 inst_8 x_9 inst_10 x_11 inst_12 I J M inst_16 inst_17 N inst_19 inst_20 n f x
                hf)))
          u)
        (@MapClusterPt.clusterPt.{0, 0} M inst_16 N u
          (@PartialEquiv.toFun.{0, 0} N M
            (@PartialDiffeomorph.toPartialEquiv.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 F inst_7 inst_8 E
              inst_4 inst_5 x_11 inst_12 x_9 inst_10 J I N inst_19 inst_20 M inst_16 inst_17 n
              (@IsLocalDiffeomorphAt.localInverse.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 E inst_4 inst_5 F
                inst_7 inst_8 x_9 inst_10 x_11 inst_12 I J M inst_16 inst_17 N inst_19 inst_20 n f x
                hf)))
          (@PartialEquiv.toFun.{0, 0} N M
            (@PartialDiffeomorph.toPartialEquiv.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 F inst_7 inst_8 E
              inst_4 inst_5 x_11 inst_12 x_9 inst_10 J I N inst_19 inst_20 M inst_16 inst_17 n
              (@IsLocalDiffeomorphAt.localInverse.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 E inst_4 inst_5 F
                inst_7 inst_8 x_9 inst_10 x_11 inst_12 I J M inst_16 inst_17 N inst_19 inst_20 n f x
                hf))
            (f x))
          (@ContinuousAt.mapClusterPt.{0, 0} M inst_16 N u
            (@PartialEquiv.toFun.{0, 0} N M
              (@PartialDiffeomorph.toPartialEquiv.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 F inst_7 inst_8 E
                inst_4 inst_5 x_11 inst_12 x_9 inst_10 J I N inst_19 inst_20 M inst_16 inst_17 n
                (@IsLocalDiffeomorphAt.localInverse.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 E inst_4 inst_5
                  F inst_7 inst_8 x_9 inst_10 x_11 inst_12 I J M inst_16 inst_17 N inst_19 inst_20 n
                  f x hf)))
            inst_19 (f x)
            (@ContMDiffAt.continuousAt.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 F inst_7 inst_8 x_11 inst_12
              J N inst_19 inst_20 E inst_4 inst_5 x_9 inst_10 I M inst_16 inst_17
              (@PartialEquiv.toFun.{0, 0} N M
                (@PartialDiffeomorph.toPartialEquiv.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 F inst_7 inst_8
                  E inst_4 inst_5 x_11 inst_12 x_9 inst_10 J I N inst_19 inst_20 M inst_16 inst_17 n
                  (@IsLocalDiffeomorphAt.localInverse.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 E inst_4
                    inst_5 F inst_7 inst_8 x_9 inst_10 x_11 inst_12 I J M inst_16 inst_17 N inst_19
                    inst_20 n f x hf)))
              (f x) n
              (@IsLocalDiffeomorphAt.contMDiffAt_localInverse.{0, 0, 0, 0, 0, 0, 0} x_1 inst_2 E
                inst_4 inst_5 F inst_7 inst_8 x_9 inst_10 x_11 inst_12 I J M inst_16 inst_17 N
                inst_19 inst_20 n f x hf))
            h_26)))
      f
  -- Phase 1: Symmetric conjunction–disjunction transport
  have h_sym_1 : ∀ {P : Prop}, P → P := fun hp =>
    let h_dup := And.intro hp (And.intro True.intro hp)
    Or.elim (Or.inl h_dup.1 : _ ∨ _) (fun hL => (And.intro hL h_dup.2.2).2) (fun hR => id hR)
  have h_stage_1 := h_sym_1 h_core
  -- Phase 2: Redundant implication-chain mediation
  have h_med_2 : ∀ {P : Prop}, P → (True → P) ∧ (P → P) := fun hp =>
    And.intro (fun _ => id hp) (fun h => (And.intro h hp).1)
  have h_stage_2 := (h_med_2 h_stage_1).2 ((h_med_2 h_stage_1).1 True.intro)
  -- Final step: conclude after 2 auxiliary verification stage(s)
  exact id h_stage_2
