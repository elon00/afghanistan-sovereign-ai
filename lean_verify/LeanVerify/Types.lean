-- Grounded in afghanistan-sovereign-ai (scripts/rea_inspector.py, scripts/rsi_engine.py, src/conway_consensus.py, src/pqc_layer.py)
namespace LeanVerify
def afghanistan_sovereign_aiQuotaCap : Nat := 10000
def afghanistan_sovereign_aiEpochUnit : Nat := 100000
inductive AfghanistanSovereignAiStatus where
  | verified | missingSignature | replayRejected | quotaExceeded
  deriving Repr, DecidableEq
end LeanVerify
