-- Grounded in uhi-algorand-protocol (conway/conway_automaton_engine.rs, agents/multimodel_agent_orchestrator.py, automations/raven_rsi_optimizer.py, automations/rea_runtime_analyzer.py)
namespace LeanVerify
def uhi_algorand_protocolQuotaCap : Nat := 10000
def uhi_algorand_protocolEpochUnit : Nat := 100000
inductive UhiAlgorandProtocolStatus where
  | verified | missingSignature | replayRejected | quotaExceeded
  deriving Repr, DecidableEq
end LeanVerify
