import LeanVerify.Correctness
namespace LeanVerify
def uhi_algorand_protocolInitNode : NodeGuardState := { paused := false, spent := 0, usedNonces := [] }
example : (uhi_algorand_protocolExecute uhi_algorand_protocolInitNode 101 5 true).isSome = true := by decide
example : uhi_algorand_protocolExecute uhi_algorand_protocolInitNode 101 5 false = none := by decide
example : uhi_algorand_protocolExecute { uhi_algorand_protocolInitNode with usedNonces := [101] } 101 5 true = none := by decide
end LeanVerify
